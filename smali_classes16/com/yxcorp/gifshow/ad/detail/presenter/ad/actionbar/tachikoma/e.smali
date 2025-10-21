.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$a;


# instance fields
.field public A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public final C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public final D:Laca/a;

.field public final E:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lndd/o;

.field public w:Landroid/widget/FrameLayout;

.field public x:Lied/a;

.field public y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->F:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->D:Laca/a;

    .line 262171
    .line 262172
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->E:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$b;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    const-string v1, "mFragment"

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->D:Laca/a;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-class v0, Lndd/o;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lndd/o;

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->v:Lndd/o;

    .line 262199
    .line 262200
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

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
    const v0, 0x7f0902bd

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->w:Landroid/widget/FrameLayout;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 33

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

    .line 589827
    .line 589828
    const-string v2, "4"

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
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->w:Landroid/widget/FrameLayout;

    .line 589838
    .line 589839
    if-nez v2, :cond_1

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_1
    const/16 v3, 0x8

    .line 589843
    .line 589844
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589845
    .line 589846
    .line 589847
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589848
    .line 589849
    const-string v3, "mPhoto"

    .line 589850
    .line 589851
    const/4 v4, 0x0

    .line 589852
    if-nez v2, :cond_2

    .line 589853
    .line 589854
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589855
    .line 589856
    .line 589857
    move-object v2, v4

    .line 589858
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589863
    .line 589864
    const-string v2, "7"

    .line 589865
    .line 589866
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v2

    .line 589870
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589871
    .line 589872
    const-string v6, "ThanosAdTopCardTKPresenter"

    .line 589873
    .line 589874
    const/4 v7, 0x0

    .line 589875
    if-eq v2, v5, :cond_3

    .line 589876
    .line 589877
    check-cast v2, Ljava/lang/Boolean;

    .line 589878
    .line 589879
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    goto/16 :goto_4

    .line 589884
    .line 589885
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589886
    .line 589887
    if-nez v2, :cond_4

    .line 589888
    .line 589889
    :goto_1
    const/4 v2, 0x0

    .line 589890
    goto/16 :goto_4

    .line 589891
    .line 589892
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v2

    .line 589896
    if-eqz v2, :cond_5

    .line 589897
    .line 589898
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopCardInfo;

    .line 589899
    .line 589900
    if-eqz v2, :cond_5

    .line 589901
    .line 589902
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopCardInfo;->mTemplateId:Ljava/lang/String;

    .line 589903
    .line 589904
    goto :goto_2

    .line 589905
    :cond_5
    move-object v2, v4

    .line 589906
    :goto_2
    sget-object v5, Lfed/r;->a:Lfed/r$a;

    .line 589907
    .line 589908
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589909
    .line 589910
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v5, v2, v8}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v8

    .line 589917
    iput-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589918
    .line 589919
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589920
    .line 589921
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v5, v2, v8}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v2

    .line 589928
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589929
    .line 589930
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589931
    .line 589932
    if-eqz v5, :cond_7

    .line 589933
    .line 589934
    if-nez v2, :cond_6

    .line 589935
    .line 589936
    goto :goto_3

    .line 589937
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589940
    .line 589941
    .line 589942
    const-string v5, "tkTemplateData : "

    .line 589943
    .line 589944
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589948
    .line 589949
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    const-string v5, " tkTemplateInfo : "

    .line 589953
    .line 589954
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589958
    .line 589959
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v2

    .line 589966
    new-array v5, v7, [Ljava/lang/Object;

    .line 589967
    .line 589968
    invoke-static {v6, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589969
    .line 589970
    .line 589971
    const/4 v2, 0x1

    .line 589972
    goto :goto_4

    .line 589973
    :cond_7
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589976
    .line 589977
    .line 589978
    const-string v5, "tkTemplateData or tkTemplateInfo  is null "

    .line 589979
    .line 589980
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    .line 589983
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589984
    .line 589985
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    .line 589988
    const/16 v5, 0x20

    .line 589989
    .line 589990
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589994
    .line 589995
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v2

    .line 590002
    new-array v5, v7, [Ljava/lang/Object;

    .line 590003
    .line 590004
    invoke-static {v6, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590005
    .line 590006
    .line 590007
    goto :goto_1

    .line 590008
    :goto_4
    if-nez v2, :cond_8

    .line 590009
    .line 590010
    new-array v1, v7, [Ljava/lang/Object;

    .line 590011
    .line 590012
    const-string v2, "onBind canShowTKTopCard false"

    .line 590013
    .line 590014
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590015
    .line 590016
    .line 590017
    return-void

    .line 590018
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->E:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$b;

    .line 590019
    .line 590020
    const-string v5, "8"

    .line 590021
    .line 590022
    invoke-static {v2, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590023
    .line 590024
    .line 590025
    move-result v5

    .line 590026
    if-eqz v5, :cond_9

    .line 590027
    .line 590028
    goto :goto_7

    .line 590029
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v7

    .line 590033
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590034
    .line 590035
    if-nez v5, :cond_a

    .line 590036
    .line 590037
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590038
    .line 590039
    .line 590040
    move-object v8, v4

    .line 590041
    goto :goto_5

    .line 590042
    :cond_a
    move-object v8, v5

    .line 590043
    :goto_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->v:Lndd/o;

    .line 590044
    .line 590045
    if-nez v3, :cond_b

    .line 590046
    .line 590047
    const-string v3, "mPhotoAdActionBarClickProcessor"

    .line 590048
    .line 590049
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590050
    .line 590051
    .line 590052
    move-object v10, v4

    .line 590053
    goto :goto_6

    .line 590054
    :cond_b
    move-object v10, v3

    .line 590055
    :goto_6
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590056
    .line 590057
    iget-object v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590058
    .line 590059
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdTopCardTKPresenter$initTkBridge$tkBridgeContext$1;

    .line 590060
    .line 590061
    move-object v15, v3

    .line 590062
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdTopCardTKPresenter$initTkBridge$tkBridgeContext$1;-><init>(Ljava/lang/Object;)V

    .line 590063
    .line 590064
    .line 590065
    new-instance v2, Ljed/l;

    .line 590066
    .line 590067
    move-object v6, v2

    .line 590068
    const/4 v12, 0x0

    .line 590069
    const/4 v13, 0x0

    .line 590070
    const/4 v14, 0x0

    .line 590071
    const/16 v16, 0x0

    .line 590072
    .line 590073
    const/16 v17, 0x0

    .line 590074
    .line 590075
    const/16 v18, 0x0

    .line 590076
    .line 590077
    const/16 v19, 0x0

    .line 590078
    .line 590079
    const/16 v20, 0x0

    .line 590080
    .line 590081
    const/16 v21, 0x0

    .line 590082
    .line 590083
    const/16 v22, 0x0

    .line 590084
    .line 590085
    const/16 v23, 0x0

    .line 590086
    .line 590087
    const/16 v24, 0x0

    .line 590088
    .line 590089
    const/16 v25, 0x0

    .line 590090
    .line 590091
    const/16 v26, 0x0

    .line 590092
    .line 590093
    const/16 v27, 0x0

    .line 590094
    .line 590095
    const/16 v28, 0x0

    .line 590096
    .line 590097
    const/16 v29, 0x0

    .line 590098
    .line 590099
    const/16 v30, 0x0

    .line 590100
    .line 590101
    const v31, 0xfffee0

    .line 590102
    .line 590103
    .line 590104
    const/16 v32, 0x0

    .line 590105
    .line 590106
    invoke-direct/range {v6 .. v32}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590107
    .line 590108
    .line 590109
    new-instance v3, Lied/a;

    .line 590110
    .line 590111
    invoke-direct {v3, v2}, Lied/a;-><init>(Ljed/l;)V

    .line 590112
    .line 590113
    .line 590114
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->x:Lied/a;

    .line 590115
    .line 590116
    new-instance v2, Ly5d/u;

    .line 590117
    .line 590118
    invoke-direct {v2, v0}, Ly5d/u;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;)V

    .line 590119
    .line 590120
    .line 590121
    const-string v5, "preRenderConfig"

    .line 590122
    .line 590123
    invoke-virtual {v3, v5, v2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590124
    .line 590125
    .line 590126
    :goto_7
    const-string v2, "9"

    .line 590127
    .line 590128
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590129
    .line 590130
    .line 590131
    move-result v1

    .line 590132
    if-eqz v1, :cond_c

    .line 590133
    .line 590134
    goto :goto_8

    .line 590135
    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590136
    .line 590137
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->w:Landroid/widget/FrameLayout;

    .line 590138
    .line 590139
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->x:Lied/a;

    .line 590140
    .line 590141
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590142
    .line 590143
    invoke-virtual {v1, v2, v3, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 590144
    .line 590145
    .line 590146
    :goto_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590147
    .line 590148
    const-string v2, "mFragment"

    .line 590149
    .line 590150
    if-nez v1, :cond_d

    .line 590151
    .line 590152
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590153
    .line 590154
    .line 590155
    move-object v1, v4

    .line 590156
    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 590157
    .line 590158
    .line 590159
    move-result-object v1

    .line 590160
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590161
    .line 590162
    .line 590163
    move-result-object v1

    .line 590164
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590165
    .line 590166
    if-eqz v1, :cond_f

    .line 590167
    .line 590168
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590169
    .line 590170
    if-nez v3, :cond_e

    .line 590171
    .line 590172
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590173
    .line 590174
    .line 590175
    goto :goto_9

    .line 590176
    :cond_e
    move-object v4, v3

    .line 590177
    :goto_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->D:Laca/a;

    .line 590178
    .line 590179
    invoke-virtual {v1, v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 590180
    .line 590181
    .line 590182
    :cond_f
    return-void
.end method
