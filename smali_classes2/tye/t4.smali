.class public final synthetic Ltye/t4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoh/a$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/t4;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;ZI)V
    .locals 3

    .line 51445760
    iget-object v0, p0, Ltye/t4;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 51445761
    .line 51445762
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->t:Ljava/util/List;

    .line 51445763
    .line 51445764
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51445765
    .line 51445766
    .line 51445767
    move-result-object v1

    .line 51445768
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v2

    .line 51445772
    if-eqz v2, :cond_0

    .line 51445773
    .line 51445774
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object v2

    .line 51445778
    check-cast v2, Lgoh/b;

    .line 51445779
    .line 51445780
    invoke-virtual {v2, p1, p2, p3}, Lgoh/b;->a(Landroid/view/MotionEvent;ZI)V

    .line 51445781
    .line 51445782
    .line 51445783
    goto :goto_0

    .line 51445784
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object p1

    .line 51445788
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_VIEW:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 51445789
    .line 51445790
    const/4 p3, 0x1

    .line 51445791
    const-string v0, "default"

    .line 51445792
    .line 51445793
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 51445794
    .line 51445795
    .line 51445796
    return-void
.end method
