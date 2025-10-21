.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;,
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$a;
    }
.end annotation


# static fields
.field public static final m0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$a;


# instance fields
.field public A:Lrv7/b;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public D:Ldca/i;

.field public E:Lc7d/c;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6d/l;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/widget/FrameLayout;

.field public J:Landroid/view/ViewGroup;

.field public K:Landroid/view/ViewGroup;

.field public L:Landroid/view/ViewGroup;

.field public M:Landroid/widget/RelativeLayout;

.field public N:Landroid/widget/FrameLayout;

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public T:Lf7d/f;

.field public final U:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public V:Z

.field public W:Z

.field public X:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ld7d/d;

.field public final Z:Ltek/u;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public final d0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final e0:Ljava/lang/Runnable;

.field public final f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

.field public g0:Ln0e/f;

.field public h0:Z

.field public i0:Z

.field public final j0:Ljava/lang/Runnable;

.field public final k0:Laca/a;

.field public l0:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/yxcorp/gifshow/widget/SwipeLayout;",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Lf10/c;

.field public v:Lied/a;

.field public w:Ljed/l;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lndd/o;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->m0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->P:I

    .line 262160
    .line 262161
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->U:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/HashMap;

    .line 262169
    .line 262170
    const/16 v1, 0x8

    .line 262171
    .line 262172
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->X:Ljava/util/HashMap;

    .line 262176
    .line 262177
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/a;

    .line 262178
    .line 262179
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Z:Ltek/u;

    .line 262184
    .line 262185
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$g;

    .line 262186
    .line 262187
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->d0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262191
    .line 262192
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$f;

    .line 262193
    .line 262194
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->e0:Ljava/lang/Runnable;

    .line 262198
    .line 262199
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 262200
    .line 262201
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 262202
    .line 262203
    .line 262204
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 262205
    .line 262206
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    const/4 v1, 0x1

    .line 262211
    const-string v2, "enablePageShowOptimizeOnQuicklyScrolled"

    .line 262212
    .line 262213
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->i0:Z

    .line 262218
    .line 262219
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e;

    .line 262220
    .line 262221
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 262222
    .line 262223
    .line 262224
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->j0:Ljava/lang/Runnable;

    .line 262225
    .line 262226
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;

    .line 262227
    .line 262228
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 262229
    .line 262230
    .line 262231
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->k0:Laca/a;

    .line 262232
    .line 262233
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->j0:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->z:Ljava/util/List;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "mAttachListeners"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->k0:Laca/a;

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->U:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->W:Z

    .line 262182
    .line 262183
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->b0:Z

    .line 262184
    .line 262185
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->c0:Z

    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Se()V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public final Je()Z
    .locals 10

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589827
    .line 589828
    const-string v2, "18"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/photoad/CommonCardType;->Companion:Lcom/yxcorp/gifshow/photoad/CommonCardType$a;

    .line 589844
    .line 589845
    sget-object v2, Lcom/yxcorp/gifshow/photoad/CommonCardType;->TACHIKOMA:Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 589846
    .line 589847
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589848
    .line 589849
    const-string v4, "mPhoto"

    .line 589850
    .line 589851
    const/4 v5, 0x0

    .line 589852
    if-nez v3, :cond_1

    .line 589853
    .line 589854
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589855
    .line 589856
    .line 589857
    move-object v3, v5

    .line 589858
    :cond_1
    const/4 v6, 0x1

    .line 589859
    invoke-virtual {v1, v2, v3, v6}, Lcom/yxcorp/gifshow/photoad/CommonCardType$a;->a(Lcom/yxcorp/gifshow/photoad/CommonCardType;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v1

    .line 589863
    const-string v2, "TachikomaWebCard"

    .line 589864
    .line 589865
    const/4 v3, 0x0

    .line 589866
    if-nez v1, :cond_2

    .line 589867
    .line 589868
    new-array v0, v3, [Ljava/lang/Object;

    .line 589869
    .line 589870
    const-string v1, "onBind() shouldUse false"

    .line 589871
    .line 589872
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589873
    .line 589874
    .line 589875
    return v3

    .line 589876
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    if-nez v1, :cond_3

    .line 589879
    .line 589880
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    move-object v1, v5

    .line 589884
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    sget-boolean v7, Lndd/t;->a:Z

    .line 589889
    .line 589890
    const-class v7, Lndd/t;

    .line 589891
    .line 589892
    const-string v8, "35"

    .line 589893
    .line 589894
    invoke-static {v7, v8, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v7

    .line 589898
    if-eq v7, v0, :cond_4

    .line 589899
    .line 589900
    check-cast v7, Ljava/lang/Boolean;

    .line 589901
    .line 589902
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v0

    .line 589906
    goto :goto_2

    .line 589907
    :cond_4
    if-eqz v1, :cond_9

    .line 589908
    .line 589909
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    if-nez v0, :cond_5

    .line 589914
    .line 589915
    goto :goto_1

    .line 589916
    :cond_5
    invoke-static {v1}, Lsyh/k;->H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    invoke-static {v1}, Lsyh/k;->G(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v7

    .line 589924
    invoke-static {v1}, Lsyh/k;->I(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v8

    .line 589928
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v9

    .line 589932
    if-eqz v9, :cond_6

    .line 589933
    .line 589934
    invoke-static {v7, v8}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589935
    .line 589936
    .line 589937
    move-result v9

    .line 589938
    if-nez v9, :cond_6

    .line 589939
    .line 589940
    goto :goto_1

    .line 589941
    :cond_6
    invoke-static {v7, v8}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v9

    .line 589945
    if-eqz v9, :cond_7

    .line 589946
    .line 589947
    invoke-static {v7, v8, v1}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v9

    .line 589951
    goto :goto_0

    .line 589952
    :cond_7
    invoke-static {v0, v1}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v9

    .line 589956
    :goto_0
    invoke-static {v0, v1}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v0

    .line 589960
    invoke-static {}, Lndd/t;->z()Z

    .line 589961
    .line 589962
    .line 589963
    move-result v1

    .line 589964
    if-eqz v1, :cond_9

    .line 589965
    .line 589966
    invoke-static {v0}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 589967
    .line 589968
    .line 589969
    move-result v0

    .line 589970
    if-nez v0, :cond_8

    .line 589971
    .line 589972
    invoke-static {v7, v8}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589973
    .line 589974
    .line 589975
    move-result v0

    .line 589976
    if-eqz v0, :cond_9

    .line 589977
    .line 589978
    :cond_8
    invoke-static {v9, v6}, Lndd/t;->J(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z

    .line 589979
    .line 589980
    .line 589981
    move-result v0

    .line 589982
    if-eqz v0, :cond_9

    .line 589983
    .line 589984
    const/4 v0, 0x1

    .line 589985
    goto :goto_2

    .line 589986
    :cond_9
    :goto_1
    const/4 v0, 0x0

    .line 589987
    :goto_2
    if-nez v0, :cond_a

    .line 589988
    .line 589989
    new-array v0, v3, [Ljava/lang/Object;

    .line 589990
    .line 589991
    const-string v1, "onBind() isTachikomaCardInfoValid false"

    .line 589992
    .line 589993
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589994
    .line 589995
    .line 589996
    return v3

    .line 589997
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589998
    .line 589999
    if-nez v0, :cond_b

    .line 590000
    .line 590001
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590002
    .line 590003
    .line 590004
    move-object v0, v5

    .line 590005
    :cond_b
    invoke-static {v0}, Lndd/t;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 590006
    .line 590007
    .line 590008
    move-result v0

    .line 590009
    if-eqz v0, :cond_c

    .line 590010
    .line 590011
    new-array v0, v3, [Ljava/lang/Object;

    .line 590012
    .line 590013
    const-string v1, "onBind() isReservationExpired false"

    .line 590014
    .line 590015
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590016
    .line 590017
    .line 590018
    return v3

    .line 590019
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590020
    .line 590021
    if-nez v0, :cond_d

    .line 590022
    .line 590023
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590024
    .line 590025
    .line 590026
    move-object v0, v5

    .line 590027
    :cond_d
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v0

    .line 590031
    if-eqz v0, :cond_e

    .line 590032
    .line 590033
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590034
    .line 590035
    if-eqz v0, :cond_e

    .line 590036
    .line 590037
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 590038
    .line 590039
    :cond_e
    invoke-static {v5}, Lndd/t;->F(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;)Z

    .line 590040
    .line 590041
    .line 590042
    move-result v0

    .line 590043
    if-eqz v0, :cond_f

    .line 590044
    .line 590045
    new-array v0, v3, [Ljava/lang/Object;

    .line 590046
    .line 590047
    const-string v1, "onBind() screen width is less than 320"

    .line 590048
    .line 590049
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590050
    .line 590051
    .line 590052
    return v3

    .line 590053
    :cond_f
    return v6
.end method

.method public final Ke()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    if-nez v2, :cond_2

    .line 262179
    .line 262180
    const-string v2, "mPhoto"

    .line 262181
    .line 262182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    move-object v2, v3

    .line 262186
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    if-eqz v2, :cond_3

    .line 262191
    .line 262192
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 262193
    .line 262194
    :cond_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/photoad/download/h;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 262199
    .line 262200
    if-eq v0, v2, :cond_4

    .line 262201
    .line 262202
    const/4 v1, 0x1

    .line 262203
    :cond_4
    return v1
.end method

.method public final Le()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPhoto"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-static {v0}, Lsyh/k;->J0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method

.method public final Me()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPhoto"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-static {v0}, Lsyh/k;->W0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public final Ne()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Z:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final Oe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "TachikomaWebCard"

    .line 262159
    .line 262160
    const-string v2, "hideWebCard()"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->B:Leqc/f;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, "mIsWebCardShowing"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Re()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-nez v0, :cond_2

    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$c;

    .line 262188
    .line 262189
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$c;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 262193
    .line 262194
    if-eqz v1, :cond_4

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 262197
    .line 262198
    if-eqz v1, :cond_4

    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->T:Lf7d/f;

    .line 262201
    .line 262202
    if-eqz v1, :cond_4

    .line 262203
    .line 262204
    const-class v2, Lf7d/a;

    .line 262205
    .line 262206
    const-string v3, "2"

    .line 262207
    .line 262208
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v2

    .line 262212
    if-eqz v2, :cond_3

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_3
    iget-object v2, v1, Lf7d/a;->a:[Landroid/view/View;

    .line 262216
    .line 262217
    iget-object v3, v1, Lf7d/a;->b:[Landroid/view/View;

    .line 262218
    .line 262219
    invoke-virtual {v1, v0, v2, v3}, Lf7d/f;->b(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_4
    :goto_0
    return-void
.end method

.method public final Qe()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589825
    .line 589826
    const-string v1, "12"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "tachikoma initAndLoadWebCard "

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589846
    .line 589847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const/4 v1, 0x0

    .line 589855
    new-array v2, v1, [Ljava/lang/Object;

    .line 589856
    .line 589857
    const-string v3, "TachikomaWebCard"

    .line 589858
    .line 589859
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 589863
    .line 589864
    if-eqz v0, :cond_5

    .line 589865
    .line 589866
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v2

    .line 589870
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 589871
    .line 589872
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    check-cast v2, Landroid/widget/FrameLayout;

    .line 589876
    .line 589877
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 589878
    .line 589879
    .line 589880
    move-result v2

    .line 589881
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v4

    .line 589885
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    check-cast v4, Landroid/widget/FrameLayout;

    .line 589889
    .line 589890
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    .line 589891
    .line 589892
    .line 589893
    move-result v3

    .line 589894
    iput v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->O:I

    .line 589895
    .line 589896
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v4

    .line 589900
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v5

    .line 589904
    invoke-static {v5}, Lafd/f1;->b(Landroid/app/Activity;)I

    .line 589905
    .line 589906
    .line 589907
    move-result v5

    .line 589908
    int-to-float v5, v5

    .line 589909
    invoke-static {v4, v5}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 589910
    .line 589911
    .line 589912
    move-result v4

    .line 589913
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->a0:Z

    .line 589914
    .line 589915
    const v6, 0x3f666666    # 0.9f

    .line 589916
    .line 589917
    .line 589918
    const/4 v7, 0x0

    .line 589919
    if-eqz v5, :cond_1

    .line 589920
    .line 589921
    const/16 v5, 0x168

    .line 589922
    .line 589923
    if-gt v4, v5, :cond_3

    .line 589924
    .line 589925
    if-eqz v2, :cond_3

    .line 589926
    .line 589927
    if-eqz v3, :cond_3

    .line 589928
    .line 589929
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->O:I

    .line 589930
    .line 589931
    int-to-float v4, v4

    .line 589932
    div-float/2addr v4, v6

    .line 589933
    float-to-int v4, v4

    .line 589934
    iput v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->O:I

    .line 589935
    .line 589936
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v4

    .line 589940
    int-to-float v2, v2

    .line 589941
    div-float/2addr v2, v6

    .line 589942
    float-to-int v2, v2

    .line 589943
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589944
    .line 589945
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v2

    .line 589949
    int-to-float v3, v3

    .line 589950
    div-float/2addr v3, v6

    .line 589951
    float-to-int v4, v3

    .line 589952
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589953
    .line 589954
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 589955
    .line 589956
    .line 589957
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setPivotX(F)V

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setPivotY(F)V

    .line 589964
    .line 589965
    .line 589966
    goto :goto_1

    .line 589967
    :cond_1
    const/16 v5, 0x19e

    .line 589968
    .line 589969
    if-ge v4, v5, :cond_3

    .line 589970
    .line 589971
    if-eqz v2, :cond_3

    .line 589972
    .line 589973
    if-eqz v3, :cond_3

    .line 589974
    .line 589975
    const/high16 v8, 0x43b40000    # 360.0f

    .line 589976
    .line 589977
    const/high16 v9, 0x42e40000    # 114.0f

    .line 589978
    .line 589979
    int-to-float v4, v4

    .line 589980
    sub-float v10, v4, v9

    .line 589981
    .line 589982
    int-to-float v5, v5

    .line 589983
    sub-float/2addr v5, v9

    .line 589984
    div-float/2addr v10, v5

    .line 589985
    cmpl-float v4, v4, v8

    .line 589986
    .line 589987
    if-lez v4, :cond_2

    .line 589988
    .line 589989
    goto :goto_0

    .line 589990
    :cond_2
    div-float/2addr v10, v6

    .line 589991
    :goto_0
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->O:I

    .line 589992
    .line 589993
    int-to-float v4, v4

    .line 589994
    div-float/2addr v4, v10

    .line 589995
    float-to-int v4, v4

    .line 589996
    iput v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->O:I

    .line 589997
    .line 589998
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v4

    .line 590002
    int-to-float v2, v2

    .line 590003
    div-float/2addr v2, v10

    .line 590004
    float-to-int v2, v2

    .line 590005
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 590006
    .line 590007
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v2

    .line 590011
    int-to-float v3, v3

    .line 590012
    div-float/2addr v3, v10

    .line 590013
    float-to-int v4, v3

    .line 590014
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590015
    .line 590016
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setPivotX(F)V

    .line 590023
    .line 590024
    .line 590025
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setPivotY(F)V

    .line 590026
    .line 590027
    .line 590028
    :cond_3
    :goto_1
    iget v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->O:I

    .line 590029
    .line 590030
    int-to-float v2, v2

    .line 590031
    neg-float v2, v2

    .line 590032
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 590033
    .line 590034
    .line 590035
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 590036
    .line 590037
    .line 590038
    const/4 v2, -0x1

    .line 590039
    iput v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->P:I

    .line 590040
    .line 590041
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Q:Z

    .line 590042
    .line 590043
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->c0:Z

    .line 590044
    .line 590045
    if-eqz v2, :cond_5

    .line 590046
    .line 590047
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->B:Leqc/f;

    .line 590048
    .line 590049
    if-nez v2, :cond_4

    .line 590050
    .line 590051
    const-string v2, "mIsWebCardShowing"

    .line 590052
    .line 590053
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590054
    .line 590055
    .line 590056
    const/4 v2, 0x0

    .line 590057
    :cond_4
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v2

    .line 590061
    const-string v3, "mIsWebCardShowing.get()"

    .line 590062
    .line 590063
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590064
    .line 590065
    .line 590066
    check-cast v2, Ljava/lang/Boolean;

    .line 590067
    .line 590068
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590069
    .line 590070
    .line 590071
    move-result v2

    .line 590072
    if-eqz v2, :cond_5

    .line 590073
    .line 590074
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 590075
    .line 590076
    .line 590077
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 590078
    .line 590079
    .line 590080
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->c0:Z

    .line 590081
    .line 590082
    if-eqz v0, :cond_6

    .line 590083
    .line 590084
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->b0:Z

    .line 590085
    .line 590086
    if-eqz v0, :cond_6

    .line 590087
    .line 590088
    return-void

    .line 590089
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 590090
    .line 590091
    if-eqz v0, :cond_7

    .line 590092
    .line 590093
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 590094
    .line 590095
    .line 590096
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590097
    .line 590098
    .line 590099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Ve()V

    .line 590100
    .line 590101
    .line 590102
    :cond_7
    return-void
.end method

.method public final Re()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x2

    .line 262164
    new-array v0, v0, [I

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    aget v1, v0, v2

    .line 262181
    .line 262182
    const/4 v3, 0x1

    .line 262183
    if-ltz v1, :cond_2

    .line 262184
    .line 262185
    aget v0, v0, v3

    .line 262186
    .line 262187
    if-lez v0, :cond_2

    .line 262188
    .line 262189
    const/4 v2, 0x1

    .line 262190
    :cond_2
    return v2
.end method

.method public final Se()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->g0:Ln0e/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ln0e/f;->stop()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->g0:Ln0e/f;

    .line 262164
    .line 262165
    return-void
.end method

.method public final Ve()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589825
    .line 589826
    const-string v1, "13"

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
    const/4 v0, 0x1

    .line 589836
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->W:Z

    .line 589837
    .line 589838
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589839
    .line 589840
    const-string v1, "mPhoto"

    .line 589841
    .line 589842
    const/4 v2, 0x0

    .line 589843
    if-nez v0, :cond_1

    .line 589844
    .line 589845
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    move-object v0, v2

    .line 589849
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-static {v0}, Lsyh/k;->I(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589858
    .line 589859
    if-nez v3, :cond_2

    .line 589860
    .line 589861
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    move-object v3, v2

    .line 589865
    :cond_2
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v1

    .line 589869
    invoke-static {v1}, Lsyh/k;->G(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589876
    .line 589877
    .line 589878
    const-string v4, "tachikoma render "

    .line 589879
    .line 589880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589884
    .line 589885
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    const-string v4, "  viewKey: "

    .line 589889
    .line 589890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    const-string v4, "  bundleId: "

    .line 589897
    .line 589898
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v3

    .line 589908
    const/4 v4, 0x0

    .line 589909
    new-array v4, v4, [Ljava/lang/Object;

    .line 589910
    .line 589911
    const-string v5, "TachikomaWebCard"

    .line 589912
    .line 589913
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589914
    .line 589915
    .line 589916
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589917
    .line 589918
    if-nez v3, :cond_3

    .line 589919
    .line 589920
    invoke-static {v1, v0}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v0

    .line 589924
    if-eqz v0, :cond_4

    .line 589925
    .line 589926
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->U:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589927
    .line 589928
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589929
    .line 589930
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 589931
    .line 589932
    .line 589933
    :cond_4
    return-void
.end method

.method public final We(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 16842753
    .line 16842754
    const-string v1, "26"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Re()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    const/16 v1, 0xf3

    .line 16842775
    .line 16842776
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842777
    .line 16842778
    if-nez v2, :cond_2

    .line 16842779
    .line 16842780
    const-string v2, "mPhoto"

    .line 16842781
    .line 16842782
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    const/4 v2, 0x0

    .line 16842786
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842787
    .line 16842788
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$k;

    .line 16842793
    .line 16842794
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$k;-><init>(I)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16842802
    .line 16842803
    invoke-static {v0}, Lsyh/k;->H0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Ljava/util/HashMap;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object v0

    .line 16842807
    invoke-interface {p1, v0}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object p1

    .line 16842811
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method

.method public final Xe()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589825
    .line 589826
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 589836
    .line 589837
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589838
    .line 589839
    if-nez v0, :cond_1

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 589843
    .line 589844
    .line 589845
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 589846
    .line 589847
    const/4 v2, 0x0

    .line 589848
    if-nez v0, :cond_2

    .line 589849
    .line 589850
    goto :goto_1

    .line 589851
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 589852
    .line 589853
    .line 589854
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->B:Leqc/f;

    .line 589855
    .line 589856
    if-nez v0, :cond_3

    .line 589857
    .line 589858
    const-string v0, "mIsWebCardShowing"

    .line 589859
    .line 589860
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    const/4 v0, 0x0

    .line 589864
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589865
    .line 589866
    invoke-interface {v0, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 589870
    .line 589871
    if-nez v0, :cond_4

    .line 589872
    .line 589873
    goto :goto_2

    .line 589874
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 589875
    .line 589876
    .line 589877
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Le()Z

    .line 589878
    .line 589879
    .line 589880
    move-result v0

    .line 589881
    if-eqz v0, :cond_8

    .line 589882
    .line 589883
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->K:Landroid/view/ViewGroup;

    .line 589884
    .line 589885
    if-nez v0, :cond_5

    .line 589886
    .line 589887
    goto :goto_3

    .line 589888
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 589889
    .line 589890
    .line 589891
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->K:Landroid/view/ViewGroup;

    .line 589892
    .line 589893
    if-nez v0, :cond_6

    .line 589894
    .line 589895
    goto :goto_4

    .line 589896
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 589897
    .line 589898
    .line 589899
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->K:Landroid/view/ViewGroup;

    .line 589900
    .line 589901
    if-nez v0, :cond_7

    .line 589902
    .line 589903
    goto :goto_5

    .line 589904
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 589905
    .line 589906
    .line 589907
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Me()Z

    .line 589908
    .line 589909
    .line 589910
    move-result v0

    .line 589911
    if-eqz v0, :cond_9

    .line 589912
    .line 589913
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->L:Landroid/view/ViewGroup;

    .line 589914
    .line 589915
    if-eqz v0, :cond_9

    .line 589916
    .line 589917
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 589924
    .line 589925
    .line 589926
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 589927
    .line 589928
    if-eqz v0, :cond_a

    .line 589929
    .line 589930
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 589931
    .line 589932
    .line 589933
    iget v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->O:I

    .line 589934
    .line 589935
    int-to-float v1, v1

    .line 589936
    neg-float v1, v1

    .line 589937
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 589941
    .line 589942
    .line 589943
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 589944
    .line 589945
    if-eqz v0, :cond_c

    .line 589946
    .line 589947
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    if-eqz v0, :cond_c

    .line 589952
    .line 589953
    const/4 v1, -0x1

    .line 589954
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589955
    .line 589956
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 589957
    .line 589958
    if-nez v1, :cond_b

    .line 589959
    .line 589960
    goto :goto_6

    .line 589961
    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589962
    .line 589963
    .line 589964
    :cond_c
    :goto_6
    return-void
.end method

.method public final Ye(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Z
    .locals 3

    .line 22675456
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mShowControlType:I

    .line 22675457
    .line 22675458
    const/4 v0, 0x0

    .line 22675459
    const/4 v1, 0x1

    .line 22675460
    if-nez p1, :cond_0

    .line 22675461
    .line 22675462
    const/4 v2, 0x1

    .line 22675463
    goto :goto_0

    .line 22675464
    :cond_0
    const/4 v2, 0x0

    .line 22675465
    :goto_0
    if-nez v2, :cond_2

    .line 22675466
    .line 22675467
    const/4 v2, 0x2

    .line 22675468
    if-ne p1, v2, :cond_1

    .line 22675469
    .line 22675470
    const/4 p1, 0x1

    .line 22675471
    goto :goto_1

    .line 22675472
    :cond_1
    const/4 p1, 0x0

    .line 22675473
    :goto_1
    if-eqz p1, :cond_3

    .line 22675474
    .line 22675475
    :cond_2
    const/4 v0, 0x1

    .line 22675476
    :cond_3
    return v0
.end method

.method public final af(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 16842773
    .line 16842774
    const/4 v1, 0x1

    .line 16842775
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->b(Z)V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 16842779
    .line 16842780
    const/4 v1, 0x0

    .line 16842781
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->a(Z)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 16842785
    .line 16842786
    if-eqz v0, :cond_2

    .line 16842787
    .line 16842788
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 16842789
    .line 16842790
    invoke-virtual {v0, v1, p1, p2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    const-class v0, Lndd/o;

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lndd/o;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->y:Lndd/o;

    .line 589864
    .line 589865
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Ljava/util/List;

    .line 589877
    .line 589878
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->z:Ljava/util/List;

    .line 589879
    .line 589880
    const-class v0, Lrv7/b;

    .line 589881
    .line 589882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 589887
    .line 589888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    check-cast v0, Lrv7/b;

    .line 589892
    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->A:Lrv7/b;

    .line 589894
    .line 589895
    const-string v0, "DETAIL_IS_WEB_CARD_SHOWING"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-string v1, "injectRef(AccessIds.DETAIL_IS_WEB_CARD_SHOWING)"

    .line 589902
    .line 589903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->B:Leqc/f;

    .line 589907
    .line 589908
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589909
    .line 589910
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 589915
    .line 589916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589920
    .line 589921
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589922
    .line 589923
    const-class v0, Ldca/i;

    .line 589924
    .line 589925
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    const-string v1, "inject(PhotoDetailStatLogger::class.java)"

    .line 589930
    .line 589931
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    check-cast v0, Ldca/i;

    .line 589935
    .line 589936
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->D:Ldca/i;

    .line 589937
    .line 589938
    const-string v0, "REQUEST_REPLACE_DATA_SERVICE"

    .line 589939
    .line 589940
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    check-cast v0, Lc7d/c;

    .line 589945
    .line 589946
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->E:Lc7d/c;

    .line 589947
    .line 589948
    const-string v0, "CARD_TOGGLE_STATE"

    .line 589949
    .line 589950
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    const-string v1, "inject(AccessIds.CARD_TOGGLE_STATE)"

    .line 589955
    .line 589956
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589960
    .line 589961
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->F:Lio/reactivex/subjects/PublishSubject;

    .line 589962
    .line 589963
    const-class v0, Lf10/c;

    .line 589964
    .line 589965
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    check-cast v0, Lf10/c;

    .line 589970
    .line 589971
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->u:Lf10/c;

    .line 589972
    .line 589973
    const-string v0, "DETAIL_FRAGMENT"

    .line 589974
    .line 589975
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v0

    .line 589979
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589980
    .line 589981
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589982
    .line 589983
    .line 589984
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589985
    .line 589986
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589987
    .line 589988
    const-string v0, "AD_SWIPER_PANEL_SHOW_STATE_LISTENER"

    .line 589989
    .line 589990
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v0

    .line 589994
    check-cast v0, Ld7d/d;

    .line 589995
    .line 589996
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Y:Ld7d/d;

    .line 589997
    .line 589998
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "view"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const v0, 0x7f0901fd

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085656
    .line 22085657
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->H:Landroid/view/ViewGroup;

    .line 22085658
    .line 22085659
    const v0, 0x7f0902cd

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22085667
    .line 22085668
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 22085669
    .line 22085670
    const v0, 0x7f091e22

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085678
    .line 22085679
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 22085680
    .line 22085681
    const v0, 0x7f090244

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085689
    .line 22085690
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->K:Landroid/view/ViewGroup;

    .line 22085691
    .line 22085692
    const v0, 0x7f091f98

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22085700
    .line 22085701
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 22085702
    .line 22085703
    const v0, 0x7f092b13

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085711
    .line 22085712
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->L:Landroid/view/ViewGroup;

    .line 22085713
    .line 22085714
    const v0, 0x7f09052c

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p1

    .line 22085721
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22085722
    .line 22085723
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->N:Landroid/widget/FrameLayout;

    .line 22085724
    .line 22085725
    return-void
.end method

.method public xe()V
    .locals 38

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589827
    .line 589828
    const-string v2, "14"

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
    sget-object v2, Lafd/k;->a:Lafd/k;

    .line 589838
    .line 589839
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589840
    .line 589841
    const-string v4, "mPhoto"

    .line 589842
    .line 589843
    if-nez v3, :cond_1

    .line 589844
    .line 589845
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    const/4 v3, 0x0

    .line 589849
    :cond_1
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v3

    .line 589853
    if-eqz v3, :cond_2

    .line 589854
    .line 589855
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589856
    .line 589857
    if-eqz v3, :cond_2

    .line 589858
    .line 589859
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 589860
    .line 589861
    goto :goto_0

    .line 589862
    :cond_2
    const/4 v3, 0x0

    .line 589863
    :goto_0
    invoke-virtual {v2, v3}, Lafd/k;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;)Z

    .line 589864
    .line 589865
    .line 589866
    move-result v3

    .line 589867
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->a0:Z

    .line 589868
    .line 589869
    const/4 v3, 0x0

    .line 589870
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->h0:Z

    .line 589871
    .line 589872
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Ne()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v6

    .line 589876
    if-eqz v6, :cond_3

    .line 589877
    .line 589878
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Xe()V

    .line 589879
    .line 589880
    .line 589881
    :cond_3
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589882
    .line 589883
    if-nez v6, :cond_4

    .line 589884
    .line 589885
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    const/4 v6, 0x0

    .line 589889
    :cond_4
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v6

    .line 589893
    invoke-static {v6}, Lsyh/k;->c1(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v7

    .line 589897
    if-eqz v7, :cond_6

    .line 589898
    .line 589899
    const-string v7, "17"

    .line 589900
    .line 589901
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v7

    .line 589905
    if-eqz v7, :cond_5

    .line 589906
    .line 589907
    goto :goto_1

    .line 589908
    :cond_5
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->E:Lc7d/c;

    .line 589909
    .line 589910
    if-eqz v7, :cond_7

    .line 589911
    .line 589912
    new-instance v8, Le7d/e;

    .line 589913
    .line 589914
    invoke-direct {v8, v0}, Le7d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 589915
    .line 589916
    .line 589917
    invoke-interface {v7, v8}, Lc7d/c;->d(Lc7d/b;)V

    .line 589918
    .line 589919
    .line 589920
    goto :goto_1

    .line 589921
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Je()Z

    .line 589922
    .line 589923
    .line 589924
    move-result v7

    .line 589925
    if-nez v7, :cond_7

    .line 589926
    .line 589927
    return-void

    .line 589928
    :cond_7
    :goto_1
    const-string v7, "15"

    .line 589929
    .line 589930
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v7

    .line 589934
    if-eqz v7, :cond_8

    .line 589935
    .line 589936
    goto :goto_6

    .line 589937
    :cond_8
    invoke-virtual {v2}, Lafd/k;->f()Z

    .line 589938
    .line 589939
    .line 589940
    move-result v2

    .line 589941
    if-eqz v2, :cond_c

    .line 589942
    .line 589943
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->a0:Z

    .line 589944
    .line 589945
    if-eqz v2, :cond_c

    .line 589946
    .line 589947
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->N:Landroid/widget/FrameLayout;

    .line 589948
    .line 589949
    if-eqz v2, :cond_9

    .line 589950
    .line 589951
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v2

    .line 589955
    goto :goto_2

    .line 589956
    :cond_9
    const/4 v2, 0x0

    .line 589957
    :goto_2
    instance-of v7, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589958
    .line 589959
    if-eqz v7, :cond_a

    .line 589960
    .line 589961
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589962
    .line 589963
    goto :goto_3

    .line 589964
    :cond_a
    const/4 v2, 0x0

    .line 589965
    :goto_3
    if-eqz v2, :cond_10

    .line 589966
    .line 589967
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 589968
    .line 589969
    .line 589970
    const/16 v7, 0x3c

    .line 589971
    .line 589972
    invoke-static {v7}, Lsvi/o1;->c(I)I

    .line 589973
    .line 589974
    .line 589975
    move-result v7

    .line 589976
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 589977
    .line 589978
    .line 589979
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->N:Landroid/widget/FrameLayout;

    .line 589980
    .line 589981
    if-nez v7, :cond_b

    .line 589982
    .line 589983
    goto :goto_6

    .line 589984
    :cond_b
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589985
    .line 589986
    .line 589987
    goto :goto_6

    .line 589988
    :cond_c
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->N:Landroid/widget/FrameLayout;

    .line 589989
    .line 589990
    if-eqz v2, :cond_d

    .line 589991
    .line 589992
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v2

    .line 589996
    goto :goto_4

    .line 589997
    :cond_d
    const/4 v2, 0x0

    .line 589998
    :goto_4
    instance-of v7, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589999
    .line 590000
    if-eqz v7, :cond_e

    .line 590001
    .line 590002
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590003
    .line 590004
    goto :goto_5

    .line 590005
    :cond_e
    const/4 v2, 0x0

    .line 590006
    :goto_5
    if-eqz v2, :cond_10

    .line 590007
    .line 590008
    const v7, 0x7f091bad

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v2, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 590015
    .line 590016
    .line 590017
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->N:Landroid/widget/FrameLayout;

    .line 590018
    .line 590019
    if-nez v7, :cond_f

    .line 590020
    .line 590021
    goto :goto_6

    .line 590022
    :cond_f
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590023
    .line 590024
    .line 590025
    :cond_10
    :goto_6
    invoke-static {v6}, Lsyh/k;->H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v2

    .line 590029
    invoke-static {v6}, Lsyh/k;->G(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v7

    .line 590033
    invoke-static {v6}, Lsyh/k;->I(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v8

    .line 590037
    invoke-static {v7, v8}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 590038
    .line 590039
    .line 590040
    move-result v9

    .line 590041
    sget-object v10, Lfed/r;->a:Lfed/r$a;

    .line 590042
    .line 590043
    invoke-virtual {v10, v2, v6}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v11

    .line 590047
    iput-object v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590048
    .line 590049
    if-eqz v9, :cond_11

    .line 590050
    .line 590051
    invoke-static {v7, v8, v6}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v2

    .line 590055
    goto :goto_7

    .line 590056
    :cond_11
    invoke-virtual {v10, v2, v6}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v2

    .line 590060
    :goto_7
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590061
    .line 590062
    const-string v2, "24"

    .line 590063
    .line 590064
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590065
    .line 590066
    .line 590067
    move-result v2

    .line 590068
    if-eqz v2, :cond_12

    .line 590069
    .line 590070
    goto :goto_b

    .line 590071
    :cond_12
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 590072
    .line 590073
    if-eqz v2, :cond_13

    .line 590074
    .line 590075
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 590076
    .line 590077
    .line 590078
    :cond_13
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 590079
    .line 590080
    const/4 v6, 0x4

    .line 590081
    if-nez v2, :cond_14

    .line 590082
    .line 590083
    goto :goto_8

    .line 590084
    :cond_14
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590085
    .line 590086
    .line 590087
    :goto_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 590088
    .line 590089
    if-nez v2, :cond_15

    .line 590090
    .line 590091
    goto :goto_9

    .line 590092
    :cond_15
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 590093
    .line 590094
    .line 590095
    :goto_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 590096
    .line 590097
    if-eqz v2, :cond_16

    .line 590098
    .line 590099
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v2

    .line 590103
    goto :goto_a

    .line 590104
    :cond_16
    const/4 v2, 0x0

    .line 590105
    :goto_a
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 590106
    .line 590107
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590108
    .line 590109
    .line 590110
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590111
    .line 590112
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 590113
    .line 590114
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 590115
    .line 590116
    .line 590117
    move-result v6

    .line 590118
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 590119
    .line 590120
    :goto_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->z:Ljava/util/List;

    .line 590121
    .line 590122
    if-nez v2, :cond_17

    .line 590123
    .line 590124
    const-string v2, "mAttachListeners"

    .line 590125
    .line 590126
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590127
    .line 590128
    .line 590129
    const/4 v2, 0x0

    .line 590130
    :cond_17
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->k0:Laca/a;

    .line 590131
    .line 590132
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590133
    .line 590134
    .line 590135
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v11

    .line 590139
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590140
    .line 590141
    if-nez v2, :cond_18

    .line 590142
    .line 590143
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590144
    .line 590145
    .line 590146
    const/4 v2, 0x0

    .line 590147
    :cond_18
    iget-object v14, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590148
    .line 590149
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590150
    .line 590151
    if-nez v2, :cond_19

    .line 590152
    .line 590153
    const-string v2, "mFragment"

    .line 590154
    .line 590155
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590156
    .line 590157
    .line 590158
    const/4 v2, 0x0

    .line 590159
    :cond_19
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 590160
    .line 590161
    .line 590162
    move-result-object v15

    .line 590163
    const/16 v16, 0x0

    .line 590164
    .line 590165
    new-instance v2, Le7d/b;

    .line 590166
    .line 590167
    invoke-direct {v2, v0}, Le7d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 590168
    .line 590169
    .line 590170
    const/16 v18, 0x10

    .line 590171
    .line 590172
    const/16 v19, 0x0

    .line 590173
    .line 590174
    const-string v12, "ad_detail_page"

    .line 590175
    .line 590176
    const-string v13, "ad_detail_page_tk_card"

    .line 590177
    .line 590178
    move-object/from16 v17, v2

    .line 590179
    .line 590180
    invoke-static/range {v11 .. v19}, Ln0e/a;->a(Ln0e/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;ILjava/lang/Object;)Ln0e/f;

    .line 590181
    .line 590182
    .line 590183
    move-result-object v2

    .line 590184
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->g0:Ln0e/f;

    .line 590185
    .line 590186
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;

    .line 590187
    .line 590188
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 590189
    .line 590190
    .line 590191
    const-string v6, "29"

    .line 590192
    .line 590193
    invoke-static {v2, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590194
    .line 590195
    .line 590196
    move-result v6

    .line 590197
    if-eqz v6, :cond_1a

    .line 590198
    .line 590199
    goto/16 :goto_10

    .line 590200
    .line 590201
    :cond_1a
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590202
    .line 590203
    if-nez v6, :cond_1b

    .line 590204
    .line 590205
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590206
    .line 590207
    .line 590208
    const/4 v6, 0x0

    .line 590209
    :cond_1b
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590210
    .line 590211
    .line 590212
    move-result-object v6

    .line 590213
    invoke-static {v6}, Lsyh/k;->H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590214
    .line 590215
    .line 590216
    move-result-object v7

    .line 590217
    invoke-static {v6}, Lsyh/k;->G(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590218
    .line 590219
    .line 590220
    move-result-object v8

    .line 590221
    invoke-static {v6}, Lsyh/k;->I(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590222
    .line 590223
    .line 590224
    move-result-object v9

    .line 590225
    invoke-static {v8, v9}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 590226
    .line 590227
    .line 590228
    move-result v11

    .line 590229
    if-eqz v11, :cond_1c

    .line 590230
    .line 590231
    invoke-static {v8, v9, v6}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590232
    .line 590233
    .line 590234
    move-result-object v11

    .line 590235
    goto :goto_c

    .line 590236
    :cond_1c
    invoke-virtual {v10, v7, v6}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590237
    .line 590238
    .line 590239
    move-result-object v11

    .line 590240
    :goto_c
    move-object v15, v11

    .line 590241
    invoke-virtual {v10, v7, v6}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590242
    .line 590243
    .line 590244
    move-result-object v14

    .line 590245
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590246
    .line 590247
    .line 590248
    move-result-object v12

    .line 590249
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590250
    .line 590251
    if-nez v7, :cond_1d

    .line 590252
    .line 590253
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590254
    .line 590255
    .line 590256
    const/4 v13, 0x0

    .line 590257
    goto :goto_d

    .line 590258
    :cond_1d
    move-object v13, v7

    .line 590259
    :goto_d
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->y:Lndd/o;

    .line 590260
    .line 590261
    if-nez v7, :cond_1e

    .line 590262
    .line 590263
    const-string v7, "mPhotoAdActionBarClickProcessor"

    .line 590264
    .line 590265
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590266
    .line 590267
    .line 590268
    const/4 v7, 0x0

    .line 590269
    :cond_1e
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590270
    .line 590271
    if-nez v10, :cond_1f

    .line 590272
    .line 590273
    const-string v10, "mDetailParam"

    .line 590274
    .line 590275
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590276
    .line 590277
    .line 590278
    const/16 v17, 0x0

    .line 590279
    .line 590280
    goto :goto_e

    .line 590281
    :cond_1f
    move-object/from16 v17, v10

    .line 590282
    .line 590283
    :goto_e
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->D:Ldca/i;

    .line 590284
    .line 590285
    if-nez v10, :cond_20

    .line 590286
    .line 590287
    const-string v10, "mStateLogger"

    .line 590288
    .line 590289
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590290
    .line 590291
    .line 590292
    const/16 v18, 0x0

    .line 590293
    .line 590294
    goto :goto_f

    .line 590295
    :cond_20
    move-object/from16 v18, v10

    .line 590296
    .line 590297
    :goto_f
    new-instance v10, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/ThanosAdWebCardTachikomaPresenter$initBridgeGroup$1;

    .line 590298
    .line 590299
    move-object/from16 v20, v10

    .line 590300
    .line 590301
    invoke-direct {v10, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/ThanosAdWebCardTachikomaPresenter$initBridgeGroup$1;-><init>(Ljava/lang/Object;)V

    .line 590302
    .line 590303
    .line 590304
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->u:Lf10/c;

    .line 590305
    .line 590306
    move-object/from16 v28, v10

    .line 590307
    .line 590308
    new-instance v10, Ljed/l;

    .line 590309
    .line 590310
    move-object v11, v10

    .line 590311
    const/16 v21, 0x0

    .line 590312
    .line 590313
    const/16 v22, 0x0

    .line 590314
    .line 590315
    new-instance v5, Le7d/c;

    .line 590316
    .line 590317
    move-object/from16 v23, v5

    .line 590318
    .line 590319
    invoke-direct {v5, v2}, Le7d/c;-><init>(Lhed/j;)V

    .line 590320
    .line 590321
    .line 590322
    new-instance v5, Le7d/d;

    .line 590323
    .line 590324
    move-object/from16 v24, v5

    .line 590325
    .line 590326
    invoke-direct {v5, v2}, Le7d/d;-><init>(Lhed/j;)V

    .line 590327
    .line 590328
    .line 590329
    const/16 v25, 0x0

    .line 590330
    .line 590331
    const/16 v26, 0x0

    .line 590332
    .line 590333
    new-instance v2, Le7d/a;

    .line 590334
    .line 590335
    move-object/from16 v27, v2

    .line 590336
    .line 590337
    invoke-direct {v2, v0, v6, v15}, Le7d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V

    .line 590338
    .line 590339
    .line 590340
    const/16 v29, 0x0

    .line 590341
    .line 590342
    const/16 v30, 0x0

    .line 590343
    .line 590344
    const/16 v31, 0x0

    .line 590345
    .line 590346
    const/16 v32, 0x0

    .line 590347
    .line 590348
    const/16 v33, 0x0

    .line 590349
    .line 590350
    const v36, 0x3e6680

    .line 590351
    .line 590352
    .line 590353
    const/16 v37, 0x0

    .line 590354
    .line 590355
    const/16 v19, 0x0

    .line 590356
    .line 590357
    move-object v2, v15

    .line 590358
    move-object v15, v7

    .line 590359
    move-object/from16 v16, v2

    .line 590360
    .line 590361
    move-object/from16 v34, v8

    .line 590362
    .line 590363
    move-object/from16 v35, v9

    .line 590364
    .line 590365
    invoke-direct/range {v11 .. v37}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590366
    .line 590367
    .line 590368
    iput-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->w:Ljed/l;

    .line 590369
    .line 590370
    new-instance v2, Lied/a;

    .line 590371
    .line 590372
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->w:Ljed/l;

    .line 590373
    .line 590374
    if-nez v5, :cond_21

    .line 590375
    .line 590376
    const-string v5, "mTkBridgeContext"

    .line 590377
    .line 590378
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590379
    .line 590380
    .line 590381
    const/4 v5, 0x0

    .line 590382
    :cond_21
    invoke-direct {v2, v5}, Lied/a;-><init>(Ljed/l;)V

    .line 590383
    .line 590384
    .line 590385
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->v:Lied/a;

    .line 590386
    .line 590387
    :goto_10
    const-string v2, "19"

    .line 590388
    .line 590389
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590390
    .line 590391
    .line 590392
    move-result v1

    .line 590393
    if-eqz v1, :cond_22

    .line 590394
    .line 590395
    goto :goto_12

    .line 590396
    :cond_22
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590397
    .line 590398
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 590399
    .line 590400
    .line 590401
    move-result-object v1

    .line 590402
    new-array v2, v3, [Ljava/lang/Object;

    .line 590403
    .line 590404
    const-string v3, "TachikomaWebCard"

    .line 590405
    .line 590406
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590407
    .line 590408
    .line 590409
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->U:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590410
    .line 590411
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590412
    .line 590413
    if-nez v2, :cond_23

    .line 590414
    .line 590415
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590416
    .line 590417
    .line 590418
    const/4 v2, 0x0

    .line 590419
    :cond_23
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 590420
    .line 590421
    .line 590422
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590423
    .line 590424
    if-nez v1, :cond_24

    .line 590425
    .line 590426
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590427
    .line 590428
    .line 590429
    const/4 v1, 0x0

    .line 590430
    :cond_24
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590431
    .line 590432
    .line 590433
    move-result-object v1

    .line 590434
    invoke-static {v1}, Lsyh/k;->I(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590435
    .line 590436
    .line 590437
    move-result-object v10

    .line 590438
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590439
    .line 590440
    if-nez v1, :cond_25

    .line 590441
    .line 590442
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590443
    .line 590444
    .line 590445
    const/4 v1, 0x0

    .line 590446
    :cond_25
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590447
    .line 590448
    .line 590449
    move-result-object v1

    .line 590450
    invoke-static {v1}, Lsyh/k;->G(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590451
    .line 590452
    .line 590453
    move-result-object v9

    .line 590454
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->U:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590455
    .line 590456
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 590457
    .line 590458
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->v:Lied/a;

    .line 590459
    .line 590460
    if-nez v1, :cond_26

    .line 590461
    .line 590462
    const-string v1, "mAdWebBridgeGroup"

    .line 590463
    .line 590464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590465
    .line 590466
    .line 590467
    const/4 v7, 0x0

    .line 590468
    goto :goto_11

    .line 590469
    :cond_26
    move-object v7, v1

    .line 590470
    :goto_11
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590471
    .line 590472
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 590473
    .line 590474
    .line 590475
    :goto_12
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590476
    .line 590477
    const-class v2, Ljed/m;

    .line 590478
    .line 590479
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590480
    .line 590481
    .line 590482
    move-result-object v1

    .line 590483
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 590484
    .line 590485
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590486
    .line 590487
    .line 590488
    move-result-object v1

    .line 590489
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$h;

    .line 590490
    .line 590491
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 590492
    .line 590493
    .line 590494
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590495
    .line 590496
    .line 590497
    move-result-object v1

    .line 590498
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590499
    .line 590500
    .line 590501
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->F:Lio/reactivex/subjects/PublishSubject;

    .line 590502
    .line 590503
    if-nez v1, :cond_27

    .line 590504
    .line 590505
    const-string v1, "mCardToggleStateSubject"

    .line 590506
    .line 590507
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590508
    .line 590509
    .line 590510
    const/4 v5, 0x0

    .line 590511
    goto :goto_13

    .line 590512
    :cond_27
    move-object v5, v1

    .line 590513
    :goto_13
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$i;

    .line 590514
    .line 590515
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 590516
    .line 590517
    .line 590518
    invoke-virtual {v5, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590519
    .line 590520
    .line 590521
    move-result-object v1

    .line 590522
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590523
    .line 590524
    .line 590525
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590526
    .line 590527
    .line 590528
    move-result-object v1

    .line 590529
    const/4 v2, 0x1

    .line 590530
    const-string v3, "enablePageShowOptimizeOnQuicklyScrolled"

    .line 590531
    .line 590532
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590533
    .line 590534
    .line 590535
    move-result v1

    .line 590536
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->i0:Z

    .line 590537
    .line 590538
    return-void
.end method
