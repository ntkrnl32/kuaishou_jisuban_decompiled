.class public Ltg0/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation


# static fields
.field public static final F:Ljava/lang/String; = "m"


# instance fields
.field public A:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/i;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lvzh/i;

.field public final D:Lykd/z;

.field public final E:Lxkd/i;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Z

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:I

.field public y:Ly4k/d1;

.field public z:Lykd/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ltg0/m;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Ltg0/m;->x:I

    .line 262160
    .line 262161
    new-instance v0, Ltg0/m$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Ltg0/m$a;-><init>(Ltg0/m;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Ltg0/m;->D:Lykd/z;

    .line 262167
    .line 262168
    new-instance v0, Ltg0/m$b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Ltg0/m$b;-><init>(Ltg0/m;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Ltg0/m;->E:Lxkd/i;

    .line 262174
    .line 262175
    return-void
.end method

.method public static synthetic Je(Ltg0/m;)V
    .locals 0

    invoke-direct {p0}, Ltg0/m;->Le()V

    return-void
.end method

.method private synthetic Le()V
    .locals 4

    .line 720896
    iget-object v0, p0, Ltg0/m;->v:Ljava/util/List;

    .line 720897
    .line 720898
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720899
    .line 720900
    .line 720901
    move-result v0

    .line 720902
    if-eqz v0, :cond_0

    .line 720903
    .line 720904
    return-void

    .line 720905
    :cond_0
    iget v0, p0, Ltg0/m;->x:I

    .line 720906
    .line 720907
    iget-object v1, p0, Ltg0/m;->v:Ljava/util/List;

    .line 720908
    .line 720909
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-lt v0, v1, :cond_1

    .line 720914
    .line 720915
    invoke-virtual {p0}, Ltg0/m;->Me()V

    .line 720916
    .line 720917
    .line 720918
    return-void

    .line 720919
    :cond_1
    iget-boolean v0, p0, Ltg0/m;->u:Z

    .line 720920
    .line 720921
    if-nez v0, :cond_2

    .line 720922
    .line 720923
    return-void

    .line 720924
    :cond_2
    iget-object v0, p0, Ltg0/m;->v:Ljava/util/List;

    .line 720925
    .line 720926
    iget v1, p0, Ltg0/m;->x:I

    .line 720927
    .line 720928
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    check-cast v0, Ljava/lang/Integer;

    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    iget v1, p0, Ltg0/m;->w:I

    .line 720939
    .line 720940
    if-lt v1, v0, :cond_4

    .line 720941
    .line 720942
    if-nez v0, :cond_3

    .line 720943
    .line 720944
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    const/16 v1, 0x44

    .line 720949
    .line 720950
    iget-object v2, p0, Ltg0/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720951
    .line 720952
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720953
    .line 720954
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    sget-object v1, Ltg0/k;->b:Ltg0/k;

    .line 720959
    .line 720960
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 720965
    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :cond_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    const/16 v2, 0x45

    .line 720973
    .line 720974
    iget-object v3, p0, Ltg0/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720975
    .line 720976
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720977
    .line 720978
    invoke-interface {v1, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    new-instance v2, Ltg0/j;

    .line 720983
    .line 720984
    invoke-direct {v2, v0}, Ltg0/j;-><init>(I)V

    .line 720985
    .line 720986
    .line 720987
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 720992
    .line 720993
    .line 720994
    :goto_0
    iget v0, p0, Ltg0/m;->x:I

    .line 720995
    .line 720996
    add-int/lit8 v0, v0, 0x1

    .line 720997
    .line 720998
    iput v0, p0, Ltg0/m;->x:I

    .line 720999
    .line 721000
    :cond_4
    iget v0, p0, Ltg0/m;->w:I

    .line 721001
    .line 721002
    add-int/lit16 v0, v0, 0x1f4

    .line 721003
    .line 721004
    iput v0, p0, Ltg0/m;->w:I

    .line 721005
    .line 721006
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ltg0/m;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Ltg0/m;->B:Ljava/util/List;

    .line 262156
    .line 262157
    iget-object v1, p0, Ltg0/m;->E:Lxkd/i;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Ltg0/m;->A:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 262163
    .line 262164
    iget-object v1, p0, Ltg0/m;->E:Lxkd/i;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->z(Lxkd/i;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 16973824
    const-class v0, Ltg0/m;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ltg0/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    iget-object v0, p0, Ltg0/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    iget-object v0, p0, Ltg0/m;->z:Lykd/s;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    iget-object p1, p0, Ltg0/m;->D:Lykd/z;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Lykd/s;->Z(Lykd/z;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-object p1, p0, Ltg0/m;->D:Lykd/z;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Lykd/s;->s0(Lykd/z;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 p1, 0x0

    .line 16973870
    iput p1, p0, Ltg0/m;->w:I

    .line 16973871
    .line 16973872
    iput p1, p0, Ltg0/m;->x:I

    .line 16973873
    .line 16973874
    :cond_3
    :goto_0
    return-void
.end method

.method public Me()V
    .locals 2

    .line 262144
    const-class v0, Ltg0/m;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Ltg0/m;->y:Ly4k/d1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Ltg0/m;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393234
    .line 393235
    iput-object v0, p0, Ltg0/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393236
    .line 393237
    const-string v0, "SEARCH_PLAY_LIVE_PLAY_MODULE"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lykd/s;

    .line 393244
    .line 393245
    iput-object v0, p0, Ltg0/m;->z:Lykd/s;

    .line 393246
    .line 393247
    const-string v0, "SEARCH_PLAY_CARD_LISTENERS"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljava/util/List;

    .line 393254
    .line 393255
    iput-object v0, p0, Ltg0/m;->B:Ljava/util/List;

    .line 393256
    .line 393257
    const-class v0, Lvzh/i;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lvzh/i;

    .line 393264
    .line 393265
    iput-object v0, p0, Ltg0/m;->C:Lvzh/i;

    .line 393266
    .line 393267
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ltg0/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0915ca

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Ltg0/m;->A:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 10

    .line 720896
    const-class v0, Ltg0/m;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Ltg0/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    iget-object v1, p0, Ltg0/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720917
    .line 720918
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-nez v1, :cond_2

    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_2
    iget-object v2, p0, Ltg0/m;->C:Lvzh/i;

    .line 720926
    .line 720927
    invoke-static {v2}, Lswj/i;->A(Lvzh/i;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    if-eqz v2, :cond_3

    .line 720932
    .line 720933
    return-void

    .line 720934
    :cond_3
    iget-object v2, p0, Ltg0/m;->B:Ljava/util/List;

    .line 720935
    .line 720936
    iget-object v3, p0, Ltg0/m;->E:Lxkd/i;

    .line 720937
    .line 720938
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720939
    .line 720940
    .line 720941
    iget-object v2, p0, Ltg0/m;->A:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 720942
    .line 720943
    iget-object v3, p0, Ltg0/m;->E:Lxkd/i;

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->q(Lxkd/i;)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720949
    .line 720950
    const/4 v3, 0x1

    .line 720951
    if-eqz v2, :cond_4

    .line 720952
    .line 720953
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 720954
    .line 720955
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v2

    .line 720959
    if-nez v2, :cond_4

    .line 720960
    .line 720961
    new-instance v2, Ljava/util/ArrayList;

    .line 720962
    .line 720963
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720964
    .line 720965
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 720966
    .line 720967
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720968
    .line 720969
    .line 720970
    iput-object v2, p0, Ltg0/m;->v:Ljava/util/List;

    .line 720971
    .line 720972
    goto :goto_0

    .line 720973
    :cond_4
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720974
    .line 720975
    if-eqz v2, :cond_5

    .line 720976
    .line 720977
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720978
    .line 720979
    if-eqz v2, :cond_5

    .line 720980
    .line 720981
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 720982
    .line 720983
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720984
    .line 720985
    .line 720986
    move-result v2

    .line 720987
    if-nez v2, :cond_5

    .line 720988
    .line 720989
    new-instance v2, Ljava/util/ArrayList;

    .line 720990
    .line 720991
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720992
    .line 720993
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720994
    .line 720995
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 720996
    .line 720997
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720998
    .line 720999
    .line 721000
    iput-object v2, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721001
    .line 721002
    goto :goto_0

    .line 721003
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 721004
    .line 721005
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 721006
    .line 721007
    .line 721008
    iput-object v1, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721009
    .line 721010
    :goto_0
    const-string v1, "10"

    .line 721011
    .line 721012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    const/4 v2, 0x0

    .line 721017
    if-eqz v1, :cond_6

    .line 721018
    .line 721019
    goto/16 :goto_6

    .line 721020
    .line 721021
    :cond_6
    iget-object v1, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721022
    .line 721023
    if-nez v1, :cond_7

    .line 721024
    .line 721025
    goto/16 :goto_6

    .line 721026
    .line 721027
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 721028
    .line 721029
    .line 721030
    move-result v1

    .line 721031
    const/16 v4, 0xf

    .line 721032
    .line 721033
    if-le v1, v4, :cond_8

    .line 721034
    .line 721035
    new-instance v1, Ljava/util/ArrayList;

    .line 721036
    .line 721037
    iget-object v5, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721038
    .line 721039
    invoke-interface {v5, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v4

    .line 721043
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 721044
    .line 721045
    .line 721046
    iput-object v1, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721047
    .line 721048
    :cond_8
    const-string v1, "12"

    .line 721049
    .line 721050
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721051
    .line 721052
    .line 721053
    move-result v1

    .line 721054
    const/16 v4, 0x7d0

    .line 721055
    .line 721056
    if-eqz v1, :cond_9

    .line 721057
    .line 721058
    goto :goto_4

    .line 721059
    :cond_9
    iget-object v1, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721060
    .line 721061
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v1

    .line 721065
    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721066
    .line 721067
    .line 721068
    move-result v5

    .line 721069
    if-eqz v5, :cond_e

    .line 721070
    .line 721071
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v5

    .line 721075
    check-cast v5, Ljava/lang/Integer;

    .line 721076
    .line 721077
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 721078
    .line 721079
    .line 721080
    move-result v5

    .line 721081
    const-string v6, "13"

    .line 721082
    .line 721083
    invoke-static {v0, v6, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v6

    .line 721087
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 721088
    .line 721089
    if-eq v6, v7, :cond_b

    .line 721090
    .line 721091
    check-cast v6, Ljava/lang/Boolean;

    .line 721092
    .line 721093
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721094
    .line 721095
    .line 721096
    move-result v6

    .line 721097
    goto :goto_3

    .line 721098
    :cond_b
    sget-object v6, Lsyh/a1;->a:[I

    .line 721099
    .line 721100
    array-length v7, v6

    .line 721101
    const/4 v8, 0x0

    .line 721102
    :goto_2
    if-ge v8, v7, :cond_d

    .line 721103
    .line 721104
    aget v9, v6, v8

    .line 721105
    .line 721106
    sub-int v9, v5, v9

    .line 721107
    .line 721108
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 721109
    .line 721110
    .line 721111
    move-result v9

    .line 721112
    if-le v4, v9, :cond_c

    .line 721113
    .line 721114
    const/4 v6, 0x1

    .line 721115
    goto :goto_3

    .line 721116
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 721117
    .line 721118
    goto :goto_2

    .line 721119
    :cond_d
    const/4 v6, 0x0

    .line 721120
    :goto_3
    if-eqz v6, :cond_a

    .line 721121
    .line 721122
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 721123
    .line 721124
    .line 721125
    sget-object v6, Ltg0/m;->F:Ljava/lang/String;

    .line 721126
    .line 721127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721128
    .line 721129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721130
    .line 721131
    .line 721132
    const-string v8, "filter config point around anchor, duration: "

    .line 721133
    .line 721134
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721138
    .line 721139
    .line 721140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721141
    .line 721142
    .line 721143
    move-result-object v5

    .line 721144
    new-array v7, v2, [Ljava/lang/Object;

    .line 721145
    .line 721146
    invoke-static {v6, v5, v7}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721147
    .line 721148
    .line 721149
    goto :goto_1

    .line 721150
    :cond_e
    :goto_4
    const-string v1, "11"

    .line 721151
    .line 721152
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721153
    .line 721154
    .line 721155
    move-result v0

    .line 721156
    if-eqz v0, :cond_f

    .line 721157
    .line 721158
    goto :goto_6

    .line 721159
    :cond_f
    iget-object v0, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721160
    .line 721161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721162
    .line 721163
    .line 721164
    move-result v0

    .line 721165
    if-gt v0, v3, :cond_10

    .line 721166
    .line 721167
    goto :goto_6

    .line 721168
    :cond_10
    iget-object v0, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721169
    .line 721170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721171
    .line 721172
    .line 721173
    move-result-object v0

    .line 721174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721175
    .line 721176
    .line 721177
    move-result-object v1

    .line 721178
    check-cast v1, Ljava/lang/Integer;

    .line 721179
    .line 721180
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 721181
    .line 721182
    .line 721183
    move-result v1

    .line 721184
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721185
    .line 721186
    .line 721187
    move-result v3

    .line 721188
    if-eqz v3, :cond_12

    .line 721189
    .line 721190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721191
    .line 721192
    .line 721193
    move-result-object v3

    .line 721194
    check-cast v3, Ljava/lang/Integer;

    .line 721195
    .line 721196
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 721197
    .line 721198
    .line 721199
    move-result v3

    .line 721200
    sub-int v5, v3, v1

    .line 721201
    .line 721202
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 721203
    .line 721204
    .line 721205
    move-result v5

    .line 721206
    if-le v4, v5, :cond_11

    .line 721207
    .line 721208
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 721209
    .line 721210
    .line 721211
    sget-object v5, Ltg0/m;->F:Ljava/lang/String;

    .line 721212
    .line 721213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721214
    .line 721215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721216
    .line 721217
    .line 721218
    const-string v7, "filter config point , duration: "

    .line 721219
    .line 721220
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721221
    .line 721222
    .line 721223
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721224
    .line 721225
    .line 721226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721227
    .line 721228
    .line 721229
    move-result-object v3

    .line 721230
    new-array v6, v2, [Ljava/lang/Object;

    .line 721231
    .line 721232
    invoke-static {v5, v3, v6}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721233
    .line 721234
    .line 721235
    goto :goto_5

    .line 721236
    :cond_11
    move v1, v3

    .line 721237
    goto :goto_5

    .line 721238
    :cond_12
    :goto_6
    iget-object v0, p0, Ltg0/m;->v:Ljava/util/List;

    .line 721239
    .line 721240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721241
    .line 721242
    .line 721243
    move-result-object v1

    .line 721244
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 721245
    .line 721246
    .line 721247
    return-void
.end method
