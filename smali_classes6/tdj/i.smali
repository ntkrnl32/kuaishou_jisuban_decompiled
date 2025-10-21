.class public Ltdj/i;
.super Ldh/e0;
.source "kSourceFile"


# instance fields
.field public final f:Lcom/yxcorp/image/network/ImageHttpStatistics;

.field public g:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Ldh/i;Ldh/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ldh/e0;-><init>(Ldh/i;Ldh/n0;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ltdj/i;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Lcom/yxcorp/image/network/ImageHttpStatistics;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Ltdj/i;->f:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 33751060
    .line 33751061
    return-void
.end method
