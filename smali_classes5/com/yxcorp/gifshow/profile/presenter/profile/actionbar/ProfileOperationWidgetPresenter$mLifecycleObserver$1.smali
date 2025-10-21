.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter$mLifecycleObserver$1;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x1

    .line 16908294
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter$mLifecycleObserver$1;->b:Z

    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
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

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter$mLifecycleObserver$1;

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
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter$mLifecycleObserver$1;->b:Z

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_8

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter$mLifecycleObserver$1;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    .line 16973853
    .line 16973854
    const-string v1, "4"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->Je(Landroid/app/Activity;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-ne v0, v2, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v2, 0x0

    .line 16973879
    :goto_0
    if-eqz v2, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_3
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->x:Z

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_7

    .line 16973885
    .line 16973886
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->v:Lcom/kwai/framework/model/user/User;

    .line 16973887
    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    const-string v3, "mUser"

    .line 16973890
    .line 16973891
    if-nez v0, :cond_4

    .line 16973892
    .line 16973893
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v0, v2

    .line 16973897
    :cond_4
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973898
    .line 16973899
    if-nez v0, :cond_6

    .line 16973900
    .line 16973901
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->v:Lcom/kwai/framework/model/user/User;

    .line 16973902
    .line 16973903
    if-nez v0, :cond_5

    .line 16973904
    .line 16973905
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_5
    move-object v2, v0

    .line 16973910
    :goto_1
    iget v0, v2, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 16973911
    .line 16973912
    if-lez v0, :cond_7

    .line 16973913
    .line 16973914
    :cond_6
    const v0, 0x4f878389

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    check-cast v2, Lhzh/d0;

    .line 16973922
    .line 16973923
    const-string v3, "SPECIAL_FOLLOW_WIDGET_22_2"

    .line 16973924
    .line 16973925
    invoke-interface {v2, v3}, Lhzh/d0;->NP0(Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v2

    .line 16973929
    if-eqz v2, :cond_7

    .line 16973930
    .line 16973931
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    check-cast v0, Lhzh/d0;

    .line 16973936
    .line 16973937
    invoke-interface {v0, v3}, Lhzh/d0;->Im(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    const v0, -0x42827452

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    check-cast v0, Lfzh/c;

    .line 16973948
    .line 16973949
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->w:Ljava/lang/String;

    .line 16973950
    .line 16973951
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/b0;

    .line 16973952
    .line 16973953
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/b0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-interface {v0, v2, p1, v3}, Lfzh/c;->BR(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_7
    :goto_2
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter$mLifecycleObserver$1;->b:Z

    .line 16973960
    .line 16973961
    :cond_8
    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
