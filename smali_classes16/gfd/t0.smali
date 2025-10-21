.class public final Lgfd/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfd/t0$a;
    }
.end annotation


# static fields
.field public static final D:Lgfd/t0$a;


# instance fields
.field public A:Lrfd/a;

.field public B:Lnfd/f;

.field public C:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Lgfd/e2;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrfd/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfd/t0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgfd/t0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgfd/t0;->D:Lgfd/t0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgfd/t0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lgfd/t0;->z:Z

    .line 262160
    .line 262161
    new-instance v0, Lgfd/t0$b;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lgfd/t0$b;-><init>(Lgfd/t0;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lgfd/t0;->C:Ljava/lang/Runnable;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/t0;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgfd/t0;->C:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lgfd/t0;->y:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 262144
    const-class v0, Lgfd/t0;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "AdWebAutoJumpPresenter"

    .line 262159
    .line 262160
    const-string v3, "stopInterceptAutoJump"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iput-boolean v0, p0, Lgfd/t0;->z:Z

    .line 262166
    .line 262167
    iget-object v0, p0, Lgfd/t0;->A:Lrfd/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v1, p0, Lgfd/t0;->w:Ljava/util/List;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/t0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lgfd/t0;->t:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262172
    .line 262173
    iput-object v0, p0, Lgfd/t0;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262174
    .line 262175
    const-class v0, Lgfd/e2;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lgfd/e2;

    .line 262182
    .line 262183
    iput-object v0, p0, Lgfd/t0;->v:Lgfd/e2;

    .line 262184
    .line 262185
    const-string v0, "WEB_REQUEST_INTERCEPTOR_LIST"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/util/List;

    .line 262192
    .line 262193
    iput-object v0, p0, Lgfd/t0;->w:Ljava/util/List;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lgfd/t0;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lgfd/t0;->t:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 589836
    .line 589837
    if-nez v1, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    iget-object v1, p0, Lgfd/t0;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589841
    .line 589842
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    if-nez v1, :cond_2

    .line 589847
    .line 589848
    return-void

    .line 589849
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    const-wide/16 v2, 0x0

    .line 589854
    .line 589855
    if-eqz v1, :cond_3

    .line 589856
    .line 589857
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 589858
    .line 589859
    if-eqz v1, :cond_3

    .line 589860
    .line 589861
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5AutoJumpLimitedTimeMs:J

    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_3
    move-wide v4, v2

    .line 589865
    :goto_0
    iput-wide v4, p0, Lgfd/t0;->x:J

    .line 589866
    .line 589867
    cmp-long v1, v4, v2

    .line 589868
    .line 589869
    if-nez v1, :cond_4

    .line 589870
    .line 589871
    return-void

    .line 589872
    :cond_4
    iget-object v1, p0, Lgfd/t0;->t:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 589873
    .line 589874
    if-eqz v1, :cond_5

    .line 589875
    .line 589876
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    if-eqz v1, :cond_5

    .line 589881
    .line 589882
    new-instance v4, Lgfd/t0$c;

    .line 589883
    .line 589884
    invoke-direct {v4, p0}, Lgfd/t0$c;-><init>(Lgfd/t0;)V

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {v1, v4}, Lcom/kuaishou/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 589888
    .line 589889
    .line 589890
    :cond_5
    const-string v1, "4"

    .line 589891
    .line 589892
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v1

    .line 589896
    if-eqz v1, :cond_6

    .line 589897
    .line 589898
    goto/16 :goto_3

    .line 589899
    .line 589900
    :cond_6
    const/4 v1, 0x0

    .line 589901
    new-array v1, v1, [Ljava/lang/Object;

    .line 589902
    .line 589903
    const-string v4, "AdWebAutoJumpPresenter"

    .line 589904
    .line 589905
    const-string v5, "startInterceptAutoJump"

    .line 589906
    .line 589907
    invoke-static {v4, v5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589908
    .line 589909
    .line 589910
    const-string v1, "5"

    .line 589911
    .line 589912
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v1

    .line 589916
    if-eqz v1, :cond_7

    .line 589917
    .line 589918
    goto :goto_1

    .line 589919
    :cond_7
    iget-object v1, p0, Lgfd/t0;->B:Lnfd/f;

    .line 589920
    .line 589921
    if-nez v1, :cond_8

    .line 589922
    .line 589923
    new-instance v1, Lgfd/u0;

    .line 589924
    .line 589925
    invoke-direct {v1, p0}, Lgfd/u0;-><init>(Lgfd/t0;)V

    .line 589926
    .line 589927
    .line 589928
    iput-object v1, p0, Lgfd/t0;->B:Lnfd/f;

    .line 589929
    .line 589930
    :cond_8
    iget-object v1, p0, Lgfd/t0;->v:Lgfd/e2;

    .line 589931
    .line 589932
    if-eqz v1, :cond_9

    .line 589933
    .line 589934
    invoke-interface {v1}, Lgfd/e2;->a()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    if-eqz v1, :cond_9

    .line 589939
    .line 589940
    iget-object v4, p0, Lgfd/t0;->B:Lnfd/f;

    .line 589941
    .line 589942
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->p(Lnfd/f;)Z

    .line 589946
    .line 589947
    .line 589948
    move-result v4

    .line 589949
    if-nez v4, :cond_9

    .line 589950
    .line 589951
    iget-object v4, p0, Lgfd/t0;->B:Lnfd/f;

    .line 589952
    .line 589953
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589954
    .line 589955
    .line 589956
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 589957
    .line 589958
    .line 589959
    :cond_9
    :goto_1
    const-string v1, "6"

    .line 589960
    .line 589961
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589962
    .line 589963
    .line 589964
    move-result v0

    .line 589965
    if-eqz v0, :cond_a

    .line 589966
    .line 589967
    goto :goto_3

    .line 589968
    :cond_a
    iget-object v0, p0, Lgfd/t0;->A:Lrfd/a;

    .line 589969
    .line 589970
    if-nez v0, :cond_b

    .line 589971
    .line 589972
    new-instance v0, Lrfd/a;

    .line 589973
    .line 589974
    invoke-direct {v0}, Lrfd/a;-><init>()V

    .line 589975
    .line 589976
    .line 589977
    iput-object v0, p0, Lgfd/t0;->A:Lrfd/a;

    .line 589978
    .line 589979
    :cond_b
    iget-object v0, p0, Lgfd/t0;->w:Ljava/util/List;

    .line 589980
    .line 589981
    if-eqz v0, :cond_c

    .line 589982
    .line 589983
    iget-object v1, p0, Lgfd/t0;->A:Lrfd/a;

    .line 589984
    .line 589985
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589986
    .line 589987
    .line 589988
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 589989
    .line 589990
    .line 589991
    move-result v0

    .line 589992
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    goto :goto_2

    .line 589997
    :cond_c
    const/4 v0, 0x0

    .line 589998
    :goto_2
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589999
    .line 590000
    .line 590001
    move-result v0

    .line 590002
    if-eqz v0, :cond_d

    .line 590003
    .line 590004
    goto :goto_3

    .line 590005
    :cond_d
    iget-object v0, p0, Lgfd/t0;->w:Ljava/util/List;

    .line 590006
    .line 590007
    if-eqz v0, :cond_e

    .line 590008
    .line 590009
    iget-object v1, p0, Lgfd/t0;->A:Lrfd/a;

    .line 590010
    .line 590011
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590012
    .line 590013
    .line 590014
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590015
    .line 590016
    .line 590017
    :cond_e
    :goto_3
    iget-wide v0, p0, Lgfd/t0;->x:J

    .line 590018
    .line 590019
    cmp-long v4, v0, v2

    .line 590020
    .line 590021
    if-lez v4, :cond_f

    .line 590022
    .line 590023
    iget-object v2, p0, Lgfd/t0;->C:Ljava/lang/Runnable;

    .line 590024
    .line 590025
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 590026
    .line 590027
    .line 590028
    :cond_f
    return-void
.end method
