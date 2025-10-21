.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Lied/a;

.field public final D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ltek/u;

.field public G:Z

.field public H:Z

.field public I:Lf10/c;

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final L:Laca/a;

.field public t:Z

.field public u:Landroid/widget/FrameLayout;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->M:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    const/16 v1, 0x8

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->E:Ljava/util/HashMap;

    .line 262173
    .line 262174
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/a;

    .line 262175
    .line 262176
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->F:Ltek/u;

    .line 262181
    .line 262182
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->L:Laca/a;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->w:Ljava/util/List;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mAttachListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->L:Laca/a;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final Je()Z
    .locals 12

    .line 589824
    const-class v0, Lndd/t;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 589827
    .line 589828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589829
    .line 589830
    const-string v3, "11"

    .line 589831
    .line 589832
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v3

    .line 589836
    if-eq v3, v2, :cond_0

    .line 589837
    .line 589838
    check-cast v3, Ljava/lang/Boolean;

    .line 589839
    .line 589840
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589841
    .line 589842
    .line 589843
    move-result v0

    .line 589844
    return v0

    .line 589845
    :cond_0
    const/4 v3, 0x0

    .line 589846
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589847
    .line 589848
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589849
    .line 589850
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589851
    .line 589852
    const-string v5, "mPhoto"

    .line 589853
    .line 589854
    if-nez v4, :cond_1

    .line 589855
    .line 589856
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    move-object v4, v3

    .line 589860
    :cond_1
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v4

    .line 589864
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589865
    .line 589866
    const/4 v6, 0x0

    .line 589867
    if-nez v4, :cond_2

    .line 589868
    .line 589869
    return v6

    .line 589870
    :cond_2
    sget-boolean v4, Lndd/t;->a:Z

    .line 589871
    .line 589872
    const-string v4, "60"

    .line 589873
    .line 589874
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v4

    .line 589878
    const/4 v7, 0x1

    .line 589879
    if-eq v4, v2, :cond_3

    .line 589880
    .line 589881
    check-cast v4, Ljava/lang/Boolean;

    .line 589882
    .line 589883
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589884
    .line 589885
    .line 589886
    move-result v4

    .line 589887
    goto :goto_0

    .line 589888
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v4

    .line 589892
    const-string v8, "enableTachikomaBottomBanner"

    .line 589893
    .line 589894
    invoke-interface {v4, v8, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v4

    .line 589898
    :goto_0
    if-eqz v4, :cond_4

    .line 589899
    .line 589900
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Me(Z)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v4

    .line 589904
    if-eqz v4, :cond_4

    .line 589905
    .line 589906
    return v7

    .line 589907
    :cond_4
    const-string v4, "12"

    .line 589908
    .line 589909
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v4

    .line 589913
    if-eq v4, v2, :cond_5

    .line 589914
    .line 589915
    check-cast v4, Ljava/lang/Boolean;

    .line 589916
    .line 589917
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589918
    .line 589919
    .line 589920
    move-result v6

    .line 589921
    goto :goto_4

    .line 589922
    :cond_5
    const-string v4, "47"

    .line 589923
    .line 589924
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    if-eq v0, v2, :cond_6

    .line 589929
    .line 589930
    check-cast v0, Ljava/lang/Boolean;

    .line 589931
    .line 589932
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589933
    .line 589934
    .line 589935
    move-result v0

    .line 589936
    goto :goto_1

    .line 589937
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    const-string v4, "enableTachikomaSurvey"

    .line 589942
    .line 589943
    invoke-interface {v0, v4, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589944
    .line 589945
    .line 589946
    move-result v0

    .line 589947
    :goto_1
    if-nez v0, :cond_7

    .line 589948
    .line 589949
    goto :goto_4

    .line 589950
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Le()Ljava/lang/String;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v4

    .line 589958
    const-wide/16 v8, 0x0

    .line 589959
    .line 589960
    invoke-static {v0, v4, v8, v9}, Lafd/x;->b(Landroid/content/Context;Ljava/lang/String;J)J

    .line 589961
    .line 589962
    .line 589963
    move-result-wide v8

    .line 589964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589965
    .line 589966
    .line 589967
    move-result-wide v10

    .line 589968
    sub-long/2addr v10, v8

    .line 589969
    const-wide/32 v8, 0x5265c00

    .line 589970
    .line 589971
    .line 589972
    cmp-long v0, v10, v8

    .line 589973
    .line 589974
    if-gez v0, :cond_8

    .line 589975
    .line 589976
    goto :goto_4

    .line 589977
    :cond_8
    const-string v0, "8"

    .line 589978
    .line 589979
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v0

    .line 589983
    if-eq v0, v2, :cond_9

    .line 589984
    .line 589985
    check-cast v0, Ljava/lang/Boolean;

    .line 589986
    .line 589987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v0

    .line 589991
    goto :goto_3

    .line 589992
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589993
    .line 589994
    if-nez v0, :cond_a

    .line 589995
    .line 589996
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589997
    .line 589998
    .line 589999
    goto :goto_2

    .line 590000
    :cond_a
    move-object v3, v0

    .line 590001
    :goto_2
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v0

    .line 590005
    if-eqz v0, :cond_b

    .line 590006
    .line 590007
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasSubmitSurvey:Z

    .line 590008
    .line 590009
    goto :goto_3

    .line 590010
    :cond_b
    const/4 v0, 0x0

    .line 590011
    :goto_3
    if-eqz v0, :cond_c

    .line 590012
    .line 590013
    goto :goto_4

    .line 590014
    :cond_c
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Me(Z)Z

    .line 590015
    .line 590016
    .line 590017
    move-result v6

    .line 590018
    :goto_4
    return v6
.end method

.method public final Ke()Landroid/animation/ValueAnimator;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->F:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mHeightAnimator>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final Le()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 262147
    .line 262148
    const-string v2, "13"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    const-string v1, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    move-object v1, v2

    .line 262170
    :cond_1
    const-class v3, Lsyh/k;

    .line 262171
    .line 262172
    const-string v4, "76"

    .line 262173
    .line 262174
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    if-eq v2, v0, :cond_2

    .line 262179
    .line 262180
    check-cast v2, Ljava/lang/Number;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    const-string v0, "photo"

    .line 262188
    .line 262189
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262199
    .line 262200
    if-eqz v0, :cond_3

    .line 262201
    .line 262202
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdSurveyInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSurveyInfo;

    .line 262203
    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSurveyInfo;->mFrequencyType:I

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    const/4 v0, 0x0

    .line 262210
    :goto_0
    const-string v1, "ad_survey_last_show_time"

    .line 262211
    .line 262212
    if-nez v0, :cond_4

    .line 262213
    .line 262214
    goto :goto_1

    .line 262215
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    :goto_1
    return-object v1
.end method

.method public final Me(Z)Z
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 21823489
    .line 21823490
    const-string v1, "14"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    const/4 v0, 0x0

    .line 21823508
    if-eqz p1, :cond_1

    .line 21823509
    .line 21823510
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823511
    .line 21823512
    if-eqz v1, :cond_2

    .line 21823513
    .line 21823514
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823515
    .line 21823516
    if-eqz v1, :cond_2

    .line 21823517
    .line 21823518
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdSurveyInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSurveyInfo;

    .line 21823519
    .line 21823520
    if-eqz v1, :cond_2

    .line 21823521
    .line 21823522
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSurveyInfo;->mTemplateId:Ljava/lang/String;

    .line 21823523
    .line 21823524
    goto :goto_0

    .line 21823525
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823526
    .line 21823527
    if-eqz v1, :cond_2

    .line 21823528
    .line 21823529
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823530
    .line 21823531
    if-eqz v1, :cond_2

    .line 21823532
    .line 21823533
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdBottomBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdBottomBanner;

    .line 21823534
    .line 21823535
    if-eqz v1, :cond_2

    .line 21823536
    .line 21823537
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdBottomBanner;->mTemplateId:Ljava/lang/String;

    .line 21823538
    .line 21823539
    goto :goto_0

    .line 21823540
    :cond_2
    move-object v1, v0

    .line 21823541
    :goto_0
    if-eqz p1, :cond_3

    .line 21823542
    .line 21823543
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823544
    .line 21823545
    if-eqz v2, :cond_4

    .line 21823546
    .line 21823547
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823548
    .line 21823549
    if-eqz v2, :cond_4

    .line 21823550
    .line 21823551
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdSurveyInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSurveyInfo;

    .line 21823552
    .line 21823553
    if-eqz v2, :cond_4

    .line 21823554
    .line 21823555
    iget-object v2, v2, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 21823556
    .line 21823557
    goto :goto_1

    .line 21823558
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823559
    .line 21823560
    if-eqz v2, :cond_4

    .line 21823561
    .line 21823562
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823563
    .line 21823564
    if-eqz v2, :cond_4

    .line 21823565
    .line 21823566
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdBottomBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdBottomBanner;

    .line 21823567
    .line 21823568
    if-eqz v2, :cond_4

    .line 21823569
    .line 21823570
    iget-object v2, v2, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 21823571
    .line 21823572
    goto :goto_1

    .line 21823573
    :cond_4
    move-object v2, v0

    .line 21823574
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->A:Ljava/lang/String;

    .line 21823575
    .line 21823576
    if-eqz p1, :cond_5

    .line 21823577
    .line 21823578
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823579
    .line 21823580
    if-eqz v2, :cond_6

    .line 21823581
    .line 21823582
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823583
    .line 21823584
    if-eqz v2, :cond_6

    .line 21823585
    .line 21823586
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdSurveyInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSurveyInfo;

    .line 21823587
    .line 21823588
    if-eqz v2, :cond_6

    .line 21823589
    .line 21823590
    iget-object v2, v2, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 21823591
    .line 21823592
    goto :goto_2

    .line 21823593
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823594
    .line 21823595
    if-eqz v2, :cond_6

    .line 21823596
    .line 21823597
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823598
    .line 21823599
    if-eqz v2, :cond_6

    .line 21823600
    .line 21823601
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdBottomBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdBottomBanner;

    .line 21823602
    .line 21823603
    if-eqz v2, :cond_6

    .line 21823604
    .line 21823605
    iget-object v2, v2, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 21823606
    .line 21823607
    goto :goto_2

    .line 21823608
    :cond_6
    move-object v2, v0

    .line 21823609
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->B:Ljava/lang/String;

    .line 21823610
    .line 21823611
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823612
    .line 21823613
    if-nez v2, :cond_7

    .line 21823614
    .line 21823615
    const-string v2, "mPhoto"

    .line 21823616
    .line 21823617
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823618
    .line 21823619
    .line 21823620
    goto :goto_3

    .line 21823621
    :cond_7
    move-object v0, v2

    .line 21823622
    :goto_3
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v0

    .line 21823626
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->A:Ljava/lang/String;

    .line 21823627
    .line 21823628
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->B:Ljava/lang/String;

    .line 21823629
    .line 21823630
    invoke-static {v2, v3}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21823631
    .line 21823632
    .line 21823633
    move-result v2

    .line 21823634
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823635
    .line 21823636
    .line 21823637
    move-result v3

    .line 21823638
    const/4 v4, 0x0

    .line 21823639
    if-eqz v3, :cond_8

    .line 21823640
    .line 21823641
    if-nez v2, :cond_8

    .line 21823642
    .line 21823643
    return v4

    .line 21823644
    :cond_8
    sget-object v3, Lfed/r;->a:Lfed/r$a;

    .line 21823645
    .line 21823646
    invoke-virtual {v3, v1, v0}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v5

    .line 21823650
    iput-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21823651
    .line 21823652
    if-eqz v2, :cond_9

    .line 21823653
    .line 21823654
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->A:Ljava/lang/String;

    .line 21823655
    .line 21823656
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->B:Ljava/lang/String;

    .line 21823657
    .line 21823658
    invoke-static {v1, v3, v0}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v0

    .line 21823662
    goto :goto_4

    .line 21823663
    :cond_9
    invoke-virtual {v3, v1, v0}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object v0

    .line 21823667
    :goto_4
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21823668
    .line 21823669
    if-nez v0, :cond_a

    .line 21823670
    .line 21823671
    return v4

    .line 21823672
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21823673
    .line 21823674
    if-nez v0, :cond_b

    .line 21823675
    .line 21823676
    if-nez v2, :cond_b

    .line 21823677
    .line 21823678
    return v4

    .line 21823679
    :cond_b
    const v0, 0x498b7bf1

    .line 21823680
    .line 21823681
    .line 21823682
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v0

    .line 21823686
    check-cast v0, Lfb7/f;

    .line 21823687
    .line 21823688
    invoke-interface {v0}, Lfb7/f;->S10()Z

    .line 21823689
    .line 21823690
    .line 21823691
    move-result v0

    .line 21823692
    if-nez v0, :cond_c

    .line 21823693
    .line 21823694
    return v4

    .line 21823695
    :cond_c
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->t:Z

    .line 21823696
    .line 21823697
    const/4 p1, 0x1

    .line 21823698
    return p1
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/16 v1, 0x8c

    .line 16842768
    .line 16842769
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842770
    .line 16842771
    if-nez v2, :cond_1

    .line 16842772
    .line 16842773
    const-string v2, "mPhoto"

    .line 16842774
    .line 16842775
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    const/4 v2, 0x0

    .line 16842779
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842780
    .line 16842781
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$b;

    .line 16842786
    .line 16842787
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->w:Ljava/util/List;

    .line 262184
    .line 262185
    const-class v0, Lf10/c;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AnimatorX::class.java)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lf10/c;

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->I:Lf10/c;

    .line 262199
    .line 262200
    const-string v0, "DETAIL_HALF_H5_FRAGMENT_VISIBLE_PUBLISH"

    .line 262201
    .line 262202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "inject(AccessIds.DETAIL_\u2026FRAGMENT_VISIBLE_PUBLISH)"

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->J:Lio/reactivex/subjects/PublishSubject;

    .line 262214
    .line 262215
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262222
    .line 262223
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262224
    .line 262225
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "view"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f091e25

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->u:Landroid/widget/FrameLayout;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 30

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 589827
    .line 589828
    const-string v2, "10"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const/4 v2, 0x0

    .line 589838
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->t:Z

    .line 589839
    .line 589840
    const/4 v2, 0x0

    .line 589841
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589842
    .line 589843
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589844
    .line 589845
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Je()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v3

    .line 589849
    if-nez v3, :cond_1

    .line 589850
    .line 589851
    return-void

    .line 589852
    :cond_1
    const-string v3, "15"

    .line 589853
    .line 589854
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589855
    .line 589856
    .line 589857
    move-result v3

    .line 589858
    if-eqz v3, :cond_2

    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->u:Landroid/widget/FrameLayout;

    .line 589862
    .line 589863
    if-eqz v3, :cond_3

    .line 589864
    .line 589865
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 589866
    .line 589867
    .line 589868
    :cond_3
    :goto_0
    const-string v3, "6"

    .line 589869
    .line 589870
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v1

    .line 589874
    if-eqz v1, :cond_4

    .line 589875
    .line 589876
    goto/16 :goto_4

    .line 589877
    .line 589878
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v4

    .line 589882
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589883
    .line 589884
    if-nez v1, :cond_5

    .line 589885
    .line 589886
    const-string v1, "mPhoto"

    .line 589887
    .line 589888
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    move-object v5, v2

    .line 589892
    goto :goto_1

    .line 589893
    :cond_5
    move-object v5, v1

    .line 589894
    :goto_1
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589895
    .line 589896
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589897
    .line 589898
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->I:Lf10/c;

    .line 589899
    .line 589900
    if-nez v1, :cond_6

    .line 589901
    .line 589902
    const-string v1, "mAnimatorX"

    .line 589903
    .line 589904
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589905
    .line 589906
    .line 589907
    move-object/from16 v20, v2

    .line 589908
    .line 589909
    goto :goto_2

    .line 589910
    :cond_6
    move-object/from16 v20, v1

    .line 589911
    .line 589912
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->J:Lio/reactivex/subjects/PublishSubject;

    .line 589913
    .line 589914
    if-nez v1, :cond_7

    .line 589915
    .line 589916
    const-string v1, "mHalfH5PagePublish"

    .line 589917
    .line 589918
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    move-object/from16 v22, v2

    .line 589922
    .line 589923
    goto :goto_3

    .line 589924
    :cond_7
    move-object/from16 v22, v1

    .line 589925
    .line 589926
    :goto_3
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589927
    .line 589928
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->A:Ljava/lang/String;

    .line 589929
    .line 589930
    move-object/from16 v26, v1

    .line 589931
    .line 589932
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->B:Ljava/lang/String;

    .line 589933
    .line 589934
    move-object/from16 v27, v1

    .line 589935
    .line 589936
    new-instance v1, Ljed/l;

    .line 589937
    .line 589938
    move-object v3, v1

    .line 589939
    const/4 v10, 0x0

    .line 589940
    const/4 v11, 0x0

    .line 589941
    const/4 v12, 0x0

    .line 589942
    const/4 v13, 0x0

    .line 589943
    const/4 v14, 0x0

    .line 589944
    const/4 v15, 0x0

    .line 589945
    const/16 v16, 0x0

    .line 589946
    .line 589947
    const/16 v17, 0x0

    .line 589948
    .line 589949
    const/16 v18, 0x0

    .line 589950
    .line 589951
    new-instance v7, Lb6d/a;

    .line 589952
    .line 589953
    move-object/from16 v19, v7

    .line 589954
    .line 589955
    invoke-direct {v7, v0}, Lb6d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V

    .line 589956
    .line 589957
    .line 589958
    const/16 v21, 0x0

    .line 589959
    .line 589960
    const/16 v23, 0x0

    .line 589961
    .line 589962
    const/16 v24, 0x0

    .line 589963
    .line 589964
    const/16 v25, 0x0

    .line 589965
    .line 589966
    const v28, 0x3a7fc8

    .line 589967
    .line 589968
    .line 589969
    const/16 v29, 0x0

    .line 589970
    .line 589971
    const/4 v7, 0x0

    .line 589972
    invoke-direct/range {v3 .. v29}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 589973
    .line 589974
    .line 589975
    new-instance v3, Lied/a;

    .line 589976
    .line 589977
    invoke-direct {v3, v1}, Lied/a;-><init>(Ljed/l;)V

    .line 589978
    .line 589979
    .line 589980
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->C:Lied/a;

    .line 589981
    .line 589982
    new-instance v1, Lb6d/b;

    .line 589983
    .line 589984
    invoke-direct {v1, v0}, Lb6d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V

    .line 589985
    .line 589986
    .line 589987
    const-string v4, "getData"

    .line 589988
    .line 589989
    invoke-virtual {v3, v4, v1}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 589990
    .line 589991
    .line 589992
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->C:Lied/a;

    .line 589993
    .line 589994
    if-eqz v1, :cond_8

    .line 589995
    .line 589996
    new-instance v3, Lb6d/d;

    .line 589997
    .line 589998
    invoke-direct {v3, v0}, Lb6d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V

    .line 589999
    .line 590000
    .line 590001
    const-string v4, "surveySubmit"

    .line 590002
    .line 590003
    invoke-virtual {v1, v4, v3}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590004
    .line 590005
    .line 590006
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->C:Lied/a;

    .line 590007
    .line 590008
    if-eqz v1, :cond_9

    .line 590009
    .line 590010
    new-instance v3, Lb6d/c;

    .line 590011
    .line 590012
    invoke-direct {v3, v0}, Lb6d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V

    .line 590013
    .line 590014
    .line 590015
    const-string v4, "traceAdLog"

    .line 590016
    .line 590017
    invoke-virtual {v1, v4, v3}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590018
    .line 590019
    .line 590020
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->w:Ljava/util/List;

    .line 590021
    .line 590022
    if-nez v1, :cond_a

    .line 590023
    .line 590024
    const-string v1, "mAttachListeners"

    .line 590025
    .line 590026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590027
    .line 590028
    .line 590029
    goto :goto_5

    .line 590030
    :cond_a
    move-object v2, v1

    .line 590031
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->L:Laca/a;

    .line 590032
    .line 590033
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590034
    .line 590035
    .line 590036
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590037
    .line 590038
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->u:Landroid/widget/FrameLayout;

    .line 590039
    .line 590040
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->C:Lied/a;

    .line 590041
    .line 590042
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590043
    .line 590044
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->A:Ljava/lang/String;

    .line 590045
    .line 590046
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->B:Ljava/lang/String;

    .line 590047
    .line 590048
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 590049
    .line 590050
    .line 590051
    return-void
.end method
