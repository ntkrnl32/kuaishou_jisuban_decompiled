.class public final Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler;->b:Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 10

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "request"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v2

    .line 33947678
    const-string v3, "request.context"

    .line 33947679
    .line 33947680
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947684
    .line 33947685
    :goto_0
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947686
    .line 33947687
    instance-of v3, v2, Landroid/content/MutableContextWrapper;

    .line 33947688
    .line 33947689
    if-eqz v3, :cond_1

    .line 33947690
    .line 33947691
    check-cast v2, Landroid/content/MutableContextWrapper;

    .line 33947692
    .line 33947693
    invoke-virtual {v2}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v2

    .line 33947697
    const-string v3, "context.baseContext"

    .line 33947698
    .line 33947699
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    new-instance v2, Lbbb/a;

    .line 33947706
    .line 33947707
    const/16 v3, 0xc8

    .line 33947708
    .line 33947709
    invoke-direct {v2, v3}, Lbbb/a;-><init>(I)V

    .line 33947710
    .line 33947711
    .line 33947712
    const/4 v3, 0x0

    .line 33947713
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947714
    .line 33947715
    instance-of v5, v4, Landroid/app/Activity;

    .line 33947716
    .line 33947717
    if-eqz v5, :cond_2

    .line 33947718
    .line 33947719
    check-cast v4, Landroid/app/Activity;

    .line 33947720
    .line 33947721
    invoke-static {v4}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v3

    .line 33947725
    :cond_2
    const-string v4, ""

    .line 33947726
    .line 33947727
    const-string v5, "uri"

    .line 33947728
    .line 33947729
    if-nez v3, :cond_4

    .line 33947730
    .line 33947731
    const/16 v0, 0x196

    .line 33947732
    .line 33947733
    iput v0, v2, Lbbb/a;->a:I

    .line 33947734
    .line 33947735
    invoke-interface {p2, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    if-nez p1, :cond_3

    .line 33947743
    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_3
    move-object v4, p1

    .line 33947746
    :goto_1
    const-string p1, "activityValid"

    .line 33947747
    .line 33947748
    const-string p2, "activity is invalid"

    .line 33947749
    .line 33947750
    invoke-static {p1, p2, v5, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    const-string p2, "of(\n        \"activityVal\u2026request.uri ?: \"\"\n      )"

    .line 33947755
    .line 33947756
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-static {p1}, Lls6/d;->c(Ljava/util/Map;)V

    .line 33947760
    .line 33947761
    .line 33947762
    return-void

    .line 33947763
    :cond_4
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v3

    .line 33947767
    const-string v6, "request.uri"

    .line 33947768
    .line 33947769
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947770
    .line 33947771
    .line 33947772
    const-string v6, "targetId"

    .line 33947773
    .line 33947774
    invoke-static {v3, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object v7

    .line 33947778
    const-string v8, "actionType"

    .line 33947779
    .line 33947780
    invoke-static {v3, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v3

    .line 33947784
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947785
    .line 33947786
    .line 33947787
    move-result v9

    .line 33947788
    if-nez v9, :cond_6

    .line 33947789
    .line 33947790
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947791
    .line 33947792
    .line 33947793
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947794
    .line 33947795
    .line 33947796
    const-string v4, "2"

    .line 33947797
    .line 33947798
    invoke-static {v7, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object v0

    .line 33947802
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947803
    .line 33947804
    if-eq v0, v4, :cond_5

    .line 33947805
    .line 33947806
    check-cast v0, Lio/reactivex/Observable;

    .line 33947807
    .line 33947808
    goto :goto_2

    .line 33947809
    :cond_5
    const v0, 0x6490e672

    .line 33947810
    .line 33947811
    .line 33947812
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947813
    .line 33947814
    .line 33947815
    move-result-object v0

    .line 33947816
    check-cast v0, Lfs6/f;

    .line 33947817
    .line 33947818
    invoke-interface {v0, v7, v3}, Lfs6/f;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947819
    .line 33947820
    .line 33947821
    move-result-object v0

    .line 33947822
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 33947823
    .line 33947824
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947825
    .line 33947826
    .line 33947827
    move-result-object v0

    .line 33947828
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 33947829
    .line 33947830
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object v0

    .line 33947834
    new-instance v3, Lp3k/e;

    .line 33947835
    .line 33947836
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 33947837
    .line 33947838
    .line 33947839
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947840
    .line 33947841
    .line 33947842
    move-result-object v0

    .line 33947843
    const-string v3, "get(PoiCommonService::cl\u2026 .map(ResponseFunction())"

    .line 33947844
    .line 33947845
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947846
    .line 33947847
    .line 33947848
    :goto_2
    new-instance v3, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;

    .line 33947849
    .line 33947850
    invoke-direct {v3, p1, v1}, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;-><init>(Labb/f;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 33947851
    .line 33947852
    .line 33947853
    new-instance v1, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$c;

    .line 33947854
    .line 33947855
    invoke-direct {v1, p1}, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$c;-><init>(Labb/f;)V

    .line 33947856
    .line 33947857
    .line 33947858
    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947859
    .line 33947860
    .line 33947861
    goto :goto_4

    .line 33947862
    :cond_6
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947863
    .line 33947864
    .line 33947865
    move-result-object p1

    .line 33947866
    if-nez p1, :cond_7

    .line 33947867
    .line 33947868
    goto :goto_3

    .line 33947869
    :cond_7
    move-object v4, p1

    .line 33947870
    :goto_3
    const-string p1, "msg"

    .line 33947871
    .line 33947872
    const-string v0, "params is null"

    .line 33947873
    .line 33947874
    invoke-static {p1, v0, v5, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947875
    .line 33947876
    .line 33947877
    move-result-object p1

    .line 33947878
    const-string v0, "of(\n        \"msg\", \"para\u2026request.uri ?: \"\"\n      )"

    .line 33947879
    .line 33947880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947881
    .line 33947882
    .line 33947883
    invoke-static {p1}, Lls6/d;->c(Ljava/util/Map;)V

    .line 33947884
    .line 33947885
    .line 33947886
    :goto_4
    invoke-interface {p2, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947887
    .line 33947888
    .line 33947889
    return-void
.end method
