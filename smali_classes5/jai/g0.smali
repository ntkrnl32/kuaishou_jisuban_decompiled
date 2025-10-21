.class public final Ljai/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/g0;

    invoke-direct {v0}, Ljai/g0;-><init>()V

    sput-object v0, Ljai/g0;->a:Ljai/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lfek/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v4, Ljai/g0;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "1"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lfek/b;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "activity"

    .line 51576852
    .line 51576853
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v0, "param"

    .line 51576857
    .line 51576858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    const-string v0, "user"

    .line 51576862
    .line 51576863
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    const v1, 0x7f112218

    .line 51576867
    .line 51576868
    .line 51576869
    iget-object v2, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 51576870
    .line 51576871
    invoke-static {p0, v1, p2, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->c(Landroid/app/Activity;ILcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 51576872
    .line 51576873
    .line 51576874
    move-result v1

    .line 51576875
    const/4 v2, 0x0

    .line 51576876
    if-eqz v1, :cond_1

    .line 51576877
    .line 51576878
    return-object v2

    .line 51576879
    :cond_1
    new-instance v1, Lcom/kwai/component/misc/report/ReportInfo;

    .line 51576880
    .line 51576881
    invoke-direct {v1}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 51576882
    .line 51576883
    .line 51576884
    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageUrl:Ljava/lang/String;

    .line 51576885
    .line 51576886
    iput-object v3, v1, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 51576887
    .line 51576888
    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageUrl:Ljava/lang/String;

    .line 51576889
    .line 51576890
    iput-object v3, v1, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 51576891
    .line 51576892
    iput-object v0, v1, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 51576893
    .line 51576894
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object p2

    .line 51576898
    iput-object p2, v1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 51576899
    .line 51576900
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 51576901
    .line 51576902
    iput-object p1, v1, Lcom/kwai/component/misc/report/ReportInfo;->mExpTag:Ljava/lang/String;

    .line 51576903
    .line 51576904
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object p1

    .line 51576908
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->newInstance(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p1

    .line 51576912
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object p2

    .line 51576916
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->newInstance(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object p2

    .line 51576920
    if-nez p1, :cond_3

    .line 51576921
    .line 51576922
    if-eqz p2, :cond_2

    .line 51576923
    .line 51576924
    goto :goto_0

    .line 51576925
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 51576926
    .line 51576927
    invoke-static {p0, p1, v1}, Lcom/kwai/component/misc/report/ReportYodaActivity;->f4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 51576928
    .line 51576929
    .line 51576930
    return-object v2

    .line 51576931
    :cond_3
    :goto_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p1

    .line 51576935
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p1

    .line 51576939
    sget-object p2, Ljai/g0$a;->b:Ljai/g0$a;

    .line 51576940
    .line 51576941
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51576942
    .line 51576943
    .line 51576944
    move-result-object p1

    .line 51576945
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 51576946
    .line 51576947
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object p1

    .line 51576951
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51576952
    .line 51576953
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576954
    .line 51576955
    .line 51576956
    move-result-object p1

    .line 51576957
    new-instance p2, Ljai/g0$b;

    .line 51576958
    .line 51576959
    invoke-direct {p2, p0, v1}, Ljai/g0$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 51576960
    .line 51576961
    .line 51576962
    sget-object p0, Ljai/z1;->b:Lhek/g;

    .line 51576963
    .line 51576964
    invoke-virtual {p1, p2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object p0

    .line 51576968
    return-object p0
.end method
