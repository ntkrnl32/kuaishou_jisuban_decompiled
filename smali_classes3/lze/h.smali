.class public final synthetic Llze/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Llze/i;


# direct methods
.method public synthetic constructor <init>(Llze/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llze/h;->b:Llze/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 35061760
    iget-object v6, p0, Llze/h;->b:Llze/i;

    .line 35061761
    .line 35061762
    check-cast p1, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35061763
    .line 35061764
    check-cast p2, Ljava/lang/Boolean;

    .line 35061765
    .line 35061766
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061767
    .line 35061768
    .line 35061769
    move-result p2

    .line 35061770
    const-class v7, Llze/i;

    .line 35061771
    .line 35061772
    const-class v0, Llze/i;

    .line 35061773
    .line 35061774
    const/4 v2, 0x0

    .line 35061775
    const-string v1, "44"

    .line 35061776
    .line 35061777
    move-object v3, v6

    .line 35061778
    move-object v4, p1

    .line 35061779
    move v5, p2

    .line 35061780
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35061781
    .line 35061782
    .line 35061783
    move-result-object v0

    .line 35061784
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35061785
    .line 35061786
    if-eq v0, v1, :cond_0

    .line 35061787
    .line 35061788
    check-cast v0, Ltek/q1;

    .line 35061789
    .line 35061790
    goto/16 :goto_2

    .line 35061791
    .line 35061792
    :cond_0
    const-string v0, "this$0"

    .line 35061793
    .line 35061794
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061795
    .line 35061796
    .line 35061797
    const-string v0, "info"

    .line 35061798
    .line 35061799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061800
    .line 35061801
    .line 35061802
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061803
    .line 35061804
    .line 35061805
    const-string v0, "38"

    .line 35061806
    .line 35061807
    invoke-static {v7, v0, v6, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35061808
    .line 35061809
    .line 35061810
    move-result v0

    .line 35061811
    if-eqz v0, :cond_1

    .line 35061812
    .line 35061813
    goto :goto_1

    .line 35061814
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35061815
    .line 35061816
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35061817
    .line 35061818
    .line 35061819
    move-result v0

    .line 35061820
    if-eqz v0, :cond_5

    .line 35061821
    .line 35061822
    invoke-static {}, Ln5k/d;->l()Z

    .line 35061823
    .line 35061824
    .line 35061825
    move-result v0

    .line 35061826
    if-nez v0, :cond_2

    .line 35061827
    .line 35061828
    goto :goto_1

    .line 35061829
    :cond_2
    const-string v0, "39"

    .line 35061830
    .line 35061831
    invoke-static {v7, v0, v6, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35061832
    .line 35061833
    .line 35061834
    move-result v0

    .line 35061835
    if-eqz v0, :cond_3

    .line 35061836
    .line 35061837
    goto :goto_1

    .line 35061838
    :cond_3
    invoke-virtual {v6}, Llze/b;->We()Lvba/a;

    .line 35061839
    .line 35061840
    .line 35061841
    move-result-object v0

    .line 35061842
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061843
    .line 35061844
    .line 35061845
    move-result-object v8

    .line 35061846
    iget-object v9, v6, Llze/i;->o0:Lfek/a;

    .line 35061847
    .line 35061848
    if-eqz v9, :cond_5

    .line 35061849
    .line 35061850
    const v0, -0x3e39257e

    .line 35061851
    .line 35061852
    .line 35061853
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35061854
    .line 35061855
    .line 35061856
    move-result-object v0

    .line 35061857
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 35061858
    .line 35061859
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35061860
    .line 35061861
    .line 35061862
    move-result-object v1

    .line 35061863
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35061864
    .line 35061865
    if-eqz v2, :cond_4

    .line 35061866
    .line 35061867
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35061868
    .line 35061869
    goto :goto_0

    .line 35061870
    :cond_4
    const/4 v1, 0x0

    .line 35061871
    :goto_0
    move-object v3, v1

    .line 35061872
    iget-object v5, v6, Llze/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061873
    .line 35061874
    move-object v1, p1

    .line 35061875
    move v2, p2

    .line 35061876
    move-object v4, v8

    .line 35061877
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->x8(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lio/reactivex/Observable;

    .line 35061878
    .line 35061879
    .line 35061880
    move-result-object p1

    .line 35061881
    new-instance p2, Llze/l;

    .line 35061882
    .line 35061883
    invoke-direct {p2, v6, v8}, Llze/l;-><init>(Llze/i;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35061884
    .line 35061885
    .line 35061886
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35061887
    .line 35061888
    .line 35061889
    move-result-object p1

    .line 35061890
    invoke-virtual {v9, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 35061891
    .line 35061892
    .line 35061893
    :cond_5
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35061894
    .line 35061895
    const-string p1, "44"

    .line 35061896
    .line 35061897
    invoke-static {v7, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35061898
    .line 35061899
    .line 35061900
    :goto_2
    return-object v0
.end method
