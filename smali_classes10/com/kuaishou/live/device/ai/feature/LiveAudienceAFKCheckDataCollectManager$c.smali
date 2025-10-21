.class public final Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;-><init>(Lqfk/a;Lqfk/l;Lqfk/p;Lqfk/a;Lqfk/a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;->a:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onAppBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;->a:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973841
    .line 16973842
    iget-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->g:Z

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-boolean p1, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->h:Z

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "[onAppBackground] timer stop and mark need restart"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;->a:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    iput-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->h:Z

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->j:Lfek/b;

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;->a:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973872
    .line 16973873
    const/4 v0, 0x1

    .line 16973874
    iput-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->i:Z

    .line 16973875
    .line 16973876
    :cond_1
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;->a:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973841
    .line 16973842
    iget-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->g:Z

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-boolean p1, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->i:Z

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "[onAppForeground] timer restart"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$c;->a:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    iput-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->i:Z

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->f()V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    return-void
.end method
