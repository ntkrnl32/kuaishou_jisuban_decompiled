.class public final Lnue/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnue/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnue/b;


# direct methods
.method public constructor <init>(Lnue/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnue/b$b;->b:Lnue/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lnue/b$b;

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
    iget-object p1, p0, Lnue/b$b;->b:Lnue/b;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lnue/b;->u:Ljava/util/BitSet;

    .line 17235982
    .line 17235983
    const/4 v0, 0x4

    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17235968
    const-class v0, Lnue/b$b;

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
    iget-object p1, p0, Lnue/b$b;->b:Lnue/b;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lnue/b;->u:Ljava/util/BitSet;

    .line 17235982
    .line 17235983
    const/4 v0, 0x4

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
