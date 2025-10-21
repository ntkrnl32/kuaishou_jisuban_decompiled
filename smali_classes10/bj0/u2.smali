.class public final Lbj0/u2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/u2$a;
    }
.end annotation


# static fields
.field public static final C:Lbj0/u2$a;


# instance fields
.field public final A:Laca/a;

.field public final B:Lcom/kwai/framework/player/core/b$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/android/model/ads/MagicVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/TextureView;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/u2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/u2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/u2;->C:Lbj0/u2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/u2;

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
    new-instance v0, Lbj0/u2$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbj0/u2$c;-><init>(Lbj0/u2;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/u2;->A:Laca/a;

    .line 262164
    .line 262165
    new-instance v0, Lbj0/u2$d;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lbj0/u2$d;-><init>(Lbj0/u2;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lbj0/u2;->B:Lcom/kwai/framework/player/core/b$b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/u2;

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
    iget-object v0, p0, Lbj0/u2;->x:Ljava/util/List;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lbj0/u2;->A:Laca/a;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lbj0/u2;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashEggVideo"

    .line 262159
    .line 262160
    const-string v2, "hideTextureView"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v0, Lbj0/u2$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lbj0/u2$b;-><init>(Lbj0/u2;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/u2;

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    iput-object v0, p0, Lbj0/u2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    const-string v0, "MAGIC_VIDEO_INFO"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iput-object v0, p0, Lbj0/u2;->v:Leqc/f;

    .line 393249
    .line 393250
    const-string v0, "MAGIC_VIDEO_BIZ_TYPE"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iput-object v0, p0, Lbj0/u2;->u:Leqc/f;

    .line 393257
    .line 393258
    const-string v0, "MAGIC_VIDEO_PLAYER"

    .line 393259
    .line 393260
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    iput-object v0, p0, Lbj0/u2;->w:Leqc/f;

    .line 393265
    .line 393266
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 393267
    .line 393268
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    check-cast v0, Ljava/util/List;

    .line 393273
    .line 393274
    iput-object v0, p0, Lbj0/u2;->x:Ljava/util/List;

    .line 393275
    .line 393276
    const-string v0, "MAGIC_TEXTURE_VIEW"

    .line 393277
    .line 393278
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    iput-object v0, p0, Lbj0/u2;->y:Leqc/f;

    .line 393283
    .line 393284
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lbj0/u2;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "onBind "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    const/4 v1, 0x0

    .line 720925
    new-array v2, v1, [Ljava/lang/Object;

    .line 720926
    .line 720927
    const-string v3, "SplashEggVideo"

    .line 720928
    .line 720929
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lbj0/u2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720933
    .line 720934
    const/4 v2, 0x0

    .line 720935
    const-string v4, "mPhoto"

    .line 720936
    .line 720937
    if-nez v0, :cond_1

    .line 720938
    .line 720939
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    move-object v0, v2

    .line 720943
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v0

    .line 720947
    if-nez v0, :cond_2

    .line 720948
    .line 720949
    new-array v0, v1, [Ljava/lang/Object;

    .line 720950
    .line 720951
    const-string v1, "is not eyemax"

    .line 720952
    .line 720953
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720954
    .line 720955
    .line 720956
    return-void

    .line 720957
    :cond_2
    iget-object v0, p0, Lbj0/u2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720958
    .line 720959
    if-nez v0, :cond_3

    .line 720960
    .line 720961
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    move-object v0, v2

    .line 720965
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-static {v0}, Lsyh/k;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    if-nez v0, :cond_4

    .line 720974
    .line 720975
    new-array v0, v1, [Ljava/lang/Object;

    .line 720976
    .line 720977
    const-string v1, "can not show egg video"

    .line 720978
    .line 720979
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720980
    .line 720981
    .line 720982
    return-void

    .line 720983
    :cond_4
    invoke-virtual {p0}, Lbj0/u2;->Je()V

    .line 720984
    .line 720985
    .line 720986
    iget-object v0, p0, Lbj0/u2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720987
    .line 720988
    if-nez v0, :cond_5

    .line 720989
    .line 720990
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    goto :goto_0

    .line 720994
    :cond_5
    move-object v2, v0

    .line 720995
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    invoke-static {v0}, Lsyh/k;->V(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    iget-object v1, p0, Lbj0/u2;->v:Leqc/f;

    .line 721004
    .line 721005
    if-eqz v1, :cond_6

    .line 721006
    .line 721007
    invoke-interface {v1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 721008
    .line 721009
    .line 721010
    :cond_6
    iget-object v0, p0, Lbj0/u2;->u:Leqc/f;

    .line 721011
    .line 721012
    if-eqz v0, :cond_7

    .line 721013
    .line 721014
    const-string v1, "AdFullScreenCardEggVideo"

    .line 721015
    .line 721016
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    :cond_7
    iget-object v0, p0, Lbj0/u2;->x:Ljava/util/List;

    .line 721020
    .line 721021
    if-eqz v0, :cond_8

    .line 721022
    .line 721023
    iget-object v1, p0, Lbj0/u2;->A:Laca/a;

    .line 721024
    .line 721025
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721026
    .line 721027
    .line 721028
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721029
    .line 721030
    const-class v1, Lf0e/x0;

    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721037
    .line 721038
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    new-instance v1, Lbj0/u2$e;

    .line 721043
    .line 721044
    invoke-direct {v1, p0}, Lbj0/u2$e;-><init>(Lbj0/u2;)V

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721052
    .line 721053
    .line 721054
    return-void
.end method
