.class public final Lcom/yxcorp/gifshow/relation/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/util/e$b;,
        Lcom/yxcorp/gifshow/relation/util/e$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;)V
    .locals 6

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/relation/util/e;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "2"

    .line 50331652
    .line 50331653
    move-object v0, p0

    .line 50331654
    move-object v1, p1

    .line 50331655
    move-object v2, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/util/e;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/util/e$b;)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/util/e$b;)V
    .locals 7

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/relation/util/e;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "3"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const v0, 0x4a533fa

    .line 68091921
    .line 68091922
    .line 68091923
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v0

    .line 68091927
    check-cast v0, Lrli/a;

    .line 68091928
    .line 68091929
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68091930
    .line 68091931
    .line 68091932
    move-result-object v1

    .line 68091933
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object v1

    .line 68091937
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object v2

    .line 68091941
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object v3

    .line 68091945
    const/4 v4, 0x0

    .line 68091946
    invoke-interface {v0, v1, v2, v3, v4}, Lrli/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object v0

    .line 68091950
    new-instance v1, Lp3k/e;

    .line 68091951
    .line 68091952
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 68091953
    .line 68091954
    .line 68091955
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68091956
    .line 68091957
    .line 68091958
    move-result-object v0

    .line 68091959
    new-instance v1, Lbhi/d0;

    .line 68091960
    .line 68091961
    invoke-direct {v1, p2, p0, p1, p3}, Lbhi/d0;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/yxcorp/gifshow/relation/util/e$b;)V

    .line 68091962
    .line 68091963
    .line 68091964
    new-instance p1, Lcom/yxcorp/gifshow/relation/util/e$a;

    .line 68091965
    .line 68091966
    invoke-direct {p1, p0, p3, p2}, Lcom/yxcorp/gifshow/relation/util/e$a;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/util/e$b;Lcom/kwai/framework/model/user/User;)V

    .line 68091967
    .line 68091968
    .line 68091969
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091970
    .line 68091971
    .line 68091972
    const-class p0, Lcom/yxcorp/gifshow/relation/util/e;

    .line 68091973
    .line 68091974
    const-string p1, "3"

    .line 68091975
    .line 68091976
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68091977
    .line 68091978
    .line 68091979
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/util/e$c;)V
    .locals 10

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/relation/util/e;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "6"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    .line 51576848
    .line 51576849
    invoke-direct {v0}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;-><init>()V

    .line 51576850
    .line 51576851
    .line 51576852
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v1

    .line 51576856
    invoke-static {v1}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v1

    .line 51576860
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object v2

    .line 51576864
    invoke-static {v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v7

    .line 51576868
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v2

    .line 51576872
    const-string v3, "touid"

    .line 51576873
    .line 51576874
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576875
    .line 51576876
    .line 51576877
    const/4 v2, 0x3

    .line 51576878
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v2

    .line 51576882
    const-string v3, "ftype"

    .line 51576883
    .line 51576884
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576885
    .line 51576886
    .line 51576887
    const-string v2, ""

    .line 51576888
    .line 51576889
    invoke-static {v1, v7, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->a(Ladf/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v1

    .line 51576893
    const-string v2, "followContent"

    .line 51576894
    .line 51576895
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576896
    .line 51576897
    .line 51576898
    const v1, 0x1d5ac2c4

    .line 51576899
    .line 51576900
    .line 51576901
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object v1

    .line 51576905
    check-cast v1, Ladf/a;

    .line 51576906
    .line 51576907
    invoke-interface {v1, v0}, Ladf/a;->g(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v1

    .line 51576911
    new-instance v2, Lp3k/e;

    .line 51576912
    .line 51576913
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 51576914
    .line 51576915
    .line 51576916
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object v8

    .line 51576920
    new-instance v9, Lbhi/c0;

    .line 51576921
    .line 51576922
    move-object v1, v9

    .line 51576923
    move-object v2, p1

    .line 51576924
    move-object v3, p0

    .line 51576925
    move-object v4, p2

    .line 51576926
    move-object v5, v0

    .line 51576927
    move-object v6, v7

    .line 51576928
    invoke-direct/range {v1 .. v6}, Lbhi/c0;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/relation/util/e$c;Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;Ljava/lang/String;)V

    .line 51576929
    .line 51576930
    .line 51576931
    new-instance p0, Lbhi/e0;

    .line 51576932
    .line 51576933
    invoke-direct {p0, p2, p1, v0, v7}, Lbhi/e0;-><init>(Lcom/yxcorp/gifshow/relation/util/e$c;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;Ljava/lang/String;)V

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-virtual {v8, v9, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576937
    .line 51576938
    .line 51576939
    const-class p0, Lcom/yxcorp/gifshow/relation/util/e;

    .line 51576940
    .line 51576941
    const-string p1, "6"

    .line 51576942
    .line 51576943
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51576944
    .line 51576945
    .line 51576946
    return-void
.end method

.method public static d(Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/e;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq p1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast p1, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object p1

    .line 34209808
    :cond_0
    instance-of p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/SimpleUserListFragment;

    .line 34209809
    .line 34209810
    const-string v0, ""

    .line 34209811
    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    check-cast p0, Lcom/yxcorp/gifshow/relation/explore/fragment/SimpleUserListFragment;

    .line 34209815
    .line 34209816
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    return-object v0
.end method
