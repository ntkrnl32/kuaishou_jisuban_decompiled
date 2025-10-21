.class public final Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;


# instance fields
.field public final synthetic b:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;->b:Ldge/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;->b:Ldge/i;

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Ldge/i;->Qe()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p2

    .line 34209814
    if-eqz p2, :cond_1

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_1
    sget-object p2, Lege/e;->e:Lege/e$a;

    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Lege/e$a;->h()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-nez v0, :cond_2

    .line 34209824
    .line 34209825
    return-void

    .line 34209826
    :cond_2
    invoke-virtual {p2}, Lege/e$a;->q()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    if-nez v0, :cond_3

    .line 34209831
    .line 34209832
    return-void

    .line 34209833
    :cond_3
    invoke-virtual {p2, p1}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v0

    .line 34209837
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;->b:Ldge/i;

    .line 34209838
    .line 34209839
    invoke-virtual {v1}, Ldge/i;->Se()F

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v1

    .line 34209843
    const/high16 v2, -0x40800000    # -1.0f

    .line 34209844
    .line 34209845
    const/4 v3, 0x1

    .line 34209846
    const/4 v4, 0x0

    .line 34209847
    cmpg-float v1, v1, v2

    .line 34209848
    .line 34209849
    if-nez v1, :cond_4

    .line 34209850
    .line 34209851
    const/4 v1, 0x1

    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_4
    const/4 v1, 0x0

    .line 34209854
    :goto_0
    if-nez v1, :cond_6

    .line 34209855
    .line 34209856
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;->b:Ldge/i;

    .line 34209857
    .line 34209858
    invoke-virtual {v1}, Ldge/i;->Se()F

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v1

    .line 34209862
    cmpg-float v0, v1, v0

    .line 34209863
    .line 34209864
    if-nez v0, :cond_5

    .line 34209865
    .line 34209866
    goto :goto_1

    .line 34209867
    :cond_5
    const/4 v3, 0x0

    .line 34209868
    :goto_1
    if-nez v3, :cond_6

    .line 34209869
    .line 34209870
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;->b:Ldge/i;

    .line 34209871
    .line 34209872
    invoke-virtual {v0}, Ldge/i;->Se()F

    .line 34209873
    .line 34209874
    .line 34209875
    move-result v0

    .line 34209876
    invoke-virtual {p2, v0, p1}, Lege/e$a;->H(FLandroid/app/Activity;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_6
    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnOpenPresenterV2$dealNewActivityBrightness$1;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
