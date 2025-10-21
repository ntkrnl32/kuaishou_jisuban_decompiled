.class public Lcom/yxcorp/gifshow/util/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 3

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/o;->a(Landroid/app/Activity;)V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-boolean v0, Lcom/yxcorp/gifshow/util/o;->g:Z

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    sget-object v0, Lcom/yxcorp/gifshow/util/o;->d:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17235976
    .line 17235977
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/o;->l(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "onActivityResume, currentActivity="

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    const-string v2, "TeenageMode"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_0
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
