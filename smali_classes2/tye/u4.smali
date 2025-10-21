.class public final synthetic Ltye/u4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoh/a$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/u4;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ltye/u4;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 17367041
    .line 17367042
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->t:Ljava/util/List;

    .line 17367043
    .line 17367044
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v2

    .line 17367052
    if-eqz v2, :cond_0

    .line 17367053
    .line 17367054
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    check-cast v2, Lgoh/b;

    .line 17367059
    .line 17367060
    invoke-virtual {v2, p1}, Lgoh/b;->b(Landroid/view/MotionEvent;)V

    .line 17367061
    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_VIEW:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 17367069
    .line 17367070
    const/4 v1, 0x1

    .line 17367071
    const-string v2, "default"

    .line 17367072
    .line 17367073
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
