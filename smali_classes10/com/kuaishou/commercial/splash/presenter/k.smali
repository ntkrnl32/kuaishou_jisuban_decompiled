.class public Lcom/kuaishou/commercial/splash/presenter/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/k$a;
    }
.end annotation


# instance fields
.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/ViewGroup;

.field public e:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/framework/player/core/b;

.field public j:Lcom/kuaishou/commercial/splash/presenter/g1;

.field public k:Lbj0/a4;

.field public l:Lbj0/y;

.field public m:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Lri0/x0;

.field public s:Lri0/s1;

.field public volatile t:Z

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/commercial/splash/presenter/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1441795
    .line 1441796
    .line 1441797
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 1441798
    .line 1441799
    const-string v2, "2"

    .line 1441800
    .line 1441801
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441802
    .line 1441803
    .line 1441804
    move-result v1

    .line 1441805
    if-eqz v1, :cond_0

    .line 1441806
    .line 1441807
    return-void

    .line 1441808
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441809
    .line 1441810
    .line 1441811
    move-result-object v1

    .line 1441812
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->b:Lio/reactivex/subjects/PublishSubject;

    .line 1441813
    .line 1441814
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441815
    .line 1441816
    .line 1441817
    move-result-object v1

    .line 1441818
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->c:Lio/reactivex/subjects/PublishSubject;

    .line 1441819
    .line 1441820
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441821
    .line 1441822
    .line 1441823
    move-result-object v1

    .line 1441824
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->e:Lpek/c;

    .line 1441825
    .line 1441826
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441827
    .line 1441828
    .line 1441829
    move-result-object v1

    .line 1441830
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->f:Lpek/c;

    .line 1441831
    .line 1441832
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441833
    .line 1441834
    .line 1441835
    move-result-object v1

    .line 1441836
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->g:Lpek/c;

    .line 1441837
    .line 1441838
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v1

    .line 1441842
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->h:Lio/reactivex/subjects/PublishSubject;

    .line 1441843
    .line 1441844
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441845
    .line 1441846
    .line 1441847
    move-result-object v1

    .line 1441848
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->m:Lio/reactivex/subjects/PublishSubject;

    .line 1441849
    .line 1441850
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441851
    .line 1441852
    .line 1441853
    move-result-object v1

    .line 1441854
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->n:Lio/reactivex/subjects/PublishSubject;

    .line 1441855
    .line 1441856
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441857
    .line 1441858
    .line 1441859
    move-result-object v1

    .line 1441860
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->o:Lio/reactivex/subjects/PublishSubject;

    .line 1441861
    .line 1441862
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1441863
    .line 1441864
    .line 1441865
    move-result-object v1

    .line 1441866
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->p:Lio/reactivex/subjects/PublishSubject;

    .line 1441867
    .line 1441868
    new-instance v1, Ljava/util/ArrayList;

    .line 1441869
    .line 1441870
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1441871
    .line 1441872
    .line 1441873
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->u:Ljava/util/ArrayList;

    .line 1441874
    .line 1441875
    const v1, -0x5fe02906

    .line 1441876
    .line 1441877
    .line 1441878
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441879
    .line 1441880
    .line 1441881
    move-result-object v3

    .line 1441882
    check-cast v3, Ltqi/c;

    .line 1441883
    .line 1441884
    invoke-interface {v3}, Ltqi/c;->getState()I

    .line 1441885
    .line 1441886
    .line 1441887
    move-result v3

    .line 1441888
    if-nez v3, :cond_1

    .line 1441889
    .line 1441890
    return-void

    .line 1441891
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441892
    .line 1441893
    .line 1441894
    move-result-object v1

    .line 1441895
    check-cast v1, Ltqi/c;

    .line 1441896
    .line 1441897
    invoke-interface {v1}, Ltqi/c;->a()Ltqi/b;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v1

    .line 1441901
    if-nez v1, :cond_2

    .line 1441902
    .line 1441903
    return-void

    .line 1441904
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1441905
    .line 1441906
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441907
    .line 1441908
    .line 1441909
    const-string v4, "adapter data "

    .line 1441910
    .line 1441911
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441912
    .line 1441913
    .line 1441914
    invoke-static {v1}, Lfj0/a;->a(Ltqi/b;)Ljava/lang/String;

    .line 1441915
    .line 1441916
    .line 1441917
    move-result-object v4

    .line 1441918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441919
    .line 1441920
    .line 1441921
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441922
    .line 1441923
    .line 1441924
    move-result-object v3

    .line 1441925
    const/4 v4, 0x0

    .line 1441926
    new-array v5, v4, [Ljava/lang/Object;

    .line 1441927
    .line 1441928
    const-string v6, "SplashCallerContext"

    .line 1441929
    .line 1441930
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441931
    .line 1441932
    .line 1441933
    iget-object v3, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1441934
    .line 1441935
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 1441936
    .line 1441937
    const-string v5, ""

    .line 1441938
    .line 1441939
    const-string v6, "3"

    .line 1441940
    .line 1441941
    const/4 v7, 0x0

    .line 1441942
    const/4 v8, 0x1

    .line 1441943
    if-ne v3, v8, :cond_10

    .line 1441944
    .line 1441945
    const-class v3, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441946
    .line 1441947
    const-string v4, "1"

    .line 1441948
    .line 1441949
    invoke-static {v1, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441950
    .line 1441951
    .line 1441952
    move-result-object v4

    .line 1441953
    if-eq v4, v0, :cond_3

    .line 1441954
    .line 1441955
    check-cast v4, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441956
    .line 1441957
    goto/16 :goto_2

    .line 1441958
    .line 1441959
    :cond_3
    new-instance v4, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441960
    .line 1441961
    invoke-direct {v4}, Lcom/kuaishou/commercial/splash/presenter/g1;-><init>()V

    .line 1441962
    .line 1441963
    .line 1441964
    const/4 v0, -0x1

    .line 1441965
    iput v0, v4, Lbj0/y;->s:I

    .line 1441966
    .line 1441967
    const-wide/16 v8, 0x0

    .line 1441968
    .line 1441969
    iput-wide v8, v4, Lbj0/y;->g:J

    .line 1441970
    .line 1441971
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1441972
    .line 1441973
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSkipInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1441974
    .line 1441975
    if-eqz v0, :cond_4

    .line 1441976
    .line 1441977
    iget-boolean v10, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mHideSkipBtn:Z

    .line 1441978
    .line 1441979
    iput-boolean v10, v4, Lbj0/y;->h:Z

    .line 1441980
    .line 1441981
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1441982
    .line 1441983
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mSkipTagShowTime:I

    .line 1441984
    .line 1441985
    int-to-long v11, v0

    .line 1441986
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1441987
    .line 1441988
    .line 1441989
    move-result-wide v10

    .line 1441990
    iput-wide v10, v4, Lbj0/y;->g:J

    .line 1441991
    .line 1441992
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1441993
    .line 1441994
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSkipInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1441995
    .line 1441996
    iget-object v10, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mSkipTitle:Ljava/lang/String;

    .line 1441997
    .line 1441998
    iput-object v10, v4, Lbj0/y;->i:Ljava/lang/String;

    .line 1441999
    .line 1442000
    iput-object v0, v4, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442001
    .line 1442002
    :cond_4
    invoke-static {v1, v4}, Lbj0/y;->a(Ltqi/b;Lbj0/y;)V

    .line 1442003
    .line 1442004
    .line 1442005
    invoke-static {v1, v4}, Lbj0/y;->j(Ltqi/b;Lbj0/y;)V

    .line 1442006
    .line 1442007
    .line 1442008
    invoke-static {v1, v4}, Lbj0/y;->e(Ltqi/b;Lbj0/y;)V

    .line 1442009
    .line 1442010
    .line 1442011
    invoke-static {v1, v4, v7, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442012
    .line 1442013
    .line 1442014
    move-result v0

    .line 1442015
    if-eqz v0, :cond_5

    .line 1442016
    .line 1442017
    goto :goto_0

    .line 1442018
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-object v0

    .line 1442022
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1442023
    .line 1442024
    .line 1442025
    move-result-object v0

    .line 1442026
    const v2, 0x7f110144

    .line 1442027
    .line 1442028
    .line 1442029
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v0

    .line 1442033
    iput-object v0, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->j0:Ljava/lang/String;

    .line 1442034
    .line 1442035
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442036
    .line 1442037
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPreloadInfo;

    .line 1442038
    .line 1442039
    if-eqz v0, :cond_7

    .line 1442040
    .line 1442041
    iget-boolean v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPreloadInfo;->mHidePreloadDescription:Z

    .line 1442042
    .line 1442043
    if-eqz v2, :cond_6

    .line 1442044
    .line 1442045
    iput-object v5, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->j0:Ljava/lang/String;

    .line 1442046
    .line 1442047
    goto :goto_0

    .line 1442048
    :cond_6
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPreloadInfo;->mPreloadDescription:Ljava/lang/String;

    .line 1442049
    .line 1442050
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442051
    .line 1442052
    .line 1442053
    move-result v0

    .line 1442054
    if-nez v0, :cond_7

    .line 1442055
    .line 1442056
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442057
    .line 1442058
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPreloadInfo;

    .line 1442059
    .line 1442060
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPreloadInfo;->mPreloadDescription:Ljava/lang/String;

    .line 1442061
    .line 1442062
    iput-object v0, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->j0:Ljava/lang/String;

    .line 1442063
    .line 1442064
    :cond_7
    :goto_0
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442065
    .line 1442066
    iget-boolean v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mAudioButtonVisible:Z

    .line 1442067
    .line 1442068
    iput-boolean v2, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->h0:Z

    .line 1442069
    .line 1442070
    iget-boolean v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mEnableStayWhenVideoFinish:Z

    .line 1442071
    .line 1442072
    iput-boolean v2, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->i0:Z

    .line 1442073
    .line 1442074
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 1442075
    .line 1442076
    iput-object v0, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->k0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 1442077
    .line 1442078
    invoke-static {v1, v4, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442079
    .line 1442080
    .line 1442081
    move-result v0

    .line 1442082
    if-eqz v0, :cond_8

    .line 1442083
    .line 1442084
    goto :goto_1

    .line 1442085
    :cond_8
    iget-object v0, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442086
    .line 1442087
    if-eqz v0, :cond_e

    .line 1442088
    .line 1442089
    const-string v2, "AD"

    .line 1442090
    .line 1442091
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1442092
    .line 1442093
    .line 1442094
    move-result-object v0

    .line 1442095
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442096
    .line 1442097
    if-eqz v0, :cond_e

    .line 1442098
    .line 1442099
    iget v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 1442100
    .line 1442101
    if-lez v2, :cond_9

    .line 1442102
    .line 1442103
    iput v2, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->m0:I

    .line 1442104
    .line 1442105
    :cond_9
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1442106
    .line 1442107
    if-eqz v2, :cond_a

    .line 1442108
    .line 1442109
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1442110
    .line 1442111
    .line 1442112
    move-result v2

    .line 1442113
    if-lez v2, :cond_a

    .line 1442114
    .line 1442115
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1442116
    .line 1442117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1442118
    .line 1442119
    .line 1442120
    move-result v2

    .line 1442121
    int-to-long v2, v2

    .line 1442122
    iput-wide v2, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->q0:J

    .line 1442123
    .line 1442124
    :cond_a
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 1442125
    .line 1442126
    cmp-long v5, v2, v8

    .line 1442127
    .line 1442128
    if-lez v5, :cond_b

    .line 1442129
    .line 1442130
    iput-wide v2, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->n0:J

    .line 1442131
    .line 1442132
    :cond_b
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 1442133
    .line 1442134
    cmp-long v5, v2, v8

    .line 1442135
    .line 1442136
    if-lez v5, :cond_c

    .line 1442137
    .line 1442138
    iput-wide v2, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->o0:J

    .line 1442139
    .line 1442140
    :cond_c
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 1442141
    .line 1442142
    cmp-long v5, v2, v8

    .line 1442143
    .line 1442144
    if-lez v5, :cond_d

    .line 1442145
    .line 1442146
    iput-wide v2, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->p0:J

    .line 1442147
    .line 1442148
    :cond_d
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getVseAdSubType()Ljava/lang/String;

    .line 1442149
    .line 1442150
    .line 1442151
    move-result-object v2

    .line 1442152
    iput-object v2, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->r0:Ljava/lang/String;

    .line 1442153
    .line 1442154
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1442155
    .line 1442156
    if-eqz v0, :cond_e

    .line 1442157
    .line 1442158
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mClientLogExt:Ljava/util/HashMap;

    .line 1442159
    .line 1442160
    iput-object v0, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->s0:Ljava/util/Map;

    .line 1442161
    .line 1442162
    :cond_e
    :goto_1
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442163
    .line 1442164
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 1442165
    .line 1442166
    if-eqz v0, :cond_f

    .line 1442167
    .line 1442168
    iget v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 1442169
    .line 1442170
    iput v2, v4, Lbj0/y;->n:I

    .line 1442171
    .line 1442172
    iget-boolean v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mCanClickSplash:Z

    .line 1442173
    .line 1442174
    iput-boolean v2, v4, Lbj0/y;->P:Z

    .line 1442175
    .line 1442176
    iput-object v0, v4, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 1442177
    .line 1442178
    invoke-static {v1, v4}, Lbj0/y;->n(Ltqi/b;Lbj0/y;)V

    .line 1442179
    .line 1442180
    .line 1442181
    :cond_f
    invoke-static {v1, v4}, Lbj0/y;->g(Ltqi/b;Lbj0/y;)V

    .line 1442182
    .line 1442183
    .line 1442184
    invoke-static {v1, v4}, Lbj0/y;->h(Ltqi/b;Lbj0/y;)V

    .line 1442185
    .line 1442186
    .line 1442187
    invoke-static {v1, v4}, Lbj0/y;->c(Ltqi/b;Lbj0/y;)V

    .line 1442188
    .line 1442189
    .line 1442190
    invoke-static {v1, v4}, Lbj0/y;->f(Ltqi/b;Lbj0/y;)V

    .line 1442191
    .line 1442192
    .line 1442193
    invoke-static {v1, v4}, Lbj0/y;->d(Ltqi/b;Lbj0/y;)V

    .line 1442194
    .line 1442195
    .line 1442196
    invoke-static {v1, v4}, Lbj0/y;->b(Ltqi/b;Lbj0/y;)V

    .line 1442197
    .line 1442198
    .line 1442199
    invoke-static {v1, v4}, Lbj0/y;->i(Ltqi/b;Lbj0/y;)V

    .line 1442200
    .line 1442201
    .line 1442202
    invoke-static {v1, v4}, Lbj0/y;->l(Ltqi/b;Lbj0/y;)V

    .line 1442203
    .line 1442204
    .line 1442205
    invoke-static {v1, v4}, Lbj0/y;->m(Ltqi/b;Lbj0/y;)V

    .line 1442206
    .line 1442207
    .line 1442208
    :goto_2
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/k;->j:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442209
    .line 1442210
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/k;->l:Lbj0/y;

    .line 1442211
    .line 1442212
    goto/16 :goto_8

    .line 1442213
    .line 1442214
    :cond_10
    const/4 v9, 0x2

    .line 1442215
    if-ne v3, v9, :cond_1e

    .line 1442216
    .line 1442217
    const-class v3, Lbj0/a4;

    .line 1442218
    .line 1442219
    invoke-static {v1, v7, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442220
    .line 1442221
    .line 1442222
    move-result-object v2

    .line 1442223
    if-eq v2, v0, :cond_11

    .line 1442224
    .line 1442225
    check-cast v2, Lbj0/a4;

    .line 1442226
    .line 1442227
    goto/16 :goto_7

    .line 1442228
    .line 1442229
    :cond_11
    new-instance v2, Lbj0/a4;

    .line 1442230
    .line 1442231
    invoke-direct {v2}, Lbj0/a4;-><init>()V

    .line 1442232
    .line 1442233
    .line 1442234
    iput v4, v2, Lbj0/y;->s:I

    .line 1442235
    .line 1442236
    const-wide/16 v10, 0x3e8

    .line 1442237
    .line 1442238
    iput-wide v10, v2, Lbj0/a4;->i0:J

    .line 1442239
    .line 1442240
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442241
    .line 1442242
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSkipInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442243
    .line 1442244
    if-eqz v0, :cond_12

    .line 1442245
    .line 1442246
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1442247
    .line 1442248
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mSkipTagShowTime:I

    .line 1442249
    .line 1442250
    int-to-long v11, v0

    .line 1442251
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1442252
    .line 1442253
    .line 1442254
    move-result-wide v10

    .line 1442255
    iput-wide v10, v2, Lbj0/y;->g:J

    .line 1442256
    .line 1442257
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442258
    .line 1442259
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSkipInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442260
    .line 1442261
    iget-boolean v10, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mHideSkipBtn:Z

    .line 1442262
    .line 1442263
    iput-boolean v10, v2, Lbj0/y;->h:Z

    .line 1442264
    .line 1442265
    iget-object v10, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mSkipTitle:Ljava/lang/String;

    .line 1442266
    .line 1442267
    iput-object v10, v2, Lbj0/y;->i:Ljava/lang/String;

    .line 1442268
    .line 1442269
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mHideCountdownTime:Z

    .line 1442270
    .line 1442271
    iput-boolean v0, v2, Lbj0/a4;->g0:Z

    .line 1442272
    .line 1442273
    :cond_12
    invoke-static {v1, v2}, Lbj0/y;->a(Ltqi/b;Lbj0/y;)V

    .line 1442274
    .line 1442275
    .line 1442276
    invoke-static {v1, v2}, Lbj0/y;->j(Ltqi/b;Lbj0/y;)V

    .line 1442277
    .line 1442278
    .line 1442279
    invoke-static {v1, v2}, Lbj0/y;->e(Ltqi/b;Lbj0/y;)V

    .line 1442280
    .line 1442281
    .line 1442282
    invoke-static {v1, v2, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442283
    .line 1442284
    .line 1442285
    move-result v0

    .line 1442286
    if-eqz v0, :cond_13

    .line 1442287
    .line 1442288
    goto :goto_6

    .line 1442289
    :cond_13
    iput-boolean v8, v2, Lbj0/a4;->n0:Z

    .line 1442290
    .line 1442291
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442292
    .line 1442293
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mActionBarInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;

    .line 1442294
    .line 1442295
    if-eqz v0, :cond_17

    .line 1442296
    .line 1442297
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1442298
    .line 1442299
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;->mActionbarShowBeginTime:I

    .line 1442300
    .line 1442301
    int-to-long v6, v0

    .line 1442302
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1442303
    .line 1442304
    .line 1442305
    move-result-wide v6

    .line 1442306
    iput-wide v6, v2, Lbj0/a4;->i0:J

    .line 1442307
    .line 1442308
    iget-boolean v0, v2, Lbj0/y;->D:Z

    .line 1442309
    .line 1442310
    if-eqz v0, :cond_14

    .line 1442311
    .line 1442312
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442313
    .line 1442314
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mClickButtonInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;

    .line 1442315
    .line 1442316
    if-eqz v0, :cond_14

    .line 1442317
    .line 1442318
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mLiveActionBarDescription:Ljava/lang/String;

    .line 1442319
    .line 1442320
    iput-object v0, v2, Lbj0/a4;->h0:Ljava/lang/String;

    .line 1442321
    .line 1442322
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442323
    .line 1442324
    .line 1442325
    move-result v0

    .line 1442326
    if-eqz v0, :cond_15

    .line 1442327
    .line 1442328
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442329
    .line 1442330
    .line 1442331
    move-result-object v0

    .line 1442332
    const v3, 0x7f11387c

    .line 1442333
    .line 1442334
    .line 1442335
    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1442336
    .line 1442337
    .line 1442338
    move-result-object v0

    .line 1442339
    iput-object v0, v2, Lbj0/a4;->h0:Ljava/lang/String;

    .line 1442340
    .line 1442341
    goto :goto_3

    .line 1442342
    :cond_14
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442343
    .line 1442344
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mActionBarInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;

    .line 1442345
    .line 1442346
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;->mActionBarDescription:Ljava/lang/String;

    .line 1442347
    .line 1442348
    iput-object v0, v2, Lbj0/a4;->h0:Ljava/lang/String;

    .line 1442349
    .line 1442350
    :cond_15
    :goto_3
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442351
    .line 1442352
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mActionBarInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;

    .line 1442353
    .line 1442354
    iget-boolean v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;->mHideSplashActionBar:Z

    .line 1442355
    .line 1442356
    if-eqz v3, :cond_16

    .line 1442357
    .line 1442358
    iput-object v5, v2, Lbj0/a4;->h0:Ljava/lang/String;

    .line 1442359
    .line 1442360
    :cond_16
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;->mNoActionbarAnimation:Z

    .line 1442361
    .line 1442362
    xor-int/2addr v0, v8

    .line 1442363
    iput-boolean v0, v2, Lbj0/a4;->n0:Z

    .line 1442364
    .line 1442365
    :cond_17
    iget v0, v2, Lbj0/y;->l:I

    .line 1442366
    .line 1442367
    const/16 v3, 0x9

    .line 1442368
    .line 1442369
    if-eq v0, v9, :cond_18

    .line 1442370
    .line 1442371
    if-ne v0, v3, :cond_19

    .line 1442372
    .line 1442373
    :cond_18
    iput-boolean v4, v2, Lbj0/a4;->n0:Z

    .line 1442374
    .line 1442375
    :cond_19
    const/4 v4, 0x3

    .line 1442376
    if-eq v0, v4, :cond_1b

    .line 1442377
    .line 1442378
    if-ne v0, v3, :cond_1a

    .line 1442379
    .line 1442380
    goto :goto_4

    .line 1442381
    :cond_1a
    const/16 v0, 0x3c

    .line 1442382
    .line 1442383
    goto :goto_5

    .line 1442384
    :cond_1b
    :goto_4
    const/16 v0, 0x31

    .line 1442385
    .line 1442386
    :goto_5
    iput v0, v2, Lbj0/a4;->o0:I

    .line 1442387
    .line 1442388
    :goto_6
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442389
    .line 1442390
    iget-boolean v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsBirthday:Z

    .line 1442391
    .line 1442392
    xor-int/2addr v3, v8

    .line 1442393
    iput-boolean v3, v2, Lbj0/a4;->m0:Z

    .line 1442394
    .line 1442395
    iget v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDisplayStyle:I

    .line 1442396
    .line 1442397
    iput v3, v2, Lbj0/a4;->l0:I

    .line 1442398
    .line 1442399
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 1442400
    .line 1442401
    if-eqz v0, :cond_1d

    .line 1442402
    .line 1442403
    iget-boolean v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mCanClickSplash:Z

    .line 1442404
    .line 1442405
    iput-boolean v4, v2, Lbj0/y;->P:Z

    .line 1442406
    .line 1442407
    iget v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 1442408
    .line 1442409
    iput v4, v2, Lbj0/y;->n:I

    .line 1442410
    .line 1442411
    if-ne v3, v9, :cond_1c

    .line 1442412
    .line 1442413
    iput-object v0, v2, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 1442414
    .line 1442415
    :cond_1c
    invoke-static {v1, v2}, Lbj0/y;->n(Ltqi/b;Lbj0/y;)V

    .line 1442416
    .line 1442417
    .line 1442418
    :cond_1d
    invoke-static {v1, v2}, Lbj0/y;->g(Ltqi/b;Lbj0/y;)V

    .line 1442419
    .line 1442420
    .line 1442421
    invoke-static {v1, v2}, Lbj0/y;->h(Ltqi/b;Lbj0/y;)V

    .line 1442422
    .line 1442423
    .line 1442424
    invoke-static {v1, v2}, Lbj0/y;->c(Ltqi/b;Lbj0/y;)V

    .line 1442425
    .line 1442426
    .line 1442427
    invoke-static {v1, v2}, Lbj0/y;->f(Ltqi/b;Lbj0/y;)V

    .line 1442428
    .line 1442429
    .line 1442430
    invoke-static {v1, v2}, Lbj0/y;->d(Ltqi/b;Lbj0/y;)V

    .line 1442431
    .line 1442432
    .line 1442433
    invoke-static {v1, v2}, Lbj0/y;->b(Ltqi/b;Lbj0/y;)V

    .line 1442434
    .line 1442435
    .line 1442436
    invoke-static {v1, v2}, Lbj0/y;->i(Ltqi/b;Lbj0/y;)V

    .line 1442437
    .line 1442438
    .line 1442439
    invoke-static {v1, v2}, Lbj0/y;->l(Ltqi/b;Lbj0/y;)V

    .line 1442440
    .line 1442441
    .line 1442442
    invoke-static {v1, v2}, Lbj0/y;->m(Ltqi/b;Lbj0/y;)V

    .line 1442443
    .line 1442444
    .line 1442445
    :goto_7
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/k;->k:Lbj0/a4;

    .line 1442446
    .line 1442447
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/k;->l:Lbj0/y;

    .line 1442448
    .line 1442449
    :cond_1e
    :goto_8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>(Landroid/app/Activity;Z)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lsyh/j0;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, v0, p2}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>(Landroid/app/Activity;ZLsyh/j0;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>(Landroid/app/Activity;ZLsyh/j0;)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZLsyh/j0;)V
    .locals 6

    .line 50921472
    invoke-direct {p0}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>()V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 50921476
    .line 50921477
    const-string v1, "1"

    .line 50921478
    .line 50921479
    move-object v2, p0

    .line 50921480
    move-object v3, p1

    .line 50921481
    move v4, p2

    .line 50921482
    move-object v5, p3

    .line 50921483
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result v0

    .line 50921487
    if-eqz v0, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    const v0, -0x5fe02906

    .line 50921491
    .line 50921492
    .line 50921493
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921494
    .line 50921495
    .line 50921496
    move-result-object v1

    .line 50921497
    check-cast v1, Ltqi/c;

    .line 50921498
    .line 50921499
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v1

    .line 50921503
    if-nez v1, :cond_1

    .line 50921504
    .line 50921505
    return-void

    .line 50921506
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v0

    .line 50921510
    check-cast v0, Ltqi/c;

    .line 50921511
    .line 50921512
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object v0

    .line 50921516
    if-nez v0, :cond_2

    .line 50921517
    .line 50921518
    return-void

    .line 50921519
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->j:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 50921520
    .line 50921521
    if-eqz v1, :cond_4

    .line 50921522
    .line 50921523
    iget-object v2, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921524
    .line 50921525
    if-eqz v2, :cond_4

    .line 50921526
    .line 50921527
    if-eqz p1, :cond_4

    .line 50921528
    .line 50921529
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 50921530
    .line 50921531
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/presenter/g1$a;-><init>()V

    .line 50921532
    .line 50921533
    .line 50921534
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 50921535
    .line 50921536
    const-string v3, "1"

    .line 50921537
    .line 50921538
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object v2

    .line 50921542
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921543
    .line 50921544
    if-eq v2, v3, :cond_3

    .line 50921545
    .line 50921546
    move-object v0, v2

    .line 50921547
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 50921548
    .line 50921549
    goto :goto_0

    .line 50921550
    :cond_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 50921551
    .line 50921552
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50921553
    .line 50921554
    .line 50921555
    iput-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->c:Ljava/lang/ref/WeakReference;

    .line 50921556
    .line 50921557
    :goto_0
    iput-object p3, v0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->d:Lsyh/j0;

    .line 50921558
    .line 50921559
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/presenter/k;->j:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 50921560
    .line 50921561
    iput-object p3, v0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->e:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 50921562
    .line 50921563
    iput-object v0, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 50921564
    .line 50921565
    if-eqz p2, :cond_5

    .line 50921566
    .line 50921567
    const p2, -0x1ff73b07

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object p2

    .line 50921574
    check-cast p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 50921575
    .line 50921576
    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->pV0(Landroid/content/Context;)Z

    .line 50921577
    .line 50921578
    .line 50921579
    move-result p1

    .line 50921580
    iput-boolean p1, p3, Lcom/kuaishou/commercial/splash/presenter/g1;->l0:Z

    .line 50921581
    .line 50921582
    goto :goto_1

    .line 50921583
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/k;->k:Lbj0/a4;

    .line 50921584
    .line 50921585
    if-eqz p2, :cond_5

    .line 50921586
    .line 50921587
    iget-object p3, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921588
    .line 50921589
    if-eqz p3, :cond_5

    .line 50921590
    .line 50921591
    if-eqz p1, :cond_5

    .line 50921592
    .line 50921593
    new-instance p3, Lbj0/r0;

    .line 50921594
    .line 50921595
    invoke-direct {p3, p0, v0, p1}, Lbj0/r0;-><init>(Lcom/kuaishou/commercial/splash/presenter/k;Ltqi/b;Landroid/app/Activity;)V

    .line 50921596
    .line 50921597
    .line 50921598
    iput-object p3, p2, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 50921599
    .line 50921600
    new-instance p3, Lbj0/s0;

    .line 50921601
    .line 50921602
    invoke-direct {p3, p0, v0, p1}, Lbj0/s0;-><init>(Lcom/kuaishou/commercial/splash/presenter/k;Ltqi/b;Landroid/app/Activity;)V

    .line 50921603
    .line 50921604
    .line 50921605
    iput-object p3, p2, Lbj0/a4;->k0:Ljava/lang/Runnable;

    .line 50921606
    .line 50921607
    :cond_5
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZZ)V
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>(Landroid/app/Activity;ZLsyh/j0;)V

    .line 50659330
    .line 50659331
    .line 50659332
    if-eqz p3, :cond_0

    .line 50659333
    .line 50659334
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p1

    .line 50659338
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/k;->e:Lpek/c;

    .line 50659339
    .line 50659340
    :cond_0
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/commercial/splash/presenter/k;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lbj0/q1;

    invoke-direct {p1}, Lbj0/q1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/commercial/splash/presenter/k;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lbj0/q1;

    invoke-direct {p1}, Lbj0/q1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
