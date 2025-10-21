.class public final Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;
.super Lcom/example/commercial/diversead/AdTKInitView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$a;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lvzh/i;

.field public x:Ljed/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->u:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public d()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/HashMap;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    invoke-super {p0}, Lcom/example/commercial/diversead/AdTKInitView;->d()Ljava/util/HashMap;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    return-object v0

    .line 720920
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 720921
    .line 720922
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    invoke-interface {v0}, Lvzh/i;->getBgColor()I

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    const/4 v3, 0x0

    .line 720930
    const-string v4, "AdTKInitView"

    .line 720931
    .line 720932
    if-eqz v2, :cond_2

    .line 720933
    .line 720934
    new-array v2, v3, [Ljava/lang/Object;

    .line 720935
    .line 720936
    const-string v5, "has AtmosphereColor"

    .line 720937
    .line 720938
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-interface {v0}, Lvzh/i;->getBgColor()I

    .line 720942
    .line 720943
    .line 720944
    move-result v2

    .line 720945
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->o(I)Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    const-string v5, "atmosphereColorLight"

    .line 720950
    .line 720951
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    invoke-interface {v0}, Lvzh/i;->getBgColor()I

    .line 720955
    .line 720956
    .line 720957
    move-result v2

    .line 720958
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->o(I)Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    const-string v5, "atmosphereColorDark"

    .line 720963
    .line 720964
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 720968
    .line 720969
    instance-of v5, v2, Lm69/c;

    .line 720970
    .line 720971
    const/4 v6, 0x0

    .line 720972
    if-eqz v5, :cond_3

    .line 720973
    .line 720974
    check-cast v2, Lm69/c;

    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_3
    move-object v2, v6

    .line 720978
    :goto_0
    if-eqz v2, :cond_4

    .line 720979
    .line 720980
    const-string v5, "search_ad_kbox_serialized_search_item"

    .line 720981
    .line 720982
    invoke-interface {v2, v5}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v2

    .line 720986
    move-object v6, v2

    .line 720987
    check-cast v6, Ljava/lang/String;

    .line 720988
    .line 720989
    :cond_4
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v2

    .line 720993
    const-string v5, "aladdin"

    .line 720994
    .line 720995
    if-nez v2, :cond_5

    .line 720996
    .line 720997
    new-array v0, v3, [Ljava/lang/Object;

    .line 720998
    .line 720999
    const-string v2, "return_async_serialized_result"

    .line 721000
    .line 721001
    invoke-static {v4, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721002
    .line 721003
    .line 721004
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    return-object v1

    .line 721008
    :cond_5
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721009
    .line 721010
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    return-object v1
.end method

.method public g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)Ljed/l;
    .locals 3

    .line 118554624
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 118554625
    .line 118554626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v0

    .line 118554630
    if-eqz v0, :cond_0

    .line 118554631
    .line 118554632
    const/4 v0, 0x7

    .line 118554633
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554634
    .line 118554635
    const/4 v1, 0x0

    .line 118554636
    aput-object p1, v0, v1

    .line 118554637
    .line 118554638
    const/4 v1, 0x1

    .line 118554639
    aput-object p2, v0, v1

    .line 118554640
    .line 118554641
    const/4 v1, 0x2

    .line 118554642
    aput-object p3, v0, v1

    .line 118554643
    .line 118554644
    const/4 v1, 0x3

    .line 118554645
    aput-object p4, v0, v1

    .line 118554646
    .line 118554647
    const/4 v1, 0x4

    .line 118554648
    aput-object p5, v0, v1

    .line 118554649
    .line 118554650
    const/4 v1, 0x5

    .line 118554651
    aput-object p6, v0, v1

    .line 118554652
    .line 118554653
    const/4 v1, 0x6

    .line 118554654
    aput-object p7, v0, v1

    .line 118554655
    .line 118554656
    const-class v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 118554657
    .line 118554658
    const-string v2, "3"

    .line 118554659
    .line 118554660
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554661
    .line 118554662
    .line 118554663
    move-result-object v0

    .line 118554664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 118554665
    .line 118554666
    if-eq v0, v1, :cond_0

    .line 118554667
    .line 118554668
    check-cast v0, Ljed/l;

    .line 118554669
    .line 118554670
    return-object v0

    .line 118554671
    :cond_0
    const-string v0, "activity"

    .line 118554672
    .line 118554673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554674
    .line 118554675
    .line 118554676
    const-string v0, "qPhoto"

    .line 118554677
    .line 118554678
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554679
    .line 118554680
    .line 118554681
    invoke-super/range {p0 .. p7}, Lcom/example/commercial/diversead/AdTKInitView;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)Ljed/l;

    .line 118554682
    .line 118554683
    .line 118554684
    move-result-object p1

    .line 118554685
    iget-object p3, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 118554686
    .line 118554687
    invoke-static {p3}, Lcom/kuaishou/commercial/search/b;->f(Lvzh/i;)Ljava/util/List;

    .line 118554688
    .line 118554689
    .line 118554690
    move-result-object p3

    .line 118554691
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 118554692
    .line 118554693
    .line 118554694
    move-result p4

    .line 118554695
    if-eqz p4, :cond_1

    .line 118554696
    .line 118554697
    return-object p1

    .line 118554698
    :cond_1
    sget-object p4, Ljed/h;->h:Ljed/h$a;

    .line 118554699
    .line 118554700
    const-string p5, "adPhotos"

    .line 118554701
    .line 118554702
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554703
    .line 118554704
    .line 118554705
    invoke-virtual {p4, p1, p2, p3}, Ljed/h$a;->a(Ljed/l;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Ljed/g;

    .line 118554706
    .line 118554707
    .line 118554708
    move-result-object p1

    .line 118554709
    return-object p1
.end method

.method public j(Ljed/l;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "tkBridgeContext"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;->j(Ljed/l;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Lrg0/i;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lrg0/i;-><init>(Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "getData"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v1}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    new-instance v1, Lrg0/j;

    .line 16973866
    .line 16973867
    invoke-direct {v1, p1}, Lrg0/j;-><init>(Ljed/l;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v2, "preRenderConfig"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2, v1}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    const-string v1, "negativeFeedback"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljed/o;->r(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_3
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    new-instance v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$c;

    .line 16973893
    .line 16973894
    invoke-direct {v1, p1, p0}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$c;-><init>(Ljed/l;Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Ljed/o;->l(Ljed/d;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_4
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    if-eqz v0, :cond_5

    .line 16973905
    .line 16973906
    sget-object v1, Lcom/kuaishou/commercial/search/kbox/d;->b:Lcom/kuaishou/commercial/search/kbox/d;

    .line 16973907
    .line 16973908
    new-instance v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$d;

    .line 16973909
    .line 16973910
    invoke-direct {v2, p0, v1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$d;-><init>(Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;Lqfk/l;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, v2}, Ljed/o;->l(Ljed/d;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_5
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    if-eqz v0, :cond_6

    .line 16973921
    .line 16973922
    sget-object v1, Lcom/kuaishou/commercial/search/kbox/e;->b:Lcom/kuaishou/commercial/search/kbox/e;

    .line 16973923
    .line 16973924
    new-instance v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;

    .line 16973925
    .line 16973926
    invoke-direct {v2, p0, v1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;-><init>(Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;Lqfk/l;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0, v2}, Ljed/o;->l(Ljed/d;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_6
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    if-eqz v0, :cond_7

    .line 16973937
    .line 16973938
    sget-object v1, Lcom/kuaishou/commercial/search/kbox/f;->b:Lcom/kuaishou/commercial/search/kbox/f;

    .line 16973939
    .line 16973940
    new-instance v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$f;

    .line 16973941
    .line 16973942
    invoke-direct {v2, p1, v1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$f;-><init>(Ljed/l;Lqfk/l;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v2}, Ljed/o;->l(Ljed/d;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_7
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    if-eqz v0, :cond_8

    .line 16973953
    .line 16973954
    const-string v1, "openDeepLink"

    .line 16973955
    .line 16973956
    invoke-virtual {v0, v1}, Ljed/o;->r(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_8
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    if-eqz v0, :cond_9

    .line 16973964
    .line 16973965
    sget-object v1, Lcom/kuaishou/commercial/search/kbox/g;->b:Lcom/kuaishou/commercial/search/kbox/g;

    .line 16973966
    .line 16973967
    new-instance v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$b;

    .line 16973968
    .line 16973969
    invoke-direct {v2, p1, p0, v1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$b;-><init>(Ljed/l;Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;Lqfk/l;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v0, v2}, Ljed/o;->l(Ljed/d;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_9
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    if-nez v0, :cond_a

    .line 16973980
    .line 16973981
    return-void

    .line 16973982
    :cond_a
    instance-of v1, p1, Ljed/g;

    .line 16973983
    .line 16973984
    const/4 v2, 0x1

    .line 16973985
    if-eqz v1, :cond_b

    .line 16973986
    .line 16973987
    const-string v1, "convert"

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v1}, Ljed/o;->r(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object v1, Ljed/h;->h:Ljed/h$a;

    .line 16973993
    .line 16973994
    move-object v9, p1

    .line 16973995
    check-cast v9, Ljed/g;

    .line 16973996
    .line 16973997
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge;

    .line 16973998
    .line 16973999
    invoke-direct {v5, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge;-><init>(Ljed/l;)V

    .line 16974000
    .line 16974001
    .line 16974002
    const/4 v6, 0x0

    .line 16974003
    const/4 v7, 0x4

    .line 16974004
    const/4 v8, 0x0

    .line 16974005
    move-object v3, v1

    .line 16974006
    move-object v4, v9

    .line 16974007
    invoke-static/range {v3 .. v8}, Ljed/h$a;->c(Ljed/h$a;Ljed/g;Ljed/i;ZILjava/lang/Object;)Ljed/h;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v3

    .line 16974011
    invoke-virtual {v0, v3}, Ljed/o;->l(Ljed/d;)V

    .line 16974012
    .line 16974013
    .line 16974014
    const-string v3, "nonActionBarClick"

    .line 16974015
    .line 16974016
    invoke-virtual {v0, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;

    .line 16974020
    .line 16974021
    invoke-direct {v5, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;-><init>(Ljed/l;)V

    .line 16974022
    .line 16974023
    .line 16974024
    move-object v3, v1

    .line 16974025
    invoke-static/range {v3 .. v8}, Ljed/h$a;->c(Ljed/h$a;Ljed/g;Ljed/i;ZILjava/lang/Object;)Ljed/h;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v3

    .line 16974029
    invoke-virtual {v0, v3}, Ljed/o;->l(Ljed/d;)V

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v3, "reportAdLogAction"

    .line 16974033
    .line 16974034
    invoke-virtual {v0, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    new-instance v5, Lied/f;

    .line 16974038
    .line 16974039
    invoke-direct {v5, p1}, Lied/f;-><init>(Ljed/l;)V

    .line 16974040
    .line 16974041
    .line 16974042
    move-object v3, v1

    .line 16974043
    invoke-static/range {v3 .. v8}, Ljed/h$a;->c(Ljed/h$a;Ljed/g;Ljed/i;ZILjava/lang/Object;)Ljed/h;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v3

    .line 16974047
    invoke-virtual {v0, v3}, Ljed/o;->l(Ljed/d;)V

    .line 16974048
    .line 16974049
    .line 16974050
    const-string v3, "reportSearchLogAction"

    .line 16974051
    .line 16974052
    invoke-virtual {v0, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 16974053
    .line 16974054
    .line 16974055
    new-instance v5, Lied/i1;

    .line 16974056
    .line 16974057
    invoke-direct {v5, p1}, Lied/i1;-><init>(Ljed/l;)V

    .line 16974058
    .line 16974059
    .line 16974060
    move-object v3, v1

    .line 16974061
    invoke-static/range {v3 .. v8}, Ljed/h$a;->c(Ljed/h$a;Ljed/g;Ljed/i;ZILjava/lang/Object;)Ljed/h;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v3

    .line 16974065
    invoke-virtual {v0, v3}, Ljed/o;->l(Ljed/d;)V

    .line 16974066
    .line 16974067
    .line 16974068
    const-string v3, "openAdWebView"

    .line 16974069
    .line 16974070
    invoke-virtual {v0, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    new-instance v5, Lied/k0;

    .line 16974074
    .line 16974075
    invoke-direct {v5, p1}, Lied/k0;-><init>(Ljed/l;)V

    .line 16974076
    .line 16974077
    .line 16974078
    move-object v3, v1

    .line 16974079
    invoke-static/range {v3 .. v8}, Ljed/h$a;->c(Ljed/h$a;Ljed/g;Ljed/i;ZILjava/lang/Object;)Ljed/h;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v3

    .line 16974083
    invoke-virtual {v0, v3}, Ljed/o;->l(Ljed/d;)V

    .line 16974084
    .line 16974085
    .line 16974086
    const v3, -0x7eb5201a

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v3

    .line 16974093
    check-cast v3, Lqzd/a0;

    .line 16974094
    .line 16974095
    const/4 v4, 0x0

    .line 16974096
    invoke-interface {v3, p1, v2, v4}, Lqzd/a0;->QI(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object v3

    .line 16974100
    instance-of v4, v3, Ljed/i;

    .line 16974101
    .line 16974102
    if-eqz v4, :cond_b

    .line 16974103
    .line 16974104
    const-string v4, "registerProgressListener"

    .line 16974105
    .line 16974106
    invoke-virtual {v0, v4}, Ljed/o;->r(Ljava/lang/String;)V

    .line 16974107
    .line 16974108
    .line 16974109
    check-cast v3, Ljed/i;

    .line 16974110
    .line 16974111
    invoke-virtual {v1, v9, v3, v2}, Ljed/h$a;->b(Ljed/g;Ljed/i;Z)Ljed/h;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v1

    .line 16974115
    invoke-virtual {v0, v1}, Ljed/o;->l(Ljed/d;)V

    .line 16974116
    .line 16974117
    .line 16974118
    :cond_b
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v0

    .line 16974122
    if-eqz v0, :cond_c

    .line 16974123
    .line 16974124
    new-instance v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$a;

    .line 16974125
    .line 16974126
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$a;-><init>(Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;)V

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-virtual {v0, v1}, Ljed/o;->l(Ljed/d;)V

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object v0

    .line 16974136
    const-string v1, "enableAddPecCouponReceiveBridge"

    .line 16974137
    .line 16974138
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974139
    .line 16974140
    .line 16974141
    move-result v0

    .line 16974142
    if-eqz v0, :cond_d

    .line 16974143
    .line 16974144
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v0

    .line 16974148
    if-eqz v0, :cond_d

    .line 16974149
    .line 16974150
    new-instance v1, Lied/p0;

    .line 16974151
    .line 16974152
    invoke-direct {v1, p1}, Lied/p0;-><init>(Ljed/l;)V

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-virtual {v0, v1}, Ljed/o;->l(Ljed/d;)V

    .line 16974156
    .line 16974157
    .line 16974158
    :cond_d
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p1, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->x:Ljed/b;

    .line 34078735
    .line 34078736
    if-nez v0, :cond_2

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078740
    .line 34078741
    invoke-static {p1}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    if-eqz p1, :cond_4

    .line 34078746
    .line 34078747
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34078748
    .line 34078749
    if-eqz p1, :cond_4

    .line 34078750
    .line 34078751
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 34078752
    .line 34078753
    if-nez p1, :cond_3

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 34078757
    .line 34078758
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34078759
    .line 34078760
    .line 34078761
    const-string v2, "serialId"

    .line 34078762
    .line 34078763
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078764
    .line 34078765
    .line 34078766
    const-string p1, "isCollected"

    .line 34078767
    .line 34078768
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34078769
    .line 34078770
    .line 34078771
    new-instance p1, Lorg/json/JSONObject;

    .line 34078772
    .line 34078773
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 34078774
    .line 34078775
    .line 34078776
    const-string p2, "eventKey"

    .line 34078777
    .line 34078778
    const-string v2, "serialCollect"

    .line 34078779
    .line 34078780
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p2

    .line 34078787
    const-string v1, "event"

    .line 34078788
    .line 34078789
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p1

    .line 34078796
    const/4 p2, 0x2

    .line 34078797
    const/4 v1, 0x0

    .line 34078798
    invoke-static {v0, p1, v1, p2, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078799
    .line 34078800
    .line 34078801
    :cond_4
    :goto_0
    return-void
.end method

.method public final o(I)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 16973852
    .line 16973853
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973854
    .line 16973855
    const/4 v3, 0x3

    .line 16973856
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    aput-object v0, v4, v5

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    aput-object v1, v4, v0

    .line 16973871
    .line 16973872
    const/4 v0, 0x2

    .line 16973873
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    aput-object p1, v4, v0

    .line 16973878
    .line 16973879
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const-string v0, "#%02x%02x%02x"

    .line 16973884
    .line 16973885
    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const-string v0, "format(locale, format, *args)"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-string v1, "getDefault()"

    .line 16973899
    .line 16973900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    const-string v0, "this as java.lang.String).toUpperCase(locale)"

    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-object p1
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    return-void
.end method

.method public final setFragment(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->v:Ljava/lang/ref/WeakReference;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public final setSearchItem(Lvzh/i;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "searchItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 16908305
    .line 16908306
    return-void
.end method
