.class public final Li6d/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6d/t$a;
    }
.end annotation


# static fields
.field public static final B:Li6d/t$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/TextureView;

.field public v:I

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/android/model/ads/MagicVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/TextureView;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6d/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6d/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Li6d/t;->B:Li6d/t$a;

    return-void
.end method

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
    const-class v0, Li6d/t;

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
    const-string v0, "MAGIC_VIDEO_AVAILABLE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.MAGIC_VIDEO_AVAILABLE)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262167
    .line 262168
    iput-object v0, p0, Li6d/t;->z:Lio/reactivex/subjects/PublishSubject;

    .line 262169
    .line 262170
    const-string v0, "MAGIC_VIDEO_INFO"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Li6d/t;->w:Leqc/f;

    .line 262177
    .line 262178
    const-string v0, "MAGIC_TEXTURE_VIEW"

    .line 262179
    .line 262180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iput-object v0, p0, Li6d/t;->x:Leqc/f;

    .line 262185
    .line 262186
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262187
    .line 262188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "inject(QPhoto::class.java)"

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262198
    .line 262199
    iput-object v0, p0, Li6d/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262200
    .line 262201
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Li6d/t;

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
    const v0, 0x7f0915f9

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    iput-object p1, p0, Li6d/t;->y:Landroid/view/View;

    .line 22675475
    .line 22675476
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Li6d/t;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Li6d/t;->w:Leqc/f;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-eqz v0, :cond_1

    .line 589839
    .line 589840
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    check-cast v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 589845
    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mLayout:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v0, v1

    .line 589852
    :goto_0
    if-nez v0, :cond_2

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_2
    iget v2, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;->mViewHierarchy:I

    .line 589856
    .line 589857
    const/4 v3, 0x2

    .line 589858
    const/4 v4, 0x1

    .line 589859
    if-eq v2, v4, :cond_4

    .line 589860
    .line 589861
    if-eq v2, v3, :cond_3

    .line 589862
    .line 589863
    return-void

    .line 589864
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v2

    .line 589868
    const v5, 0x7f090247

    .line 589869
    .line 589870
    .line 589871
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    check-cast v2, Landroid/view/ViewStub;

    .line 589876
    .line 589877
    goto :goto_1

    .line 589878
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v2

    .line 589882
    const v5, 0x7f090248

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v2

    .line 589889
    check-cast v2, Landroid/view/ViewStub;

    .line 589890
    .line 589891
    :goto_1
    iput-object v2, p0, Li6d/t;->t:Landroid/view/ViewStub;

    .line 589892
    .line 589893
    if-eqz v2, :cond_5

    .line 589894
    .line 589895
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v5

    .line 589899
    if-eqz v5, :cond_5

    .line 589900
    .line 589901
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 589902
    .line 589903
    .line 589904
    :cond_5
    iget v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;->mViewHierarchy:I

    .line 589905
    .line 589906
    if-eq v0, v4, :cond_7

    .line 589907
    .line 589908
    if-eq v0, v3, :cond_6

    .line 589909
    .line 589910
    return-void

    .line 589911
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v0

    .line 589915
    const v2, 0x7f09024b

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    check-cast v0, Landroid/view/TextureView;

    .line 589923
    .line 589924
    goto :goto_2

    .line 589925
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    const v2, 0x7f0902be

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    check-cast v0, Landroid/view/TextureView;

    .line 589937
    .line 589938
    :goto_2
    iput-object v0, p0, Li6d/t;->u:Landroid/view/TextureView;

    .line 589939
    .line 589940
    const/4 v2, 0x0

    .line 589941
    if-nez v0, :cond_8

    .line 589942
    .line 589943
    new-array v0, v2, [Ljava/lang/Object;

    .line 589944
    .line 589945
    const-string v1, "MagicVideoLayoutPresenter"

    .line 589946
    .line 589947
    const-string v2, "mMagicVideoTexture error, will not show magic video"

    .line 589948
    .line 589949
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589950
    .line 589951
    .line 589952
    return-void

    .line 589953
    :cond_8
    iget-object v3, p0, Li6d/t;->x:Leqc/f;

    .line 589954
    .line 589955
    if-eqz v3, :cond_9

    .line 589956
    .line 589957
    invoke-interface {v3, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589958
    .line 589959
    .line 589960
    :cond_9
    iget-object v0, p0, Li6d/t;->u:Landroid/view/TextureView;

    .line 589961
    .line 589962
    if-nez v0, :cond_a

    .line 589963
    .line 589964
    goto :goto_3

    .line 589965
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 589966
    .line 589967
    .line 589968
    :goto_3
    iget-object v0, p0, Li6d/t;->z:Lio/reactivex/subjects/PublishSubject;

    .line 589969
    .line 589970
    if-nez v0, :cond_b

    .line 589971
    .line 589972
    const-string v0, "mMagicVideoAvailableSubject"

    .line 589973
    .line 589974
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    goto :goto_4

    .line 589978
    :cond_b
    move-object v1, v0

    .line 589979
    :goto_4
    new-instance v0, Li6d/t$b;

    .line 589980
    .line 589981
    invoke-direct {v0, p0}, Li6d/t$b;-><init>(Li6d/t;)V

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v0

    .line 589988
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589989
    .line 589990
    .line 589991
    return-void
.end method
