.class public Lcom/yxcorp/gifshow/im_rtc/push/j$b;
.super Lt4g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im_rtc/push/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lt4g/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/j$b;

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "IMRTCCallInApp: onActivityResumed "

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const p1, -0x32f014f2

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    check-cast p1, Lxn8/h;

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Lhn8/e2;->zq0()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    if-eqz p1, :cond_1

    .line 17236024
    .line 17236025
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-virtual {p1, v1}, Lcom/kwai/library/push/b;->d(Z)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void

    .line 17236033
    :cond_1
    sget-boolean p1, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 17236034
    .line 17236035
    const-class p1, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 17236036
    .line 17236037
    const/4 v2, 0x0

    .line 17236038
    const-string v3, "10"

    .line 17236039
    .line 17236040
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-eqz p1, :cond_2

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17236048
    .line 17236049
    if-eqz p1, :cond_3

    .line 17236050
    .line 17236051
    const-string p1, "IMRTCCallInApp: send rtc notification when activity resume"

    .line 17236052
    .line 17236053
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    invoke-virtual {p1, v1}, Lcom/kwai/library/push/b;->d(Z)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v0}, Lcom/kwai/library/push/b;->g(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_3
    :goto_0
    return-void
.end method
