.class public Lkgj/e1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkgj/e1;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkgj/e1;


# direct methods
.method public constructor <init>(Lkgj/e1;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkgj/e1$b;->b:Lkgj/e1;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public V(I)V
    .locals 2

    .line 17235968
    const-class v0, Lkgj/e1$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lkgj/e1$b;->b:Lkgj/e1;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p1, v0}, Lkgj/e1;->Oe(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17235968
    const-class v0, Lkgj/e1$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lkgj/e1$b;->b:Lkgj/e1;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    invoke-virtual {p1, v0}, Lkgj/e1;->Oe(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
