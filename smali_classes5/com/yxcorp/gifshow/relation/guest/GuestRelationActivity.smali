.class public Lcom/yxcorp/gifshow/relation/guest/GuestRelationActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;


# direct methods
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

    const-class v0, Lcom/yxcorp/gifshow/relation/guest/GuestRelationActivity;

    const-string v1, "3"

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
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/guest/GuestRelationActivity;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_5

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    const-string v3, "guest"

    .line 16973853
    .line 16973854
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_5

    .line 16973859
    .line 16973860
    const-string v2, "userId"

    .line 16973861
    .line 16973862
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    const-string v3, "title"

    .line 16973867
    .line 16973868
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-eqz v3, :cond_1

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-nez v3, :cond_2

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_2
    invoke-static {}, Lmnb/x;->f()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-nez v3, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;

    .line 16973904
    .line 16973905
    invoke-direct {v3}, Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object v3, p0, Lcom/yxcorp/gifshow/relation/guest/GuestRelationActivity;->c:Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;

    .line 16973909
    .line 16973910
    iput-object v2, v3, Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;->uid:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iput-object p1, v3, Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;->name:Ljava/lang/String;

    .line 16973913
    .line 16973914
    const-string v3, "2"

    .line 16973915
    .line 16973916
    invoke-static {v2, p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_4
    new-instance v0, Landroid/net/Uri$Builder;

    .line 16973924
    .line 16973925
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v3, "kwai"

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    const-string v3, "krn"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    const-string v3, "SocialGuestFansFollowList"

    .line 16973941
    .line 16973942
    const-string v4, "bundleId"

    .line 16973943
    .line 16973944
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    const-string v4, "componentName"

    .line 16973949
    .line 16973950
    const-string v5, "GuestFansFollowList"

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    const-string v4, "minBundleVersion"

    .line 16973957
    .line 16973958
    const-string v5, "159"

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    const-string v4, "themeStyle"

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    sget-object v1, Lcom/yxcorp/gifshow/relation/util/b;->c:Ljava/lang/String;

    .line 16973971
    .line 16973972
    const-string v4, "0"

    .line 16973973
    .line 16973974
    invoke-virtual {v0, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    sget-object v1, Lcom/yxcorp/gifshow/relation/util/b;->a:Ljava/lang/String;

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    sget-object v0, Lcom/yxcorp/gifshow/relation/util/b;->b:Ljava/lang/String;

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    sget-object v0, Lcom/yxcorp/gifshow/relation/util/b;->e:Ljava/lang/String;

    .line 16973991
    .line 16973992
    invoke-static {}, Lcom/yxcorp/gifshow/pymk/b;->f()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v1

    .line 16973996
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v1, "scheme:"

    .line 16974014
    .line 16974015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object p1

    .line 16974032
    const/4 v0, 0x0

    .line 16974033
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16974034
    .line 16974035
    .line 16974036
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16974037
    .line 16974038
    .line 16974039
    :cond_5
    return-void
.end method
