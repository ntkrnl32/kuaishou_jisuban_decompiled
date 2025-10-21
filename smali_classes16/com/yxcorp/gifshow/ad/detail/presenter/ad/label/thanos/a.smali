.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$a;


# instance fields
.field public final A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;

.field public final B:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lndd/o;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroid/widget/LinearLayout;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->C:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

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
    new-instance v0, Lh6d/c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lh6d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->z:Ltek/u;

    .line 262168
    .line 262169
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;

    .line 262175
    .line 262176
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;

    .line 262177
    .line 262178
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->B:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public final Je(ILcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;)Lf37/a;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 33751041
    .line 33751042
    const-string v1, "22"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lf37/a;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lf37/a;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Lf37/a;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    iput p1, v0, Lf37/a;->a:I

    .line 33751061
    .line 33751062
    iget-object p1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;->mText:Ljava/lang/String;

    .line 33751063
    .line 33751064
    iput-object p1, v0, Lf37/a;->b:Ljava/lang/String;

    .line 33751065
    .line 33751066
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Le()Lp8d/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Lp8d/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->z:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lp8d/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    const-string v2, "4"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    const-string v3, "<set-?>"

    .line 589855
    .line 589856
    if-eqz v2, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    :goto_0
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589865
    .line 589866
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 589871
    .line 589872
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589876
    .line 589877
    const-string v2, "6"

    .line 589878
    .line 589879
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    if-eqz v2, :cond_2

    .line 589884
    .line 589885
    goto :goto_1

    .line 589886
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589890
    .line 589891
    :goto_1
    const-string v1, "DETAIL_AVATAR_CLICK_HANDLER"

    .line 589892
    .line 589893
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    const-string v2, "injectRef(AccessIds.DETAIL_AVATAR_CLICK_HANDLER)"

    .line 589898
    .line 589899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    const-string v2, "8"

    .line 589903
    .line 589904
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v2

    .line 589908
    if-eqz v2, :cond_3

    .line 589909
    .line 589910
    goto :goto_2

    .line 589911
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->v:Leqc/f;

    .line 589915
    .line 589916
    :goto_2
    const-class v1, Lndd/o;

    .line 589917
    .line 589918
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v1

    .line 589922
    const-string v2, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 589923
    .line 589924
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    check-cast v1, Lndd/o;

    .line 589928
    .line 589929
    const-string v2, "10"

    .line 589930
    .line 589931
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v2

    .line 589935
    if-eqz v2, :cond_4

    .line 589936
    .line 589937
    goto :goto_3

    .line 589938
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->w:Lndd/o;

    .line 589942
    .line 589943
    :goto_3
    const-string v1, "DETAIL_FRAGMENT"

    .line 589944
    .line 589945
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589950
    .line 589951
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589955
    .line 589956
    const-string v2, "12"

    .line 589957
    .line 589958
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v0

    .line 589962
    if-eqz v0, :cond_5

    .line 589963
    .line 589964
    goto :goto_4

    .line 589965
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589966
    .line 589967
    .line 589968
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589969
    .line 589970
    :goto_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 22675457
    .line 22675458
    const-string v1, "14"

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
    const v0, 0x7f091b68

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.i\u2026_play_ad_label_container)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->y:Landroid/widget/LinearLayout;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 19

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lp8d/b;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 589829
    .line 589830
    const-string v3, "15"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v3

    .line 589836
    if-eqz v3, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    sget-object v3, Ld7d/c;->a:Ld7d/c;

    .line 589840
    .line 589841
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v4

    .line 589845
    invoke-virtual {v3, v4}, Ld7d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v3

    .line 589849
    const/4 v4, 0x0

    .line 589850
    if-eqz v3, :cond_1

    .line 589851
    .line 589852
    new-array v1, v4, [Ljava/lang/Object;

    .line 589853
    .line 589854
    const-string v2, "ThanosAdMutableLabelPresent"

    .line 589855
    .line 589856
    const-string v3, "actionbar\u4e0a\u65b9\u5c55\u793a\u4fe1\u606f\u8f6e\u64ad\u6837\u5f0f\u65f6\uff0c\u4e0d\u5141\u8bb8\u5c55\u793a\u6807\u7b7e\u6837\u5f0f"

    .line 589857
    .line 589858
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589859
    .line 589860
    .line 589861
    return-void

    .line 589862
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v3

    .line 589866
    invoke-static {v3}, Lndd/t;->L(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589867
    .line 589868
    .line 589869
    move-result v3

    .line 589870
    if-eqz v3, :cond_2

    .line 589871
    .line 589872
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Le()Lp8d/b;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v1

    .line 589876
    invoke-virtual {v1}, Lp8d/b;->a()V

    .line 589877
    .line 589878
    .line 589879
    return-void

    .line 589880
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v3

    .line 589888
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v3

    .line 589892
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v5

    .line 589896
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v5

    .line 589900
    const/4 v6, 0x0

    .line 589901
    if-eqz v5, :cond_3

    .line 589902
    .line 589903
    invoke-virtual {v5}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v5

    .line 589907
    if-eqz v5, :cond_3

    .line 589908
    .line 589909
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mExtraDisplayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;

    .line 589910
    .line 589911
    goto :goto_0

    .line 589912
    :cond_3
    move-object v5, v6

    .line 589913
    :goto_0
    const/4 v7, 0x1

    .line 589914
    if-eqz v5, :cond_4

    .line 589915
    .line 589916
    iget v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;->mShowStyle:I

    .line 589917
    .line 589918
    const/4 v9, 0x3

    .line 589919
    if-ne v8, v9, :cond_4

    .line 589920
    .line 589921
    const/4 v8, 0x1

    .line 589922
    goto :goto_1

    .line 589923
    :cond_4
    const/4 v8, 0x0

    .line 589924
    :goto_1
    if-eqz v8, :cond_1a

    .line 589925
    .line 589926
    iget-object v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;->mTagInfoList:Ljava/util/List;

    .line 589927
    .line 589928
    const-string v9, "16"

    .line 589929
    .line 589930
    invoke-static {v8, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v9

    .line 589934
    if-eqz v9, :cond_5

    .line 589935
    .line 589936
    goto :goto_6

    .line 589937
    :cond_5
    if-eqz v8, :cond_6

    .line 589938
    .line 589939
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v8

    .line 589943
    goto :goto_2

    .line 589944
    :cond_6
    move-object v8, v6

    .line 589945
    :cond_7
    :goto_2
    if-eqz v8, :cond_8

    .line 589946
    .line 589947
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 589948
    .line 589949
    .line 589950
    move-result v9

    .line 589951
    if-ne v9, v7, :cond_8

    .line 589952
    .line 589953
    const/4 v9, 0x1

    .line 589954
    goto :goto_3

    .line 589955
    :cond_8
    const/4 v9, 0x0

    .line 589956
    :goto_3
    if-eqz v9, :cond_b

    .line 589957
    .line 589958
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v9

    .line 589962
    check-cast v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;

    .line 589963
    .line 589964
    const-string v10, "17"

    .line 589965
    .line 589966
    invoke-static {v9, v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v10

    .line 589970
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 589971
    .line 589972
    if-eq v10, v11, :cond_9

    .line 589973
    .line 589974
    check-cast v10, Ljava/lang/Boolean;

    .line 589975
    .line 589976
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589977
    .line 589978
    .line 589979
    move-result v9

    .line 589980
    goto :goto_5

    .line 589981
    :cond_9
    if-eqz v9, :cond_a

    .line 589982
    .line 589983
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;->mText:Ljava/lang/String;

    .line 589984
    .line 589985
    if-eqz v9, :cond_a

    .line 589986
    .line 589987
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v9

    .line 589991
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v9

    .line 589995
    goto :goto_4

    .line 589996
    :cond_a
    move-object v9, v6

    .line 589997
    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589998
    .line 589999
    .line 590000
    move-result v9

    .line 590001
    xor-int/2addr v9, v7

    .line 590002
    :goto_5
    if-nez v9, :cond_7

    .line 590003
    .line 590004
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 590005
    .line 590006
    .line 590007
    goto :goto_2

    .line 590008
    :cond_b
    :goto_6
    iget-object v2, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;->mTagInfoList:Ljava/util/List;

    .line 590009
    .line 590010
    if-eqz v2, :cond_d

    .line 590011
    .line 590012
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 590013
    .line 590014
    .line 590015
    move-result v2

    .line 590016
    if-eqz v2, :cond_c

    .line 590017
    .line 590018
    goto :goto_7

    .line 590019
    :cond_c
    const/4 v2, 0x0

    .line 590020
    goto :goto_8

    .line 590021
    :cond_d
    :goto_7
    const/4 v2, 0x1

    .line 590022
    :goto_8
    if-nez v2, :cond_19

    .line 590023
    .line 590024
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v9

    .line 590028
    const/4 v10, 0x0

    .line 590029
    const/4 v11, 0x0

    .line 590030
    const/4 v12, 0x0

    .line 590031
    const/16 v13, 0x1c

    .line 590032
    .line 590033
    const/4 v14, 0x0

    .line 590034
    const-string v8, "ks_feed_extra_display_info"

    .line 590035
    .line 590036
    invoke-static/range {v8 .. v14}, Ltdd/p;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 590037
    .line 590038
    .line 590039
    if-eqz v3, :cond_e

    .line 590040
    .line 590041
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v2

    .line 590045
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;

    .line 590046
    .line 590047
    invoke-virtual {v3, v2, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 590048
    .line 590049
    .line 590050
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Le()Lp8d/b;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v2

    .line 590054
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->B:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;

    .line 590055
    .line 590056
    iput-object v3, v2, Lp8d/b;->b:Lp8d/b$a;

    .line 590057
    .line 590058
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Le()Lp8d/b;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v2

    .line 590062
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590063
    .line 590064
    .line 590065
    const-string v3, "5"

    .line 590066
    .line 590067
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590068
    .line 590069
    .line 590070
    move-result v3

    .line 590071
    if-eqz v3, :cond_f

    .line 590072
    .line 590073
    goto :goto_9

    .line 590074
    :cond_f
    iget-object v2, v2, Lp8d/b;->a:Landroid/widget/LinearLayout;

    .line 590075
    .line 590076
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 590077
    .line 590078
    .line 590079
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Le()Lp8d/b;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v2

    .line 590083
    iget-object v3, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;->mTagInfoList:Ljava/util/List;

    .line 590084
    .line 590085
    const-string v5, "displayInfo.mTagInfoList"

    .line 590086
    .line 590087
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590088
    .line 590089
    .line 590090
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590091
    .line 590092
    .line 590093
    const-string v5, "1"

    .line 590094
    .line 590095
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590096
    .line 590097
    .line 590098
    move-result v5

    .line 590099
    if-eqz v5, :cond_10

    .line 590100
    .line 590101
    goto/16 :goto_f

    .line 590102
    .line 590103
    :cond_10
    const-string v5, "labelList"

    .line 590104
    .line 590105
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590106
    .line 590107
    .line 590108
    const-string v8, "2"

    .line 590109
    .line 590110
    invoke-static {v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590111
    .line 590112
    .line 590113
    move-result v8

    .line 590114
    if-eqz v8, :cond_11

    .line 590115
    .line 590116
    goto :goto_a

    .line 590117
    :cond_11
    iget-object v8, v2, Lp8d/b;->a:Landroid/widget/LinearLayout;

    .line 590118
    .line 590119
    invoke-static {v8}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 590120
    .line 590121
    .line 590122
    :goto_a
    const-string v8, "3"

    .line 590123
    .line 590124
    invoke-static {v3, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590125
    .line 590126
    .line 590127
    move-result v8

    .line 590128
    if-eqz v8, :cond_12

    .line 590129
    .line 590130
    goto/16 :goto_f

    .line 590131
    .line 590132
    :cond_12
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590133
    .line 590134
    .line 590135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v5

    .line 590139
    const/4 v14, 0x0

    .line 590140
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 590141
    .line 590142
    .line 590143
    move-result v8

    .line 590144
    if-eqz v8, :cond_1b

    .line 590145
    .line 590146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590147
    .line 590148
    .line 590149
    move-result-object v8

    .line 590150
    add-int/lit8 v15, v14, 0x1

    .line 590151
    .line 590152
    if-gez v14, :cond_13

    .line 590153
    .line 590154
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 590155
    .line 590156
    .line 590157
    :cond_13
    move-object v13, v8

    .line 590158
    check-cast v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;

    .line 590159
    .line 590160
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 590161
    .line 590162
    .line 590163
    move-result v8

    .line 590164
    if-ne v15, v8, :cond_14

    .line 590165
    .line 590166
    const/16 v16, 0x1

    .line 590167
    .line 590168
    goto :goto_c

    .line 590169
    :cond_14
    const/16 v16, 0x0

    .line 590170
    .line 590171
    :goto_c
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 590172
    .line 590173
    .line 590174
    move-result v8

    .line 590175
    if-eqz v8, :cond_15

    .line 590176
    .line 590177
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590178
    .line 590179
    .line 590180
    move-result-object v8

    .line 590181
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590182
    .line 590183
    .line 590184
    move-result-object v10

    .line 590185
    const-class v12, Lp8d/b;

    .line 590186
    .line 590187
    const-string v17, "4"

    .line 590188
    .line 590189
    move-object v9, v13

    .line 590190
    move-object v11, v2

    .line 590191
    move-object/from16 v18, v13

    .line 590192
    .line 590193
    move-object/from16 v13, v17

    .line 590194
    .line 590195
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590196
    .line 590197
    .line 590198
    move-result v8

    .line 590199
    if-eqz v8, :cond_16

    .line 590200
    .line 590201
    goto :goto_e

    .line 590202
    :cond_15
    move-object/from16 v18, v13

    .line 590203
    .line 590204
    :cond_16
    iget-object v8, v2, Lp8d/b;->a:Landroid/widget/LinearLayout;

    .line 590205
    .line 590206
    const v9, 0x7f0c0f1a

    .line 590207
    .line 590208
    .line 590209
    invoke-static {v8, v9, v4}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 590210
    .line 590211
    .line 590212
    move-result-object v8

    .line 590213
    check-cast v8, Landroid/widget/TextView;

    .line 590214
    .line 590215
    if-eqz v16, :cond_17

    .line 590216
    .line 590217
    iget-object v9, v2, Lp8d/b;->a:Landroid/widget/LinearLayout;

    .line 590218
    .line 590219
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 590220
    .line 590221
    .line 590222
    move-result-object v9

    .line 590223
    const v10, 0x7f07231d

    .line 590224
    .line 590225
    .line 590226
    invoke-static {v9, v10}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 590227
    .line 590228
    .line 590229
    move-result-object v9

    .line 590230
    if-eqz v9, :cond_17

    .line 590231
    .line 590232
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 590233
    .line 590234
    .line 590235
    move-result v10

    .line 590236
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 590237
    .line 590238
    .line 590239
    move-result v11

    .line 590240
    invoke-virtual {v9, v4, v4, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 590241
    .line 590242
    .line 590243
    invoke-virtual {v8, v6, v6, v9, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 590244
    .line 590245
    .line 590246
    :cond_17
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590247
    .line 590248
    .line 590249
    move-result-object v9

    .line 590250
    invoke-virtual {v9, v7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590251
    .line 590252
    .line 590253
    if-nez v16, :cond_18

    .line 590254
    .line 590255
    new-instance v9, Ljava/lang/StringBuilder;

    .line 590256
    .line 590257
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 590258
    .line 590259
    .line 590260
    move-object/from16 v10, v18

    .line 590261
    .line 590262
    iget-object v11, v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;->mText:Ljava/lang/String;

    .line 590263
    .line 590264
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590265
    .line 590266
    .line 590267
    const/16 v11, 0x20

    .line 590268
    .line 590269
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590270
    .line 590271
    .line 590272
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590273
    .line 590274
    .line 590275
    move-result-object v9

    .line 590276
    goto :goto_d

    .line 590277
    :cond_18
    move-object/from16 v10, v18

    .line 590278
    .line 590279
    iget-object v9, v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;->mText:Ljava/lang/String;

    .line 590280
    .line 590281
    :goto_d
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590282
    .line 590283
    .line 590284
    const-string v9, "textView"

    .line 590285
    .line 590286
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590287
    .line 590288
    .line 590289
    new-instance v9, Lp8d/a;

    .line 590290
    .line 590291
    invoke-direct {v9, v2, v14, v10}, Lp8d/a;-><init>(Lp8d/b;ILcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;)V

    .line 590292
    .line 590293
    .line 590294
    invoke-static {v8, v9}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 590295
    .line 590296
    .line 590297
    iget-object v9, v2, Lp8d/b;->a:Landroid/widget/LinearLayout;

    .line 590298
    .line 590299
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 590300
    .line 590301
    .line 590302
    :goto_e
    move v14, v15

    .line 590303
    goto/16 :goto_b

    .line 590304
    .line 590305
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Le()Lp8d/b;

    .line 590306
    .line 590307
    .line 590308
    move-result-object v1

    .line 590309
    invoke-virtual {v1}, Lp8d/b;->a()V

    .line 590310
    .line 590311
    .line 590312
    goto :goto_f

    .line 590313
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Le()Lp8d/b;

    .line 590314
    .line 590315
    .line 590316
    move-result-object v1

    .line 590317
    invoke-virtual {v1}, Lp8d/b;->a()V

    .line 590318
    .line 590319
    .line 590320
    :cond_1b
    :goto_f
    return-void
.end method
