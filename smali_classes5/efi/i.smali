.class public final synthetic Lefi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefi/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lefi/i;->c:Lcom/kwai/framework/model/user/User;

    iput-boolean p3, p0, Lefi/i;->d:Z

    iput-boolean p4, p0, Lefi/i;->e:Z

    iput-object p5, p0, Lefi/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    iget-object v0, p0, Lefi/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lefi/i;->c:Lcom/kwai/framework/model/user/User;

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lefi/i;->d:Z

    .line 16973829
    .line 16973830
    iget-boolean v3, p0, Lefi/i;->e:Z

    .line 16973831
    .line 16973832
    iget-object v4, p0, Lefi/i;->f:Ljava/lang/String;

    .line 16973833
    .line 16973834
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973835
    .line 16973836
    const-class p1, Lefi/k;

    .line 16973837
    .line 16973838
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v5

    .line 16973842
    const/4 v6, 0x0

    .line 16973843
    const/4 v7, 0x0

    .line 16973844
    const/4 v8, 0x1

    .line 16973845
    if-eqz v5, :cond_0

    .line 16973846
    .line 16973847
    const/4 v5, 0x5

    .line 16973848
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    aput-object v0, v5, v7

    .line 16973851
    .line 16973852
    aput-object v1, v5, v8

    .line 16973853
    .line 16973854
    const/4 v9, 0x2

    .line 16973855
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v10

    .line 16973859
    aput-object v10, v5, v9

    .line 16973860
    .line 16973861
    const/4 v9, 0x3

    .line 16973862
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v10

    .line 16973866
    aput-object v10, v5, v9

    .line 16973867
    .line 16973868
    const/4 v9, 0x4

    .line 16973869
    aput-object v4, v5, v9

    .line 16973870
    .line 16973871
    const-string v9, "2"

    .line 16973872
    .line 16973873
    invoke-static {v5, v6, p1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    if-eqz v5, :cond_0

    .line 16973878
    .line 16973879
    goto/16 :goto_1

    .line 16973880
    .line 16973881
    :cond_0
    const v5, 0x7f98d387

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v9

    .line 16973888
    check-cast v9, Lx51/b;

    .line 16973889
    .line 16973890
    sget-object v10, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_FAVORITE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 16973891
    .line 16973892
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v11

    .line 16973896
    invoke-interface {v9, v11}, Lx51/b;->Lw0(Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v9

    .line 16973900
    if-eqz v9, :cond_6

    .line 16973901
    .line 16973902
    if-nez v2, :cond_2

    .line 16973903
    .line 16973904
    sget-object v2, Lefi/k;->a:Lfek/b;

    .line 16973905
    .line 16973906
    if-eqz v2, :cond_1

    .line 16973907
    .line 16973908
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-eqz v2, :cond_2

    .line 16973913
    .line 16973914
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973915
    .line 16973916
    const-class v9, Lx51/a;

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    sget-object v9, Ljk7/f;->e:Leek/y;

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    new-instance v9, Lefi/h;

    .line 16973929
    .line 16973930
    invoke-direct {v9, v0, v1, v3, v4}, Lefi/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v2, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    sput-object v0, Lefi/k;->a:Lfek/b;

    .line 16973938
    .line 16973939
    :cond_2
    const-string v0, "4"

    .line 16973940
    .line 16973941
    invoke-static {v1, v6, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-eqz p1, :cond_3

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    if-nez p1, :cond_4

    .line 16973957
    .line 16973958
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p1

    .line 16973971
    if-nez p1, :cond_5

    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    aget-object p1, p1, v7

    .line 16973978
    .line 16973979
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973980
    .line 16973981
    goto :goto_0

    .line 16973982
    :catch_0
    :cond_5
    const-string p1, ""

    .line 16973983
    .line 16973984
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    invoke-static {v1}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v2

    .line 16973992
    const-string v3, "userName"

    .line 16973993
    .line 16973994
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v2, "headUrl"

    .line 16973998
    .line 16973999
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    check-cast v0, Lx51/b;

    .line 16974011
    .line 16974012
    const-string v2, "FAVORITE_USER"

    .line 16974013
    .line 16974014
    invoke-interface {v0, v2, p1}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_1

    .line 16974018
    :cond_6
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    invoke-static {p1, v10}, Libi/k;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-static {}, Libi/k;->e()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    if-ne v10, p1, :cond_7

    .line 16974034
    .line 16974035
    const/4 v7, 0x1

    .line 16974036
    :cond_7
    if-nez v2, :cond_8

    .line 16974037
    .line 16974038
    if-nez v7, :cond_8

    .line 16974039
    .line 16974040
    invoke-static {v0, v1, v3, v4}, Lefi/k;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    :cond_8
    :goto_1
    invoke-static {v1, v8}, Lefi/k;->e(Lcom/kwai/framework/model/user/User;Z)V

    .line 16974044
    .line 16974045
    .line 16974046
    return-void
.end method
