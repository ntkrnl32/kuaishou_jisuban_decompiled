.class public final Lrfj/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Logj/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfj/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrfj/k;


# direct methods
.method public constructor <init>(Lrfj/k;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/k$a;->a:Lrfj/k;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/k$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lrfj/k$a;->a:Lrfj/k;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lrfj/k;->Le(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
