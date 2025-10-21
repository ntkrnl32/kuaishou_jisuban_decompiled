.class public final synthetic Ltye/v4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoh/a$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/v4;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)V
    .locals 3

    .line 33816576
    iget-object v0, p0, Ltye/v4;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 33816577
    .line 33816578
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->t:Ljava/util/List;

    .line 33816579
    .line 33816580
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v1

    .line 33816584
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v2

    .line 33816588
    if-eqz v2, :cond_0

    .line 33816589
    .line 33816590
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v2

    .line 33816594
    check-cast v2, Lgoh/b;

    .line 33816595
    .line 33816596
    invoke-virtual {v2, p1, p2}, Lgoh/b;->c(Landroid/view/MotionEvent;Z)V

    .line 33816597
    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_VIEW:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816605
    .line 33816606
    const/4 v0, 0x1

    .line 33816607
    const-string v1, "default"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method
