.class public Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$a;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$a;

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
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->a:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    check-cast v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;

    .line 17235994
    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    const-string v1, ""

    .line 17235998
    .line 17235999
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    move-object v1, v0

    .line 17236004
    check-cast v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;

    .line 17236005
    .line 17236006
    :cond_1
    invoke-static {p1, v1}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->b(Landroid/app/Activity;Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method
