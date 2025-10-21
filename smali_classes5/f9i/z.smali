.class public final Lf9i/z;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lf9i/w;


# direct methods
.method public constructor <init>(Lf9i/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf9i/z;->a:Lf9i/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 16973824
    const-class v0, Lf9i/z;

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
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lf9i/z;->a:Lf9i/w;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lf9i/w;->C:Landroid/view/View;

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973852
    .line 16973853
    new-instance v0, Lh6f/n0;

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    invoke-direct {v0, v1}, Lh6f/n0;-><init>(Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const p1, 0x37332120

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lf9i/z;->a:Lf9i/w;

    .line 16973872
    .line 16973873
    iget-object v2, v2, Lf9i/w;->v:Lcom/kwai/framework/model/user/User;

    .line 16973874
    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    const-string v4, "mUser"

    .line 16973877
    .line 16973878
    if-nez v2, :cond_2

    .line 16973879
    .line 16973880
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object v2, v3

    .line 16973884
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    sget-object v5, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->PROFILE:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 16973889
    .line 16973890
    invoke-interface {v0, v2, v5}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->dk(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973898
    .line 16973899
    iget-object v0, p0, Lf9i/z;->a:Lf9i/w;

    .line 16973900
    .line 16973901
    iget-object v0, v0, Lf9i/w;->v:Lcom/kwai/framework/model/user/User;

    .line 16973902
    .line 16973903
    if-nez v0, :cond_3

    .line 16973904
    .line 16973905
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_3
    move-object v3, v0

    .line 16973910
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-interface {p1, v1, v1, v1, v0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->h0(IIILjava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void
.end method
