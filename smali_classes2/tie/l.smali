.class public final Ltie/l;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ltie/c;


# direct methods
.method public constructor <init>(Ltie/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltie/l;->c:Ltie/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ltie/l;->b(Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Ltie/l;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "throwable"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Ltie/l;->c:Ltie/c;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ltie/c;->c()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
