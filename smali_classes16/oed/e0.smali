.class public final Loed/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

.field public u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Loed/e0;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AdMKPageConfig::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262167
    .line 262168
    iput-object v0, p0, Loed/e0;->t:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262169
    .line 262170
    const-string v0, "AD_TK_ON_LEFT_BTN_CLICK"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.AD_TK_ON_LEFT_BTN_CLICK)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262182
    .line 262183
    iput-object v0, p0, Loed/e0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 262184
    .line 262185
    const-string v0, "AD_TK_ON_RIGHT_BTN_CLICK"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.AD_TK_ON_RIGHT_BTN_CLICK)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262197
    .line 262198
    iput-object v0, p0, Loed/e0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 262199
    .line 262200
    const-string v0, "AD_TK_ON_TITLE_SET"

    .line 262201
    .line 262202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "inject(AccessIds.AD_TK_ON_TITLE_SET)"

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262212
    .line 262213
    iput-object v0, p0, Loed/e0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262214
    .line 262215
    const-string v0, "AD_TK_ACTION_BAR_CLOSE_INTERCEPTOR"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    const-string v1, "inject(AccessIds.AD_TK_A\u2026ON_BAR_CLOSE_INTERCEPTOR)"

    .line 262222
    .line 262223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    check-cast v0, Ljava/util/List;

    .line 262227
    .line 262228
    iput-object v0, p0, Loed/e0;->y:Ljava/util/List;

    .line 262229
    .line 262230
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Loed/e0;

    .line 22675457
    .line 22675458
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f091e93

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const-string v0, "rootView.findViewById(R.id.title_root)"

    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 22675485
    .line 22675486
    iput-object p1, p0, Loed/e0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 22675487
    .line 22675488
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Loed/e0;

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
    const-string v1, "5"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const-string v2, "mKwaiActionBar"

    .line 589842
    .line 589843
    const/4 v3, 0x0

    .line 589844
    if-eqz v1, :cond_1

    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    iget-object v1, p0, Loed/e0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 589848
    .line 589849
    if-nez v1, :cond_2

    .line 589850
    .line 589851
    const-string v1, "mOnTitleChanged"

    .line 589852
    .line 589853
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    move-object v1, v3

    .line 589857
    :cond_2
    new-instance v4, Loed/b0;

    .line 589858
    .line 589859
    invoke-direct {v4, p0}, Loed/b0;-><init>(Loed/e0;)V

    .line 589860
    .line 589861
    .line 589862
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v1

    .line 589866
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Loed/e0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589870
    .line 589871
    if-nez v1, :cond_3

    .line 589872
    .line 589873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    move-object v1, v3

    .line 589877
    :cond_3
    new-instance v4, Loed/c0;

    .line 589878
    .line 589879
    invoke-direct {v4, p0}, Loed/c0;-><init>(Loed/e0;)V

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589883
    .line 589884
    .line 589885
    iget-object v1, p0, Loed/e0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589886
    .line 589887
    if-nez v1, :cond_4

    .line 589888
    .line 589889
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    move-object v1, v3

    .line 589893
    :cond_4
    new-instance v4, Loed/d0;

    .line 589894
    .line 589895
    invoke-direct {v4, p0}, Loed/d0;-><init>(Loed/e0;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589899
    .line 589900
    .line 589901
    :goto_0
    const-string v1, "4"

    .line 589902
    .line 589903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589904
    .line 589905
    .line 589906
    move-result v0

    .line 589907
    if-eqz v0, :cond_5

    .line 589908
    .line 589909
    goto :goto_2

    .line 589910
    :cond_5
    iget-object v0, p0, Loed/e0;->t:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589911
    .line 589912
    const-string v1, "mAdMKPageConfig"

    .line 589913
    .line 589914
    if-nez v0, :cond_6

    .line 589915
    .line 589916
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    move-object v0, v3

    .line 589920
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->o()I

    .line 589921
    .line 589922
    .line 589923
    move-result v0

    .line 589924
    const/4 v4, 0x4

    .line 589925
    if-eq v0, v4, :cond_8

    .line 589926
    .line 589927
    iget-object v0, p0, Loed/e0;->t:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589928
    .line 589929
    if-nez v0, :cond_7

    .line 589930
    .line 589931
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    move-object v0, v3

    .line 589935
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->m()Z

    .line 589936
    .line 589937
    .line 589938
    move-result v0

    .line 589939
    if-eqz v0, :cond_a

    .line 589940
    .line 589941
    :cond_8
    iget-object v0, p0, Loed/e0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589942
    .line 589943
    if-nez v0, :cond_9

    .line 589944
    .line 589945
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589946
    .line 589947
    .line 589948
    goto :goto_1

    .line 589949
    :cond_9
    move-object v3, v0

    .line 589950
    :goto_1
    const/16 v0, 0x8

    .line 589951
    .line 589952
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 589953
    .line 589954
    .line 589955
    :cond_a
    :goto_2
    return-void
.end method
