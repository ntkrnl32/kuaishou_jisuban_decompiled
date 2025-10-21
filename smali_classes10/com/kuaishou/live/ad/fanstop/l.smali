.class public Lcom/kuaishou/live/ad/fanstop/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final N:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ly4k/a0;

.field public D:Z

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

.field public final I:Lse1/i2;

.field public J:Z

.field public K:Lse1/j0;

.field public final L:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopOpened;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopClosed;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

.field public u:Lgi8/l;

.field public v:Lil5/i;

.field public w:Llh8/b;

.field public x:Lse1/k0;

.field public y:Lgi8/m;

.field public z:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "live.HashShowFansTopButtonRedDot"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->d(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/l;->N:Lcom/kuaishou/live/basic/utils/i;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 393231
    .line 393232
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->E:Landroidx/lifecycle/MutableLiveData;

    .line 393236
    .line 393237
    new-instance v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 393238
    .line 393239
    invoke-direct {v0}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 393243
    .line 393244
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 393245
    .line 393246
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->G:Landroidx/lifecycle/MutableLiveData;

    .line 393250
    .line 393251
    new-instance v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 393252
    .line 393253
    invoke-direct {v0}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 393257
    .line 393258
    new-instance v0, Lse1/i2;

    .line 393259
    .line 393260
    invoke-direct {v0}, Lse1/i2;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->I:Lse1/i2;

    .line 393264
    .line 393265
    const-string v0, "enableShowFansTopRedPoint"

    .line 393266
    .line 393267
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->J:Z

    .line 393272
    .line 393273
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/l$a;

    .line 393274
    .line 393275
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/l$a;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 393276
    .line 393277
    .line 393278
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->K:Lse1/j0;

    .line 393279
    .line 393280
    new-instance v0, Lse1/f0;

    .line 393281
    .line 393282
    invoke-direct {v0, p0}, Lse1/f0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 393283
    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->L:Lo25/g;

    .line 393286
    .line 393287
    new-instance v0, Lse1/e0;

    .line 393288
    .line 393289
    invoke-direct {v0, p0}, Lse1/e0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 393290
    .line 393291
    .line 393292
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->M:Lo25/g;

    .line 393293
    .line 393294
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->D:Z

    .line 393229
    .line 393230
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 393231
    .line 393232
    invoke-interface {v1}, Llh8/b;->U()Lk25/a;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    const/16 v2, 0x209

    .line 393237
    .line 393238
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/l;->L:Lo25/g;

    .line 393239
    .line 393240
    invoke-interface {v1, v2, v3}, Lk25/a;->p(ILo25/g;)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 393244
    .line 393245
    invoke-interface {v1}, Llh8/b;->U()Lk25/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    const/16 v2, 0x20a

    .line 393250
    .line 393251
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/l;->M:Lo25/g;

    .line 393252
    .line 393253
    invoke-interface {v1, v2, v3}, Lk25/a;->p(ILo25/g;)V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->C:Ly4k/a0;

    .line 393257
    .line 393258
    invoke-virtual {v1}, Ly4k/b;->stop()V

    .line 393259
    .line 393260
    .line 393261
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->B:Z

    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->I:Lse1/i2;

    .line 393264
    .line 393265
    const/4 v1, -0x1

    .line 393266
    iput v1, v0, Lse1/i2;->a:I

    .line 393267
    .line 393268
    iput v1, v0, Lse1/i2;->b:I

    .line 393269
    .line 393270
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->A:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    const/4 v0, 0x0

    .line 393232
    new-array v1, v0, [Ljava/lang/Object;

    .line 393233
    .line 393234
    const-string v2, "LiveAnchorFansTopPresenter"

    .line 393235
    .line 393236
    const-string v3, "sc close"

    .line 393237
    .line 393238
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->A:Z

    .line 393242
    .line 393243
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/l;->Ke()V

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->C:Ly4k/a0;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ly4k/b;->stop()V

    .line 393249
    .line 393250
    .line 393251
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->B:Z

    .line 393252
    .line 393253
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v1, 0x0

    .line 393228
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->D:Z

    .line 393229
    .line 393230
    const-string v1, "20"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->u:Lgi8/l;

    .line 393240
    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->y:Lgi8/m;

    .line 393244
    .line 393245
    invoke-interface {v1, v0}, Lgi8/m;->m(Lgi8/l;)V

    .line 393246
    .line 393247
    .line 393248
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 393249
    .line 393250
    invoke-interface {v0}, Llh8/b;->a()Lpf8/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-interface {v0}, Lpf8/b;->b()Lif8/d;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->FANS_TOP:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 393259
    .line 393260
    invoke-interface {v0, v1}, Lif8/d;->dl(Lif8/a;)V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public Le()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 720897
    .line 720898
    const-string v1, "17"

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
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 720908
    .line 720909
    invoke-interface {v1}, Llh8/b;->a()Lpf8/b;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-interface {v1}, Lpf8/b;->b()Lif8/d;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    sget-object v2, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->FANS_TOP:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 720918
    .line 720919
    invoke-interface {v1, v2}, Lif8/d;->dA(Lif8/a;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_8

    .line 720924
    .line 720925
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->A:Z

    .line 720926
    .line 720927
    if-eqz v1, :cond_8

    .line 720928
    .line 720929
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->D:Z

    .line 720930
    .line 720931
    if-nez v1, :cond_3

    .line 720932
    .line 720933
    const-string v1, "19"

    .line 720934
    .line 720935
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-eqz v0, :cond_1

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->u:Lgi8/l;

    .line 720943
    .line 720944
    if-nez v0, :cond_2

    .line 720945
    .line 720946
    new-instance v0, Lse1/i0;

    .line 720947
    .line 720948
    invoke-direct {v0, p0}, Lse1/i0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 720949
    .line 720950
    .line 720951
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->u:Lgi8/l;

    .line 720952
    .line 720953
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->y:Lgi8/m;

    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->u:Lgi8/l;

    .line 720956
    .line 720957
    invoke-interface {v0, v1}, Lgi8/m;->q(Lgi8/l;)V

    .line 720958
    .line 720959
    .line 720960
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 720961
    .line 720962
    invoke-interface {v0}, Llh8/b;->a()Lpf8/b;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    invoke-interface {v0}, Lpf8/b;->b()Lif8/d;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-interface {v0, v2}, Lif8/d;->gk(Lif8/a;)V

    .line 720971
    .line 720972
    .line 720973
    :cond_3
    const/4 v0, 0x1

    .line 720974
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->D:Z

    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->x:Lse1/k0;

    .line 720977
    .line 720978
    invoke-interface {v0}, Lse1/k0;->d()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    if-eqz v0, :cond_7

    .line 720983
    .line 720984
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->I:Lse1/i2;

    .line 720985
    .line 720986
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->z:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 720987
    .line 720988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    const-class v2, Lse1/i2;

    .line 720992
    .line 720993
    const-string v3, "2"

    .line 720994
    .line 720995
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720996
    .line 720997
    .line 720998
    move-result v2

    .line 720999
    if-eqz v2, :cond_4

    .line 721000
    .line 721001
    goto :goto_1

    .line 721002
    :cond_4
    if-nez v1, :cond_5

    .line 721003
    .line 721004
    goto :goto_1

    .line 721005
    :cond_5
    iget v2, v1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mStatus:I

    .line 721006
    .line 721007
    iget v3, v1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mStrategy:I

    .line 721008
    .line 721009
    iget v4, v0, Lse1/i2;->b:I

    .line 721010
    .line 721011
    if-ne v4, v2, :cond_6

    .line 721012
    .line 721013
    iget v4, v0, Lse1/i2;->a:I

    .line 721014
    .line 721015
    if-eq v4, v3, :cond_8

    .line 721016
    .line 721017
    :cond_6
    iput v2, v0, Lse1/i2;->b:I

    .line 721018
    .line 721019
    iput v3, v0, Lse1/i2;->a:I

    .line 721020
    .line 721021
    invoke-static {v1}, Lwc2/d;->a(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;)Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    invoke-static {v1}, Lwc2/d;->b(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;)I

    .line 721026
    .line 721027
    .line 721028
    move-result v1

    .line 721029
    invoke-static {v0, v1}, Lue1/c;->e(Ljava/lang/String;I)V

    .line 721030
    .line 721031
    .line 721032
    goto :goto_1

    .line 721033
    :cond_7
    const/4 v0, 0x0

    .line 721034
    new-array v0, v0, [Ljava/lang/Object;

    .line 721035
    .line 721036
    const-string v1, "LiveAnchorFansTopPresenter"

    .line 721037
    .line 721038
    const-string v2, "showFansTop failed"

    .line 721039
    .line 721040
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721041
    .line 721042
    .line 721043
    :cond_8
    :goto_1
    return-void
.end method

.method public Me(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Llh8/b;->R()Landroid/os/Bundle;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "promotion_source_type"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "esp_mobile"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const-string v1, "fanstop_setting_push"

    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Llh8/b;->t()Lkq5/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    if-eqz v1, :cond_1

    .line 16973868
    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973870
    .line 16973871
    invoke-interface {v1}, Llh8/b;->t()Lkq5/a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-interface {v1}, Lkq5/a;->a()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_1

    .line 16973880
    .line 16973881
    const/4 v1, 0x1

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    const/4 v1, 0x0

    .line 16973884
    :goto_0
    const v2, -0x6942c67b

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    check-cast v2, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973892
    .line 16973893
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->h(ZZ)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973898
    .line 16973899
    invoke-interface {v1}, Llh8/b;->a()Lpf8/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-interface {v1}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    const-string v2, "liveStreamId"

    .line 16973908
    .line 16973909
    invoke-static {v0, v2, v1}, Ldg2/r0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const v1, 0x691527a8

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    check-cast v1, Lqzd/f0;

    .line 16973921
    .line 16973922
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973923
    .line 16973924
    invoke-interface {v2}, Llh8/b;->a()Lpf8/b;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-interface {v2}, Lpf8/b;->i()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-interface {v1, v0, v2}, Lqzd/f0;->AJ0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/live/ad/fanstop/l;->Ne(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    return-void
.end method

.method public final Ne(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-virtual {v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->e()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v6

    .line 34013203
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v1

    .line 34013207
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->v:Lil5/i;

    .line 34013208
    .line 34013209
    const-class v2, Lwe8/a;

    .line 34013210
    .line 34013211
    invoke-virtual {v0, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    check-cast v0, Lwe8/a;

    .line 34013216
    .line 34013217
    invoke-interface {v0}, Lwe8/a;->d()Landroidx/fragment/app/c;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v2

    .line 34013221
    const-string v5, ""

    .line 34013222
    .line 34013223
    move-object v3, p1

    .line 34013224
    move-object v4, p2

    .line 34013225
    invoke-static/range {v1 .. v6}, Lwc2/d;->e(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p1

    .line 34013229
    sget-object p2, Lcom/kuaishou/live/ad/fanstop/k;->b:Lcom/kuaishou/live/ad/fanstop/k;

    .line 34013230
    .line 34013231
    invoke-virtual {p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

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
    const-string v0, "LIVE_PUSH_CALLER_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Llh8/b;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 393236
    .line 393237
    const-class v0, Lse1/k0;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lse1/k0;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->x:Lse1/k0;

    .line 393246
    .line 393247
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lil5/i;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->v:Lil5/i;

    .line 393256
    .line 393257
    const-class v0, Lgi8/m;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lgi8/m;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/l;->y:Lgi8/m;

    .line 393266
    .line 393267
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-direct {p1, v0}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/l;->t:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 14

    .line 1441792
    const-class v0, Lk92/c;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kuaishou/live/ad/fanstop/l;

    .line 1441795
    .line 1441796
    const-string v2, "5"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    const-string v2, "11"

    .line 1441806
    .line 1441807
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441808
    .line 1441809
    .line 1441810
    move-result v2

    .line 1441811
    if-eqz v2, :cond_1

    .line 1441812
    .line 1441813
    goto :goto_0

    .line 1441814
    :cond_1
    const v2, -0x777e52a5

    .line 1441815
    .line 1441816
    .line 1441817
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1441818
    .line 1441819
    .line 1441820
    move-result-object v2

    .line 1441821
    check-cast v2, Lli8/i;

    .line 1441822
    .line 1441823
    invoke-interface {v2}, Lli8/i;->Bg()J

    .line 1441824
    .line 1441825
    .line 1441826
    move-result-wide v2

    .line 1441827
    const-wide/16 v4, 0x0

    .line 1441828
    .line 1441829
    cmp-long v6, v2, v4

    .line 1441830
    .line 1441831
    if-gtz v6, :cond_2

    .line 1441832
    .line 1441833
    const-wide/16 v2, 0xbb8

    .line 1441834
    .line 1441835
    :cond_2
    new-instance v4, Lse1/h0;

    .line 1441836
    .line 1441837
    invoke-direct {v4, p0, v2, v3}, Lse1/h0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;J)V

    .line 1441838
    .line 1441839
    .line 1441840
    iput-object v4, p0, Lcom/kuaishou/live/ad/fanstop/l;->C:Ly4k/a0;

    .line 1441841
    .line 1441842
    :goto_0
    const-string v2, "10"

    .line 1441843
    .line 1441844
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441845
    .line 1441846
    .line 1441847
    move-result v2

    .line 1441848
    if-eqz v2, :cond_3

    .line 1441849
    .line 1441850
    goto :goto_1

    .line 1441851
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 1441852
    .line 1441853
    invoke-interface {v2}, Llh8/b;->U()Lk25/a;

    .line 1441854
    .line 1441855
    .line 1441856
    move-result-object v2

    .line 1441857
    const/16 v3, 0x209

    .line 1441858
    .line 1441859
    const-class v4, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopOpened;

    .line 1441860
    .line 1441861
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/l;->L:Lo25/g;

    .line 1441862
    .line 1441863
    invoke-interface {v2, v3, v4, v5}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 1441864
    .line 1441865
    .line 1441866
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 1441867
    .line 1441868
    invoke-interface {v2}, Llh8/b;->U()Lk25/a;

    .line 1441869
    .line 1441870
    .line 1441871
    move-result-object v2

    .line 1441872
    const/16 v3, 0x20a

    .line 1441873
    .line 1441874
    const-class v4, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopClosed;

    .line 1441875
    .line 1441876
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/l;->M:Lo25/g;

    .line 1441877
    .line 1441878
    invoke-interface {v2, v3, v4, v5}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 1441879
    .line 1441880
    .line 1441881
    :goto_1
    const-string v2, "8"

    .line 1441882
    .line 1441883
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441884
    .line 1441885
    .line 1441886
    move-result v2

    .line 1441887
    if-eqz v2, :cond_4

    .line 1441888
    .line 1441889
    goto :goto_2

    .line 1441890
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->t:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 1441891
    .line 1441892
    new-instance v3, Lse1/a0;

    .line 1441893
    .line 1441894
    invoke-direct {v3, p0}, Lse1/a0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 1441895
    .line 1441896
    .line 1441897
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1441898
    .line 1441899
    .line 1441900
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->t:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 1441901
    .line 1441902
    const v3, 0x7f070feb

    .line 1441903
    .line 1441904
    .line 1441905
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->setNoticeIconRes(I)V

    .line 1441906
    .line 1441907
    .line 1441908
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->t:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 1441909
    .line 1441910
    const v3, 0x7f1118a7

    .line 1441911
    .line 1441912
    .line 1441913
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v3

    .line 1441917
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->setShrinkModeText(Ljava/lang/String;)V

    .line 1441918
    .line 1441919
    .line 1441920
    :goto_2
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 1441921
    .line 1441922
    .line 1441923
    move-result-object v2

    .line 1441924
    iget-object v2, v2, Lcom/kuaishou/live/common/ad/fanstop/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 1441925
    .line 1441926
    new-instance v3, Lse1/g0;

    .line 1441927
    .line 1441928
    invoke-direct {v3, p0}, Lse1/g0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 1441929
    .line 1441930
    .line 1441931
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1441932
    .line 1441933
    .line 1441934
    move-result-object v2

    .line 1441935
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1441936
    .line 1441937
    .line 1441938
    const-string v2, "6"

    .line 1441939
    .line 1441940
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441941
    .line 1441942
    .line 1441943
    move-result v2

    .line 1441944
    const v3, 0x7f070f91

    .line 1441945
    .line 1441946
    .line 1441947
    const v4, 0x7f070f98

    .line 1441948
    .line 1441949
    .line 1441950
    const/4 v5, 0x0

    .line 1441951
    const v6, 0x7f1122c6

    .line 1441952
    .line 1441953
    .line 1441954
    const/4 v7, 0x1

    .line 1441955
    const/4 v8, 0x0

    .line 1441956
    if-eqz v2, :cond_5

    .line 1441957
    .line 1441958
    goto/16 :goto_9

    .line 1441959
    .line 1441960
    :cond_5
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1441961
    .line 1441962
    sget-object v9, Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;->FUNCTION_ITEM_ID_LIVE_PROMOTION:Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;

    .line 1441963
    .line 1441964
    invoke-virtual {v9}, Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;->getFeatureType()I

    .line 1441965
    .line 1441966
    .line 1441967
    move-result v9

    .line 1441968
    iput v9, v2, Lm92/b;->mFeatureId:I

    .line 1441969
    .line 1441970
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1441971
    .line 1441972
    new-instance v9, Lse1/b0;

    .line 1441973
    .line 1441974
    invoke-direct {v9, p0}, Lse1/b0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 1441975
    .line 1441976
    .line 1441977
    iput-object v9, v2, Lm92/b;->mClickCallback:Ln92/a;

    .line 1441978
    .line 1441979
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 1441980
    .line 1441981
    invoke-interface {v2}, Llh8/b;->R()Landroid/os/Bundle;

    .line 1441982
    .line 1441983
    .line 1441984
    move-result-object v2

    .line 1441985
    const-string v9, ""

    .line 1441986
    .line 1441987
    if-nez v2, :cond_6

    .line 1441988
    .line 1441989
    move-object v2, v9

    .line 1441990
    goto :goto_3

    .line 1441991
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 1441992
    .line 1441993
    invoke-interface {v2}, Llh8/b;->R()Landroid/os/Bundle;

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-object v2

    .line 1441997
    const-string v10, "promotion_source_type"

    .line 1441998
    .line 1441999
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v2

    .line 1442003
    :goto_3
    const-string v10, "esp_mobile"

    .line 1442004
    .line 1442005
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442006
    .line 1442007
    .line 1442008
    move-result v2

    .line 1442009
    iget-object v10, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 1442010
    .line 1442011
    invoke-interface {v10}, Llh8/b;->t()Lkq5/a;

    .line 1442012
    .line 1442013
    .line 1442014
    move-result-object v10

    .line 1442015
    if-eqz v10, :cond_7

    .line 1442016
    .line 1442017
    iget-object v10, p0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 1442018
    .line 1442019
    invoke-interface {v10}, Llh8/b;->t()Lkq5/a;

    .line 1442020
    .line 1442021
    .line 1442022
    move-result-object v10

    .line 1442023
    invoke-interface {v10}, Lkq5/a;->a()Z

    .line 1442024
    .line 1442025
    .line 1442026
    move-result v10

    .line 1442027
    if-eqz v10, :cond_7

    .line 1442028
    .line 1442029
    const/4 v10, 0x1

    .line 1442030
    goto :goto_4

    .line 1442031
    :cond_7
    const/4 v10, 0x0

    .line 1442032
    :goto_4
    const v11, 0x691527a8

    .line 1442033
    .line 1442034
    .line 1442035
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442036
    .line 1442037
    .line 1442038
    move-result-object v12

    .line 1442039
    check-cast v12, Lqzd/f0;

    .line 1442040
    .line 1442041
    invoke-interface {v12}, Lqzd/f0;->gf0()Ll0e/b;

    .line 1442042
    .line 1442043
    .line 1442044
    move-result-object v12

    .line 1442045
    iget-boolean v13, v12, Ll0e/b;->enable:Z

    .line 1442046
    .line 1442047
    if-eqz v13, :cond_9

    .line 1442048
    .line 1442049
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442050
    .line 1442051
    .line 1442052
    move-result-object v11

    .line 1442053
    check-cast v11, Lqzd/f0;

    .line 1442054
    .line 1442055
    invoke-interface {v11, v2, v10}, Lqzd/f0;->KF(ZZ)Z

    .line 1442056
    .line 1442057
    .line 1442058
    move-result v2

    .line 1442059
    if-eqz v2, :cond_9

    .line 1442060
    .line 1442061
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442062
    .line 1442063
    iget-object v9, v12, Ll0e/b;->anchorText:Ljava/lang/String;

    .line 1442064
    .line 1442065
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442066
    .line 1442067
    .line 1442068
    move-result v9

    .line 1442069
    if-eqz v9, :cond_8

    .line 1442070
    .line 1442071
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442072
    .line 1442073
    .line 1442074
    move-result-object v9

    .line 1442075
    goto :goto_5

    .line 1442076
    :cond_8
    iget-object v9, v12, Ll0e/b;->anchorText:Ljava/lang/String;

    .line 1442077
    .line 1442078
    :goto_5
    iput-object v9, v2, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 1442079
    .line 1442080
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442081
    .line 1442082
    const v9, 0x7f072084

    .line 1442083
    .line 1442084
    .line 1442085
    invoke-static {v9}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 1442086
    .line 1442087
    .line 1442088
    move-result-object v9

    .line 1442089
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v9

    .line 1442093
    invoke-static {v9}, Lsvi/n0;->h(Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v9

    .line 1442097
    iput-object v9, v2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442098
    .line 1442099
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442100
    .line 1442101
    iget-object v9, v12, Ll0e/b;->subtitle:Ljava/lang/String;

    .line 1442102
    .line 1442103
    iput-object v9, v2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mNormalItemSubTitle:Ljava/lang/CharSequence;

    .line 1442104
    .line 1442105
    goto :goto_6

    .line 1442106
    :cond_9
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442107
    .line 1442108
    iput-object v9, v2, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 1442109
    .line 1442110
    iput-object v5, v2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442111
    .line 1442112
    iput-object v9, v2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mNormalItemSubTitle:Ljava/lang/CharSequence;

    .line 1442113
    .line 1442114
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442115
    .line 1442116
    iput v6, v2, Lm92/b;->mTextRes:I

    .line 1442117
    .line 1442118
    iput v4, v2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconRes:I

    .line 1442119
    .line 1442120
    iput v3, v2, Lm92/j;->mSelectedIconRes:I

    .line 1442121
    .line 1442122
    :goto_6
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442123
    .line 1442124
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 1442125
    .line 1442126
    .line 1442127
    move-result-object v9

    .line 1442128
    invoke-virtual {v9}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1442129
    .line 1442130
    .line 1442131
    move-result-object v9

    .line 1442132
    sget-object v10, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->OPEN_FLAME_SELECTED:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1442133
    .line 1442134
    if-ne v9, v10, :cond_a

    .line 1442135
    .line 1442136
    const/4 v9, 0x1

    .line 1442137
    goto :goto_7

    .line 1442138
    :cond_a
    const/4 v9, 0x0

    .line 1442139
    :goto_7
    iput-boolean v9, v2, Lm92/j;->mIsSelected:Z

    .line 1442140
    .line 1442141
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442142
    .line 1442143
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 1442144
    .line 1442145
    .line 1442146
    move-result-object v9

    .line 1442147
    invoke-virtual {v9}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1442148
    .line 1442149
    .line 1442150
    move-result-object v9

    .line 1442151
    sget-object v10, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->CLOSE:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1442152
    .line 1442153
    if-eq v9, v10, :cond_b

    .line 1442154
    .line 1442155
    iget-object v9, p0, Lcom/kuaishou/live/ad/fanstop/l;->v:Lil5/i;

    .line 1442156
    .line 1442157
    const-class v10, Lhh8/a;

    .line 1442158
    .line 1442159
    invoke-virtual {v9, v10}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 1442160
    .line 1442161
    .line 1442162
    move-result-object v9

    .line 1442163
    check-cast v9, Lhh8/a;

    .line 1442164
    .line 1442165
    invoke-interface {v9}, Lhh8/a;->l1()Landroid/os/Bundle;

    .line 1442166
    .line 1442167
    .line 1442168
    move-result-object v9

    .line 1442169
    const-string v10, "coupon_info"

    .line 1442170
    .line 1442171
    invoke-static {v9, v10}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 1442172
    .line 1442173
    .line 1442174
    move-result-object v9

    .line 1442175
    if-eqz v9, :cond_b

    .line 1442176
    .line 1442177
    const/4 v9, 0x1

    .line 1442178
    goto :goto_8

    .line 1442179
    :cond_b
    const/4 v9, 0x0

    .line 1442180
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442181
    .line 1442182
    .line 1442183
    move-result-object v9

    .line 1442184
    iput-object v9, v2, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 1442185
    .line 1442186
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->E:Landroidx/lifecycle/MutableLiveData;

    .line 1442187
    .line 1442188
    iget-object v9, p0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442189
    .line 1442190
    invoke-virtual {v2, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1442191
    .line 1442192
    .line 1442193
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->v:Lil5/i;

    .line 1442194
    .line 1442195
    invoke-virtual {v2, v0}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 1442196
    .line 1442197
    .line 1442198
    move-result-object v2

    .line 1442199
    check-cast v2, Lk92/c;

    .line 1442200
    .line 1442201
    iget-object v9, p0, Lcom/kuaishou/live/ad/fanstop/l;->E:Landroidx/lifecycle/MutableLiveData;

    .line 1442202
    .line 1442203
    invoke-interface {v2, v9}, Lk92/c;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 1442204
    .line 1442205
    .line 1442206
    :goto_9
    const-string v2, "7"

    .line 1442207
    .line 1442208
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442209
    .line 1442210
    .line 1442211
    move-result v1

    .line 1442212
    if-eqz v1, :cond_c

    .line 1442213
    .line 1442214
    goto/16 :goto_d

    .line 1442215
    .line 1442216
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442217
    .line 1442218
    sget-object v2, Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;->FUNCTION_ITEM_ID_MORE_LIVE_PROMOTION:Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;

    .line 1442219
    .line 1442220
    invoke-virtual {v2}, Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;->getFeatureType()I

    .line 1442221
    .line 1442222
    .line 1442223
    move-result v2

    .line 1442224
    iput v2, v1, Lm92/b;->mFeatureId:I

    .line 1442225
    .line 1442226
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442227
    .line 1442228
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 1442229
    .line 1442230
    .line 1442231
    move-result-object v2

    .line 1442232
    invoke-virtual {v2}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1442233
    .line 1442234
    .line 1442235
    move-result-object v2

    .line 1442236
    sget-object v9, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->CLOSE:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1442237
    .line 1442238
    if-eq v2, v9, :cond_d

    .line 1442239
    .line 1442240
    const/4 v2, 0x1

    .line 1442241
    goto :goto_a

    .line 1442242
    :cond_d
    const/4 v2, 0x0

    .line 1442243
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442244
    .line 1442245
    .line 1442246
    move-result-object v2

    .line 1442247
    iput-object v2, v1, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 1442248
    .line 1442249
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442250
    .line 1442251
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 1442252
    .line 1442253
    .line 1442254
    move-result-object v2

    .line 1442255
    invoke-virtual {v2}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1442256
    .line 1442257
    .line 1442258
    move-result-object v2

    .line 1442259
    sget-object v9, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->OPEN_FLAME_SELECTED:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1442260
    .line 1442261
    if-ne v2, v9, :cond_e

    .line 1442262
    .line 1442263
    const/4 v2, 0x1

    .line 1442264
    goto :goto_b

    .line 1442265
    :cond_e
    const/4 v2, 0x0

    .line 1442266
    :goto_b
    iput-boolean v2, v1, Lm92/j;->mIsSelected:Z

    .line 1442267
    .line 1442268
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442269
    .line 1442270
    new-instance v2, Lse1/c0;

    .line 1442271
    .line 1442272
    invoke-direct {v2, p0}, Lse1/c0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 1442273
    .line 1442274
    .line 1442275
    iput-object v2, v1, Lm92/b;->mClickCallback:Ln92/a;

    .line 1442276
    .line 1442277
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442278
    .line 1442279
    .line 1442280
    move-result-object v1

    .line 1442281
    const-string v2, "disableFansTopAndEspEntranceAdLog"

    .line 1442282
    .line 1442283
    invoke-interface {v1, v2, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442284
    .line 1442285
    .line 1442286
    move-result v1

    .line 1442287
    if-nez v1, :cond_f

    .line 1442288
    .line 1442289
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442290
    .line 1442291
    new-instance v2, Lse1/d0;

    .line 1442292
    .line 1442293
    invoke-direct {v2, p0}, Lse1/d0;-><init>(Lcom/kuaishou/live/ad/fanstop/l;)V

    .line 1442294
    .line 1442295
    .line 1442296
    iput-object v2, v1, Lm92/b;->mShowCallback:Ln92/c;

    .line 1442297
    .line 1442298
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442299
    .line 1442300
    iput v4, v1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconRes:I

    .line 1442301
    .line 1442302
    iput v3, v1, Lm92/j;->mSelectedIconRes:I

    .line 1442303
    .line 1442304
    iput v6, v1, Lm92/b;->mTextRes:I

    .line 1442305
    .line 1442306
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->J:Z

    .line 1442307
    .line 1442308
    if-eqz v1, :cond_10

    .line 1442309
    .line 1442310
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/l;->N:Lcom/kuaishou/live/basic/utils/i;

    .line 1442311
    .line 1442312
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442313
    .line 1442314
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442315
    .line 1442316
    .line 1442317
    move-result-object v1

    .line 1442318
    check-cast v1, Ljava/lang/Boolean;

    .line 1442319
    .line 1442320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442321
    .line 1442322
    .line 1442323
    move-result v1

    .line 1442324
    if-nez v1, :cond_10

    .line 1442325
    .line 1442326
    goto :goto_c

    .line 1442327
    :cond_10
    const/4 v7, 0x0

    .line 1442328
    :goto_c
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442329
    .line 1442330
    if-eqz v7, :cond_11

    .line 1442331
    .line 1442332
    new-instance v5, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 1442333
    .line 1442334
    invoke-direct {v5}, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;-><init>()V

    .line 1442335
    .line 1442336
    .line 1442337
    :cond_11
    iput-object v5, v1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 1442338
    .line 1442339
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->G:Landroidx/lifecycle/MutableLiveData;

    .line 1442340
    .line 1442341
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 1442342
    .line 1442343
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1442344
    .line 1442345
    .line 1442346
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->v:Lil5/i;

    .line 1442347
    .line 1442348
    invoke-virtual {v1, v0}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v0

    .line 1442352
    check-cast v0, Lk92/c;

    .line 1442353
    .line 1442354
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/l;->G:Landroidx/lifecycle/MutableLiveData;

    .line 1442355
    .line 1442356
    invoke-interface {v0, v1}, Lk92/c;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 1442357
    .line 1442358
    .line 1442359
    :goto_d
    return-void
.end method
