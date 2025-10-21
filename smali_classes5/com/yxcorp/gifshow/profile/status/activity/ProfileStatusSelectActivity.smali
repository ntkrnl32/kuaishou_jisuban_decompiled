.class public final Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity;->c:Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance p1, Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "profileStatusSelectTips"

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    move-object v1, v3

    .line 16973858
    :goto_0
    const/4 v4, 0x1

    .line 16973859
    if-eqz v1, :cond_3

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v5

    .line 16973865
    if-nez v5, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    const/4 v5, 0x0

    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 16973871
    :goto_2
    if-nez v5, :cond_4

    .line 16973872
    .line 16973873
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    const-class v1, Lg7i/d;

    .line 16973877
    .line 16973878
    const-string v2, "2"

    .line 16973879
    .line 16973880
    invoke-static {p0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_5

    .line 16973885
    .line 16973886
    goto :goto_3

    .line 16973887
    :cond_5
    const-string v1, "pushOrientation"

    .line 16973888
    .line 16973889
    const-string v3, "vertical"

    .line 16973890
    .line 16973891
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const-string v3, "headurl"

    .line 16973903
    .line 16973904
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973908
    .line 16973909
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    const-string v3, "headurls"

    .line 16973922
    .line 16973923
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v1, "enableProfileStatusV2"

    .line 16973927
    .line 16973928
    const-string v3, "0"

    .line 16973929
    .line 16973930
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {}, Ljai/y1;->S()J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v5

    .line 16973937
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    const-string v3, "statusValidDuration"

    .line 16973942
    .line 16973943
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v1, "SocialProfileStatus"

    .line 16973947
    .line 16973948
    const-string v3, "ProfileStateSelect"

    .line 16973949
    .line 16973950
    invoke-static {p0, v1, v3, p1}, Lg7i/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_3
    sget-object p1, Lfai/d;->a:Lfai/d;

    .line 16973954
    .line 16973955
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    const-class v1, Lfai/d;

    .line 16973959
    .line 16973960
    const-string v3, "5"

    .line 16973961
    .line 16973962
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-eqz v1, :cond_6

    .line 16973967
    .line 16973968
    goto :goto_4

    .line 16973969
    :cond_6
    sget-boolean v1, Lfai/d;->h:Z

    .line 16973970
    .line 16973971
    const-string v3, "ProfileStatusPublishUtils"

    .line 16973972
    .line 16973973
    if-eqz v1, :cond_7

    .line 16973974
    .line 16973975
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973976
    .line 16973977
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    const-string v3, "has already registered"

    .line 16973982
    .line 16973983
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_4

    .line 16973987
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973988
    .line 16973989
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    const-string v3, "registerStatusUploadEvent"

    .line 16973994
    .line 16973995
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    sput-boolean v4, Lfai/d;->h:Z

    .line 16973999
    .line 16974000
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974001
    .line 16974002
    const-class v3, Lby8/a;

    .line 16974003
    .line 16974004
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16974005
    .line 16974006
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v3

    .line 16974010
    sget-object v5, Lfai/e;->b:Lfai/e;

    .line 16974011
    .line 16974012
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    sput-object v3, Lfai/d;->b:Lfek/b;

    .line 16974017
    .line 16974018
    const-class v3, Lby8/c;

    .line 16974019
    .line 16974020
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v3

    .line 16974024
    sget-object v5, Lfai/f;->b:Lfai/f;

    .line 16974025
    .line 16974026
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v3

    .line 16974030
    sput-object v3, Lfai/d;->c:Lfek/b;

    .line 16974031
    .line 16974032
    const-class v3, Lby8/d;

    .line 16974033
    .line 16974034
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v3

    .line 16974038
    sget-object v5, Lfai/g;->b:Lfai/g;

    .line 16974039
    .line 16974040
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v3

    .line 16974044
    sput-object v3, Lfai/d;->d:Lfek/b;

    .line 16974045
    .line 16974046
    const-class v3, Lby8/b;

    .line 16974047
    .line 16974048
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    sget-object v3, Lfai/h;->b:Lfai/h;

    .line 16974053
    .line 16974054
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v1

    .line 16974058
    sput-object v1, Lfai/d;->e:Lfek/b;

    .line 16974059
    .line 16974060
    :goto_4
    invoke-virtual {p1}, Lfai/d;->f()V

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974064
    .line 16974065
    .line 16974066
    move-result p1

    .line 16974067
    if-eqz p1, :cond_8

    .line 16974068
    .line 16974069
    goto :goto_5

    .line 16974070
    :cond_8
    sget-object p1, Lhld/b;->e:Lhld/b;

    .line 16974071
    .line 16974072
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16974073
    .line 16974074
    invoke-virtual {p1, v0}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    sget-object v0, Lr9i/a;->b:Lr9i/a;

    .line 16974079
    .line 16974080
    sget-object v1, Lr9i/b;->b:Lr9i/b;

    .line 16974081
    .line 16974082
    invoke-virtual {p1, v0, v1}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 16974083
    .line 16974084
    .line 16974085
    :goto_5
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16974086
    .line 16974087
    .line 16974088
    return-void
.end method
