.class public abstract Lpie/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpie/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EV:",
        "Lpie/g;",
        ">",
        "Lsmb/b<",
        "TEV;",
        "Lpie/l;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final U:Lpie/d$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lrv7/b;

.field public C:Lrv7/e;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Liv7/a;

.field public G:Lwx7/u;

.field public H:Lxpe/a;

.field public I:Lmwe/k;

.field public J:Lcom/kwai/framework/player/core/b$b;

.field public K:Lzu7/b;

.field public L:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

.field public M:Lcw7/l;

.field public N:Z

.field public O:Le3a/c;

.field public P:Li0e/d;

.field public Q:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Z

.field public final T:Ltek/u;

.field public x:Z

.field public y:Z

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpie/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpie/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpie/d;->U:Lpie/d$a;

    return-void
.end method

.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "bizType"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816582
    .line 33816583
    .line 33816584
    const/4 p1, 0x1

    .line 33816585
    iput-boolean p1, p0, Lpie/d;->y:Z

    .line 33816586
    .line 33816587
    new-instance p1, Lpie/c;

    .line 33816588
    .line 33816589
    invoke-direct {p1, p0}, Lpie/c;-><init>(Lpie/d;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iput-object p1, p0, Lpie/d;->Q:Lqfk/l;

    .line 33816593
    .line 33816594
    new-instance p1, Lpie/a;

    .line 33816595
    .line 33816596
    invoke-direct {p1, p0}, Lpie/a;-><init>(Lpie/d;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    iput-object p1, p0, Lpie/d;->T:Ltek/u;

    .line 33816604
    .line 33816605
    return-void
.end method

.method public static synthetic C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V
    .locals 4

    .line 120061952
    const-class p6, Lpie/d;

    .line 120061953
    .line 120061954
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v0

    .line 120061958
    const/4 v1, 0x0

    .line 120061959
    if-eqz v0, :cond_0

    .line 120061960
    .line 120061961
    const/4 v0, 0x7

    .line 120061962
    new-array v0, v0, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    aput-object p0, v0, v1

    .line 120061965
    .line 120061966
    const/4 v2, 0x1

    .line 120061967
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061968
    .line 120061969
    .line 120061970
    move-result-object v3

    .line 120061971
    aput-object v3, v0, v2

    .line 120061972
    .line 120061973
    const/4 v2, 0x2

    .line 120061974
    aput-object p2, v0, v2

    .line 120061975
    .line 120061976
    const/4 v2, 0x3

    .line 120061977
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061978
    .line 120061979
    .line 120061980
    move-result-object v3

    .line 120061981
    aput-object v3, v0, v2

    .line 120061982
    .line 120061983
    const/4 v2, 0x4

    .line 120061984
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061985
    .line 120061986
    .line 120061987
    move-result-object v3

    .line 120061988
    aput-object v3, v0, v2

    .line 120061989
    .line 120061990
    const/4 v2, 0x5

    .line 120061991
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061992
    .line 120061993
    .line 120061994
    move-result-object v3

    .line 120061995
    aput-object v3, v0, v2

    .line 120061996
    .line 120061997
    const/4 v2, 0x6

    .line 120061998
    const/4 v3, 0x0

    .line 120061999
    aput-object v3, v0, v2

    .line 120062000
    .line 120062001
    const-string v2, "40"

    .line 120062002
    .line 120062003
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062004
    .line 120062005
    .line 120062006
    move-result p6

    .line 120062007
    if-eqz p6, :cond_0

    .line 120062008
    .line 120062009
    return-void

    .line 120062010
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 120062011
    .line 120062012
    if-eqz p5, :cond_1

    .line 120062013
    .line 120062014
    const/4 p4, 0x0

    .line 120062015
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lpie/d;->B1(ILjava/lang/String;ZI)V

    .line 120062016
    .line 120062017
    .line 120062018
    return-void
.end method

.method public static synthetic x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V
    .locals 5

    .line 100859904
    const-class p5, Lpie/d;

    .line 100859905
    .line 100859906
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v0

    .line 100859910
    const/4 v1, 0x0

    .line 100859911
    const/4 v2, 0x4

    .line 100859912
    if-eqz v0, :cond_0

    .line 100859913
    .line 100859914
    const/4 v0, 0x6

    .line 100859915
    new-array v0, v0, [Ljava/lang/Object;

    .line 100859916
    .line 100859917
    aput-object p0, v0, v1

    .line 100859918
    .line 100859919
    const/4 v3, 0x1

    .line 100859920
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859921
    .line 100859922
    .line 100859923
    move-result-object v4

    .line 100859924
    aput-object v4, v0, v3

    .line 100859925
    .line 100859926
    const/4 v3, 0x2

    .line 100859927
    aput-object p2, v0, v3

    .line 100859928
    .line 100859929
    const/4 v3, 0x3

    .line 100859930
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859931
    .line 100859932
    .line 100859933
    move-result-object v4

    .line 100859934
    aput-object v4, v0, v3

    .line 100859935
    .line 100859936
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859937
    .line 100859938
    .line 100859939
    move-result-object v3

    .line 100859940
    aput-object v3, v0, v2

    .line 100859941
    .line 100859942
    const/4 v3, 0x5

    .line 100859943
    const/4 v4, 0x0

    .line 100859944
    aput-object v4, v0, v3

    .line 100859945
    .line 100859946
    const-string v3, "38"

    .line 100859947
    .line 100859948
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859949
    .line 100859950
    .line 100859951
    move-result p5

    .line 100859952
    if-eqz p5, :cond_0

    .line 100859953
    .line 100859954
    return-void

    .line 100859955
    :cond_0
    and-int/2addr p4, v2

    .line 100859956
    if-eqz p4, :cond_1

    .line 100859957
    .line 100859958
    const/4 p3, 0x0

    .line 100859959
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lpie/d;->v1(ILjava/lang/String;I)V

    .line 100859960
    .line 100859961
    .line 100859962
    return-void
.end method


# virtual methods
.method public A1()V
    .locals 4

    .line 1376256
    const-class v0, Lpie/d;

    .line 1376257
    .line 1376258
    const-string v1, "36"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v1, 0x0

    .line 1376268
    iput-boolean v1, p0, Lpie/d;->S:Z

    .line 1376269
    .line 1376270
    iput-boolean v1, p0, Lpie/d;->R:Z

    .line 1376271
    .line 1376272
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v2

    .line 1376276
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v2

    .line 1376280
    const/4 v3, 0x1

    .line 1376281
    if-eqz v2, :cond_3

    .line 1376282
    .line 1376283
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v2

    .line 1376295
    if-eqz v2, :cond_3

    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    if-eqz v0, :cond_1

    .line 1376310
    .line 1376311
    iget-boolean v0, p0, Lpie/d;->N:Z

    .line 1376312
    .line 1376313
    if-eqz v0, :cond_2

    .line 1376314
    .line 1376315
    :cond_1
    const/4 v1, 0x1

    .line 1376316
    :cond_2
    invoke-virtual {p0, v1}, Lpie/d;->G1(Z)V

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_1

    .line 1376320
    :cond_3
    invoke-virtual {p0}, Lpie/d;->h1()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v1

    .line 1376324
    if-eqz v1, :cond_4

    .line 1376325
    .line 1376326
    iget-boolean v1, p0, Lpie/d;->x:Z

    .line 1376327
    .line 1376328
    if-eqz v1, :cond_4

    .line 1376329
    .line 1376330
    invoke-virtual {p0, v3}, Lpie/d;->G1(Z)V

    .line 1376331
    .line 1376332
    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_4
    const-string v1, "31"

    .line 1376335
    .line 1376336
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v0

    .line 1376340
    if-eqz v0, :cond_5

    .line 1376341
    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_5
    iget-object v0, p0, Lpie/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376344
    .line 1376345
    if-eqz v0, :cond_6

    .line 1376346
    .line 1376347
    invoke-virtual {p0}, Lpie/d;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    goto :goto_0

    .line 1376356
    :cond_6
    const/4 v0, 0x0

    .line 1376357
    :goto_0
    const-string v1, ""

    .line 1376358
    .line 1376359
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1376360
    .line 1376361
    .line 1376362
    :goto_1
    return-void
.end method

.method public B1(ILjava/lang/String;ZI)V
    .locals 8

    .line 68747264
    const-class v0, Lpie/d;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lpie/d;

    .line 68747285
    .line 68747286
    const-string v7, "39"

    .line 68747287
    .line 68747288
    move-object v2, p2

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p3

    .line 68747294
    if-eqz p3, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const-string p3, "triggerSource"

    .line 68747298
    .line 68747299
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p3

    .line 68747306
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 68747307
    .line 68747308
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object v1

    .line 68747312
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 68747313
    .line 68747314
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-virtual {p3, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object p1

    .line 68747324
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object p1

    .line 68747328
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 68747329
    .line 68747330
    .line 68747331
    move-result p1

    .line 68747332
    if-eqz p1, :cond_1

    .line 68747333
    .line 68747334
    const/4 p1, 0x1

    .line 68747335
    invoke-virtual {p0, p1}, Lpie/d;->G1(Z)V

    .line 68747336
    .line 68747337
    .line 68747338
    const/4 p1, 0x0

    .line 68747339
    invoke-virtual {p0, p1, p4}, Lpie/d;->i1(ZI)V

    .line 68747340
    .line 68747341
    .line 68747342
    :cond_1
    return-void
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lpie/d;

    .line 17235969
    .line 17235970
    const-string v1, "53"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lpie/l;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lpie/l;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lpie/l;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public final D1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpie/d;->R:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final F1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpie/d;->x:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final G1(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lpie/d;

    .line 18022401
    .line 18022402
    const-string v1, "34"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    check-cast v0, Lpie/l;

    .line 18022416
    .line 18022417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-class v1, Lpie/l;

    .line 18022421
    .line 18022422
    const-string v2, "2"

    .line 18022423
    .line 18022424
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    iget-object v0, v0, Lpie/l;->g:Lfkb/a;

    .line 18022432
    .line 18022433
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :goto_0
    invoke-virtual {p0, p1}, Lpie/d;->t1(Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, p0, Lpie/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022452
    .line 18022453
    if-eqz v0, :cond_2

    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022460
    .line 18022461
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-eqz v0, :cond_2

    .line 18022466
    .line 18022467
    invoke-virtual {p0, p1}, Lpie/d;->N0(Z)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    return-void
.end method

.method public final H1(I)V
    .locals 2

    .line 17367040
    const-class v0, Lpie/d;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x3

    .line 17367052
    const/4 v1, 0x0

    .line 17367053
    if-eq p1, v0, :cond_2

    .line 17367054
    .line 17367055
    const/4 v0, 0x4

    .line 17367056
    if-eq p1, v0, :cond_1

    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    iget-boolean p1, p0, Lpie/d;->S:Z

    .line 17367060
    .line 17367061
    if-nez p1, :cond_3

    .line 17367062
    .line 17367063
    iget-boolean p1, p0, Lpie/d;->N:Z

    .line 17367064
    .line 17367065
    if-nez p1, :cond_3

    .line 17367066
    .line 17367067
    invoke-virtual {p0, v1}, Lpie/d;->G1(Z)V

    .line 17367068
    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    iput-boolean v1, p0, Lpie/d;->S:Z

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    invoke-virtual {p0, p1}, Lpie/d;->G1(Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_3
    :goto_0
    return-void
.end method

.method public J0(Z)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lpie/d;

    .line 18350083
    .line 18350084
    const-string v2, "23"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    invoke-virtual {p0}, Lpie/d;->A1()V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-virtual {p0}, Lpie/d;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object p1

    .line 18350100
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object p1

    .line 18350104
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object p1

    .line 18350108
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350109
    .line 18350110
    .line 18350111
    const-string v2, "2"

    .line 18350112
    .line 18350113
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    if-eqz v2, :cond_1

    .line 18350118
    .line 18350119
    goto :goto_0

    .line 18350120
    :cond_1
    const-string v2, "<set-?>"

    .line 18350121
    .line 18350122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    iput-object p1, p0, Lpie/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350126
    .line 18350127
    :goto_0
    new-instance p1, Lpie/d$j;

    .line 18350128
    .line 18350129
    invoke-direct {p1, p0}, Lpie/d$j;-><init>(Lpie/d;)V

    .line 18350130
    .line 18350131
    .line 18350132
    iget-object v2, p0, Lpie/d;->I:Lmwe/k;

    .line 18350133
    .line 18350134
    const/4 v3, 0x0

    .line 18350135
    if-nez v2, :cond_2

    .line 18350136
    .line 18350137
    const-string v2, "mCallerContext"

    .line 18350138
    .line 18350139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    move-object v2, v3

    .line 18350143
    :cond_2
    iget-object v2, v2, Lmwe/k;->m:Lmwe/o;

    .line 18350144
    .line 18350145
    iget-object v2, v2, Lmwe/o;->v0:Lio/reactivex/subjects/PublishSubject;

    .line 18350146
    .line 18350147
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350148
    .line 18350149
    invoke-virtual {v2, p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v2

    .line 18350153
    const-string v5, "mCallerContext.mSlidePla\u2026ns\n      .ERROR_CONSUMER)"

    .line 18350154
    .line 18350155
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-virtual {p0}, Lpie/d;->K1()Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v2

    .line 18350165
    if-eqz v2, :cond_e

    .line 18350166
    .line 18350167
    invoke-virtual {p0}, Lpie/d;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v2

    .line 18350171
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v2

    .line 18350175
    if-eqz v2, :cond_3

    .line 18350176
    .line 18350177
    invoke-static {v2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v5

    .line 18350181
    if-eqz v5, :cond_3

    .line 18350182
    .line 18350183
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v2

    .line 18350187
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v2

    .line 18350191
    if-eqz v2, :cond_3

    .line 18350192
    .line 18350193
    const/16 v6, 0x14

    .line 18350194
    .line 18350195
    const/4 v8, 0x0

    .line 18350196
    const/4 v9, 0x4

    .line 18350197
    const/4 v10, 0x0

    .line 18350198
    const-string v7, "PlayElementSlidePanel"

    .line 18350199
    .line 18350200
    move-object v5, p0

    .line 18350201
    invoke-static/range {v5 .. v10}, Lpie/d;->x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18350202
    .line 18350203
    .line 18350204
    :cond_3
    new-instance v2, Lpie/d$k;

    .line 18350205
    .line 18350206
    invoke-direct {v2, p0}, Lpie/d$k;-><init>(Lpie/d;)V

    .line 18350207
    .line 18350208
    .line 18350209
    iget-object v5, p0, Lpie/d;->M:Lcw7/l;

    .line 18350210
    .line 18350211
    if-nez v5, :cond_4

    .line 18350212
    .line 18350213
    const-string v5, "mSlidePlayGlobalCache"

    .line 18350214
    .line 18350215
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    move-object v5, v3

    .line 18350219
    :cond_4
    const-string v6, "SIDESLIP_REPLACE_FEED"

    .line 18350220
    .line 18350221
    invoke-virtual {v5, v6}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v5

    .line 18350225
    if-eqz v5, :cond_5

    .line 18350226
    .line 18350227
    const/4 v5, 0x1

    .line 18350228
    goto :goto_1

    .line 18350229
    :cond_5
    const/4 v5, 0x0

    .line 18350230
    :goto_1
    iput-boolean v5, p0, Lpie/d;->N:Z

    .line 18350231
    .line 18350232
    new-instance v5, Lpie/d$d;

    .line 18350233
    .line 18350234
    invoke-direct {v5, p0}, Lpie/d$d;-><init>(Lpie/d;)V

    .line 18350235
    .line 18350236
    .line 18350237
    const-wide/16 v6, 0x1f4

    .line 18350238
    .line 18350239
    invoke-static {v5, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350240
    .line 18350241
    .line 18350242
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350243
    .line 18350244
    const-class v6, Lh6f/k0;

    .line 18350245
    .line 18350246
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v6

    .line 18350250
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 18350251
    .line 18350252
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v6

    .line 18350256
    invoke-virtual {v6, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v2

    .line 18350260
    const-string v6, "INSTANCE.toObservable(Sl\u2026lidingPanelEventConsumer)"

    .line 18350261
    .line 18350262
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350266
    .line 18350267
    .line 18350268
    const-class v2, Lh6f/j0;

    .line 18350269
    .line 18350270
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v2

    .line 18350274
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v2

    .line 18350278
    new-instance v6, Lpie/d$e;

    .line 18350279
    .line 18350280
    invoke-direct {v6, p0}, Lpie/d$e;-><init>(Lpie/d;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v2

    .line 18350287
    const-string v6, "INSTANCE.toObservable(Sh\u2026ivacyLocationDialogEvent)"

    .line 18350288
    .line 18350289
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350293
    .line 18350294
    .line 18350295
    const-class v2, Ley7/d;

    .line 18350296
    .line 18350297
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v2

    .line 18350301
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v2

    .line 18350305
    new-instance v6, Lpie/d$f;

    .line 18350306
    .line 18350307
    invoke-direct {v6, p0}, Lpie/d$f;-><init>(Lpie/d;)V

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v2

    .line 18350314
    const-string v6, "INSTANCE.toObservable(Ne\u2026leShowNegativePanelEvent)"

    .line 18350315
    .line 18350316
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350320
    .line 18350321
    .line 18350322
    const-string v2, "19"

    .line 18350323
    .line 18350324
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v2

    .line 18350328
    if-eq v2, v0, :cond_6

    .line 18350329
    .line 18350330
    goto :goto_2

    .line 18350331
    :cond_6
    iget-object v2, p0, Lpie/d;->T:Ltek/u;

    .line 18350332
    .line 18350333
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v2

    .line 18350337
    :goto_2
    check-cast v2, Lgkb/v;

    .line 18350338
    .line 18350339
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350340
    .line 18350341
    .line 18350342
    const-string v2, "27"

    .line 18350343
    .line 18350344
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v2

    .line 18350348
    if-eqz v2, :cond_7

    .line 18350349
    .line 18350350
    goto :goto_4

    .line 18350351
    :cond_7
    new-instance v2, Lpie/f;

    .line 18350352
    .line 18350353
    invoke-direct {v2, p0}, Lpie/f;-><init>(Lpie/d;)V

    .line 18350354
    .line 18350355
    .line 18350356
    const-class v6, Lyph/a;

    .line 18350357
    .line 18350358
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object v5

    .line 18350362
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v5

    .line 18350366
    invoke-virtual {v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object v2

    .line 18350370
    const-string v5, "INSTANCE.toObservable(Re\u2026     .subscribe(consumer)"

    .line 18350371
    .line 18350372
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {}, Luy/p4;->A1()Z

    .line 18350379
    .line 18350380
    .line 18350381
    move-result v2

    .line 18350382
    if-eqz v2, :cond_9

    .line 18350383
    .line 18350384
    iget-object v5, p0, Lpie/d;->O:Le3a/c;

    .line 18350385
    .line 18350386
    if-eqz v5, :cond_8

    .line 18350387
    .line 18350388
    const-class v6, Li0e/d;

    .line 18350389
    .line 18350390
    invoke-virtual {v5, v6}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v5

    .line 18350394
    check-cast v5, Li0e/d;

    .line 18350395
    .line 18350396
    goto :goto_3

    .line 18350397
    :cond_8
    move-object v5, v3

    .line 18350398
    :goto_3
    iput-object v5, p0, Lpie/d;->P:Li0e/d;

    .line 18350399
    .line 18350400
    if-eqz v5, :cond_9

    .line 18350401
    .line 18350402
    iget-object v6, p0, Lpie/d;->Q:Lqfk/l;

    .line 18350403
    .line 18350404
    invoke-interface {v5, v6}, Li0e/d;->h(Lqfk/l;)V

    .line 18350405
    .line 18350406
    .line 18350407
    :cond_9
    iget-object v5, p0, Lpie/d;->J:Lcom/kwai/framework/player/core/b$b;

    .line 18350408
    .line 18350409
    if-nez v5, :cond_a

    .line 18350410
    .line 18350411
    new-instance v5, Lpie/e;

    .line 18350412
    .line 18350413
    invoke-direct {v5, v2, p0}, Lpie/e;-><init>(ZLpie/d;)V

    .line 18350414
    .line 18350415
    .line 18350416
    iput-object v5, p0, Lpie/d;->J:Lcom/kwai/framework/player/core/b$b;

    .line 18350417
    .line 18350418
    :cond_a
    invoke-virtual {p0}, Lpie/d;->Y0()Lrv7/e;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v2

    .line 18350422
    iget-object v5, p0, Lpie/d;->J:Lcom/kwai/framework/player/core/b$b;

    .line 18350423
    .line 18350424
    invoke-virtual {v2, v5}, Lrv7/e;->c(Lcom/kwai/framework/player/core/b$b;)V

    .line 18350425
    .line 18350426
    .line 18350427
    :goto_4
    const-string v2, "24"

    .line 18350428
    .line 18350429
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350430
    .line 18350431
    .line 18350432
    move-result v2

    .line 18350433
    if-eqz v2, :cond_b

    .line 18350434
    .line 18350435
    goto :goto_5

    .line 18350436
    :cond_b
    const-string v2, "consumer"

    .line 18350437
    .line 18350438
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350439
    .line 18350440
    .line 18350441
    :goto_5
    const-string p1, "9"

    .line 18350442
    .line 18350443
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350444
    .line 18350445
    .line 18350446
    move-result-object p1

    .line 18350447
    if-eq p1, v0, :cond_c

    .line 18350448
    .line 18350449
    move-object v3, p1

    .line 18350450
    check-cast v3, Lio/reactivex/subjects/PublishSubject;

    .line 18350451
    .line 18350452
    goto :goto_6

    .line 18350453
    :cond_c
    iget-object p1, p0, Lpie/d;->D:Lio/reactivex/subjects/PublishSubject;

    .line 18350454
    .line 18350455
    if-eqz p1, :cond_d

    .line 18350456
    .line 18350457
    move-object v3, p1

    .line 18350458
    goto :goto_6

    .line 18350459
    :cond_d
    const-string p1, "mProgressbarDragEvent"

    .line 18350460
    .line 18350461
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350462
    .line 18350463
    .line 18350464
    :goto_6
    new-instance p1, Lpie/d$g;

    .line 18350465
    .line 18350466
    invoke-direct {p1, p0}, Lpie/d$g;-><init>(Lpie/d;)V

    .line 18350467
    .line 18350468
    .line 18350469
    invoke-virtual {v3, p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350470
    .line 18350471
    .line 18350472
    move-result-object p1

    .line 18350473
    const-string v0, "override fun onBind(asyn\u2026  hideElement()\n    }\n  }"

    .line 18350474
    .line 18350475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350476
    .line 18350477
    .line 18350478
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350479
    .line 18350480
    .line 18350481
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object p1

    .line 18350485
    sget-object v1, Lmve/b;->q1:Lzu7/a;

    .line 18350486
    .line 18350487
    const-string v2, "NASA_ATLAS_SEEK_PROGRESS"

    .line 18350488
    .line 18350489
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350490
    .line 18350491
    .line 18350492
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350493
    .line 18350494
    .line 18350495
    move-result-object p1

    .line 18350496
    new-instance v1, Lpie/d$h;

    .line 18350497
    .line 18350498
    invoke-direct {v1, p0}, Lpie/d$h;-><init>(Lpie/d;)V

    .line 18350499
    .line 18350500
    .line 18350501
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350502
    .line 18350503
    .line 18350504
    move-result-object p1

    .line 18350505
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350506
    .line 18350507
    .line 18350508
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350509
    .line 18350510
    .line 18350511
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 18350512
    .line 18350513
    .line 18350514
    move-result-object p1

    .line 18350515
    sget-object v1, Lmve/b;->V1:Lzu7/a;

    .line 18350516
    .line 18350517
    const-string v2, "LONG_PRESS_SPEED"

    .line 18350518
    .line 18350519
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350520
    .line 18350521
    .line 18350522
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350523
    .line 18350524
    .line 18350525
    move-result-object p1

    .line 18350526
    new-instance v1, Lpie/d$i;

    .line 18350527
    .line 18350528
    invoke-direct {v1, p0}, Lpie/d$i;-><init>(Lpie/d;)V

    .line 18350529
    .line 18350530
    .line 18350531
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350532
    .line 18350533
    .line 18350534
    move-result-object p1

    .line 18350535
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350536
    .line 18350537
    .line 18350538
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350539
    .line 18350540
    .line 18350541
    goto :goto_7

    .line 18350542
    :cond_e
    invoke-virtual {p0}, Lpie/d;->g1()V

    .line 18350543
    .line 18350544
    .line 18350545
    :goto_7
    return-void
.end method

.method public K0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lpie/d;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final K1()Z
    .locals 2

    .line 786432
    const-class v0, Lpie/d;

    .line 786433
    .line 786434
    const-string v1, "45"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_1

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_1
    const/4 v0, 0x0

    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786495
    :goto_1
    return v0
.end method

.method public L0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lpie/d;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lpie/d;

    .line 17367041
    .line 17367042
    const-string v1, "33"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lpie/d;->J:Lcom/kwai/framework/player/core/b$b;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Lpie/d;->Y0()Lrv7/e;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    iget-object v0, p0, Lpie/d;->J:Lcom/kwai/framework/player/core/b$b;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Lrv7/e;->g(Lcom/kwai/framework/player/core/b$b;)V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    iget-object p1, p0, Lpie/d;->P:Li0e/d;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_2

    .line 17367067
    .line 17367068
    iget-object v0, p0, Lpie/d;->Q:Lqfk/l;

    .line 17367069
    .line 17367070
    invoke-interface {p1, v0}, Li0e/d;->d(Lqfk/l;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_2
    return-void
.end method

.method public final M1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lpie/d;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lpie/d;->g1()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean p1, p0, Lpie/d;->y:Z

    .line 17235985
    .line 17235986
    if-nez p1, :cond_2

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    iput-boolean p1, p0, Lpie/d;->R:Z

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Lpie/d;->y1()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    :goto_0
    return-void
.end method

.method public final N0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lpie/d;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lpie/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Lpie/d;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v0, 0x0

    .line 17367065
    :goto_0
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    const p1, 0x7f114aa6

    .line 17367068
    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    const p1, 0x7f114aac

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_1
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public O0(I)Ljava/lang/String;
    .locals 5

    .line 18022400
    const-class v0, Lpie/d;

    .line 18022401
    .line 18022402
    const-string v1, "49"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-wide v1

    .line 18022428
    const/16 v3, 0x3e8

    .line 18022429
    .line 18022430
    int-to-long v3, v3

    .line 18022431
    div-long/2addr v1, v3

    .line 18022432
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    const-string v2, "photo_duration"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v1, p0, Lpie/d;->I:Lmwe/k;

    .line 18022442
    .line 18022443
    if-nez v1, :cond_1

    .line 18022444
    .line 18022445
    const-string v1, "mCallerContext"

    .line 18022446
    .line 18022447
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const/4 v1, 0x0

    .line 18022451
    :cond_1
    iget-object v1, v1, Lmwe/k;->w:Lj2/j;

    .line 18022452
    .line 18022453
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    check-cast v1, Ljava/lang/Number;

    .line 18022458
    .line 18022459
    const-string v2, "photo_scale"

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    const/4 v2, 0x0

    .line 18022473
    const/4 v3, 0x1

    .line 18022474
    if-eqz v1, :cond_2

    .line 18022475
    .line 18022476
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 18022477
    .line 18022478
    if-ne v1, v3, :cond_2

    .line 18022479
    .line 18022480
    const/4 v2, 0x1

    .line 18022481
    :cond_2
    if-eqz v2, :cond_3

    .line 18022482
    .line 18022483
    const/4 v3, 0x2

    .line 18022484
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    const-string v2, "slide_photo_type"

    .line 18022489
    .line 18022490
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {p0}, Lpie/d;->a1()Liv7/a;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v1

    .line 18022497
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v1

    .line 18022501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v1

    .line 18022505
    const-string v2, "is_simplify_screen"

    .line 18022506
    .line 18022507
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {p0}, Lpie/d;->a1()Liv7/a;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v1

    .line 18022518
    if-eqz v1, :cond_5

    .line 18022519
    .line 18022520
    if-nez p1, :cond_4

    .line 18022521
    .line 18022522
    const-string p1, "SCREEN"

    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_4
    const-string p1, "BTN"

    .line 18022526
    .line 18022527
    :goto_0
    const-string v1, "click_area"

    .line 18022528
    .line 18022529
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    const-string v0, "jsonObject.toString()"

    .line 18022537
    .line 18022538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    return-object p1
.end method

.method public final P0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpie/d;->R:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lpie/d;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpie/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final R0()Lzu7/b;
    .locals 2

    .line 65536
    const-class v0, Lpie/d;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lzu7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpie/d;->K:Lzu7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mGrootEventBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final S0()Li0e/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpie/d;->P:Li0e/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final V0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpie/d;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final W0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lpie/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpie/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final X0()Lrv7/b;
    .locals 2

    .line 65536
    const-class v0, Lpie/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lrv7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpie/d;->B:Lrv7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPlayModule"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Y0()Lrv7/e;
    .locals 2

    .line 65536
    const-class v0, Lpie/d;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lrv7/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpie/d;->C:Lrv7/e;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPlayerListenerBundle"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final a1()Liv7/a;
    .locals 2

    .line 65536
    const-class v0, Lpie/d;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Liv7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpie/d;->F:Liv7/a;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mScreenCleanStatusCombination"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public c1(Ley7/d;)V
    .locals 13

    .line 18022400
    const-class v0, Lpie/d;

    .line 18022401
    .line 18022402
    const-string v1, "43"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lpie/d;->x:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_3

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    if-eqz v0, :cond_3

    .line 18022429
    .line 18022430
    invoke-virtual {p0}, Lpie/d;->h1()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-virtual {p1}, Ley7/d;->a()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    const/16 v1, 0x214

    .line 18022444
    .line 18022445
    const/4 v3, 0x0

    .line 18022446
    const/4 v4, 0x4

    .line 18022447
    const/4 v5, 0x0

    .line 18022448
    const-string v2, "ShowNegativeReasonPanel"

    .line 18022449
    .line 18022450
    move-object v0, p0

    .line 18022451
    invoke-static/range {v0 .. v5}, Lpie/d;->x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    const/16 v7, 0x214

    .line 18022456
    .line 18022457
    const/4 v9, 0x0

    .line 18022458
    const/4 v10, 0x0

    .line 18022459
    const/16 v11, 0x8

    .line 18022460
    .line 18022461
    const/4 v12, 0x0

    .line 18022462
    const-string v8, "ShowNegativeReasonPanel"

    .line 18022463
    .line 18022464
    move-object v6, p0

    .line 18022465
    invoke-static/range {v6 .. v12}, Lpie/d;->C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_3
    :goto_0
    return-void
.end method

.method public d1(Lh6f/j0;)V
    .locals 13

    .line 18022400
    const-class v0, Lpie/d;

    .line 18022401
    .line 18022402
    const-string v1, "42"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lpie/d;->x:Z

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    if-eqz v0, :cond_3

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lpie/d;->h1()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-nez v0, :cond_3

    .line 18022436
    .line 18022437
    iget-boolean p1, p1, Lh6f/j0;->a:Z

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    const/16 v1, 0x211

    .line 18022442
    .line 18022443
    const/4 v3, 0x0

    .line 18022444
    const/4 v4, 0x4

    .line 18022445
    const/4 v5, 0x0

    .line 18022446
    const-string v2, "ShowPrivacyLocationDialog"

    .line 18022447
    .line 18022448
    move-object v0, p0

    .line 18022449
    invoke-static/range {v0 .. v5}, Lpie/d;->x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    const/16 v7, 0x211

    .line 18022454
    .line 18022455
    const/4 v9, 0x0

    .line 18022456
    const/4 v10, 0x0

    .line 18022457
    const/16 v11, 0x8

    .line 18022458
    .line 18022459
    const/4 v12, 0x0

    .line 18022460
    const-string v8, "ShowPrivacyLocationDialog"

    .line 18022461
    .line 18022462
    move-object v6, p0

    .line 18022463
    invoke-static/range {v6 .. v12}, Lpie/d;->C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_3
    :goto_0
    return-void
.end method

.method public e1(Lh6f/k0;)V
    .locals 10

    .line 18022400
    const-class v0, Lpie/d;

    .line 18022401
    .line 18022402
    const-string v1, "41"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lpie/d;->x:Z

    .line 18022417
    .line 18022418
    const/16 v1, 0x14

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    const-string v3, "mDetailPlayConfig"

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_4

    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    if-eqz v0, :cond_a

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lpie/d;->h1()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-nez v0, :cond_a

    .line 18022440
    .line 18022441
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_1

    .line 18022444
    .line 18022445
    const/16 v5, 0x14

    .line 18022446
    .line 18022447
    const/4 v7, 0x0

    .line 18022448
    const/4 v8, 0x4

    .line 18022449
    const/4 v9, 0x0

    .line 18022450
    const-string v6, "PlayElementSlidePanel"

    .line 18022451
    .line 18022452
    move-object v4, p0

    .line 18022453
    invoke-static/range {v4 .. v9}, Lpie/d;->x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto/16 :goto_3

    .line 18022457
    .line 18022458
    :cond_1
    iget-object p1, p0, Lpie/d;->L:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022459
    .line 18022460
    if-nez p1, :cond_2

    .line 18022461
    .line 18022462
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    move-object v2, p1

    .line 18022467
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    if-eqz p1, :cond_3

    .line 18022472
    .line 18022473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_3
    const/16 v2, 0x14

    .line 18022481
    .line 18022482
    const/4 v4, 0x0

    .line 18022483
    const/4 v5, 0x0

    .line 18022484
    const/16 v6, 0x8

    .line 18022485
    .line 18022486
    const/4 v7, 0x0

    .line 18022487
    const-string v3, "PlayElementSlidePanel"

    .line 18022488
    .line 18022489
    move-object v1, p0

    .line 18022490
    invoke-static/range {v1 .. v7}, Lpie/d;->C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_3

    .line 18022494
    :cond_4
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 18022495
    .line 18022496
    if-eqz p1, :cond_7

    .line 18022497
    .line 18022498
    iget-object p1, p0, Lpie/d;->L:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022499
    .line 18022500
    if-nez p1, :cond_5

    .line 18022501
    .line 18022502
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    goto :goto_1

    .line 18022506
    :cond_5
    move-object v2, p1

    .line 18022507
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    if-eqz p1, :cond_6

    .line 18022512
    .line 18022513
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v0

    .line 18022517
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022518
    .line 18022519
    .line 18022520
    :cond_6
    const/16 v2, 0x14

    .line 18022521
    .line 18022522
    const/4 v4, 0x0

    .line 18022523
    const/4 v5, 0x4

    .line 18022524
    const/4 v6, 0x0

    .line 18022525
    const-string v3, "PlayElementSlidePanel"

    .line 18022526
    .line 18022527
    move-object v1, p0

    .line 18022528
    invoke-static/range {v1 .. v6}, Lpie/d;->x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18022529
    .line 18022530
    .line 18022531
    goto :goto_3

    .line 18022532
    :cond_7
    iget-object p1, p0, Lpie/d;->L:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022533
    .line 18022534
    if-nez p1, :cond_8

    .line 18022535
    .line 18022536
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    goto :goto_2

    .line 18022540
    :cond_8
    move-object v2, p1

    .line 18022541
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p1

    .line 18022545
    if-eqz p1, :cond_9

    .line 18022546
    .line 18022547
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v0

    .line 18022551
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022552
    .line 18022553
    .line 18022554
    :cond_9
    const/16 v2, 0x14

    .line 18022555
    .line 18022556
    const/4 v4, 0x0

    .line 18022557
    const/4 v5, 0x0

    .line 18022558
    const/16 v6, 0x8

    .line 18022559
    .line 18022560
    const/4 v7, 0x0

    .line 18022561
    const-string v3, "PlayElementSlidePanel"

    .line 18022562
    .line 18022563
    move-object v1, p0

    .line 18022564
    invoke-static/range {v1 .. v7}, Lpie/d;->C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V

    .line 18022565
    .line 18022566
    .line 18022567
    :cond_a
    :goto_3
    return-void
.end method

.method public g1()V
    .locals 0

    return-void
.end method

.method public final h1()Z
    .locals 2

    .line 786432
    const-class v0, Lpie/d;

    .line 786433
    .line 786434
    const-string v1, "46"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lpie/d;->y:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    :cond_1
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public final i1(ZI)V
    .locals 3

    .line 33947648
    const-class v0, Lpie/d;

    .line 33947649
    .line 33947650
    const-string v1, "51"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lpie/d;->H:Lxpe/a;

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    const-string v0, "mLogListener"

    .line 33947664
    .line 33947665
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const/4 v0, 0x0

    .line 33947669
    :cond_1
    if-eqz p1, :cond_2

    .line 33947670
    .line 33947671
    const/16 v1, 0x76f1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_2
    const/16 v1, 0x76f2

    .line 33947675
    .line 33947676
    :goto_0
    const-string v2, ""

    .line 33947677
    .line 33947678
    invoke-static {v1, v2}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    sget-object v2, Lpie/d$b;->a:Lpie/d$b;

    .line 33947683
    .line 33947684
    invoke-virtual {v1, v2}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p0, p2}, Lpie/d;->O0(I)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    invoke-virtual {v1, p2}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance p2, Lpie/b;

    .line 33947698
    .line 33947699
    invoke-direct {p2, p0, p1}, Lpie/b;-><init>(Lpie/d;Z)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-static {p2}, Lw29/c;->c(Lqfk/a;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lpie/d;->l1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public l1(Lmwe/k;)V
    .locals 6

    .line 18284544
    const-class v0, Lpie/d;

    .line 18284545
    .line 18284546
    const-string v1, "22"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v2, "callerContext"

    .line 18284556
    .line 18284557
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iput-object p1, p0, Lpie/d;->I:Lmwe/k;

    .line 18284561
    .line 18284562
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18284563
    .line 18284564
    const-string v3, "callerContext.mLogListener"

    .line 18284565
    .line 18284566
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    iput-object v2, p0, Lpie/d;->H:Lxpe/a;

    .line 18284570
    .line 18284571
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18284572
    .line 18284573
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18284574
    .line 18284575
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    const-string v3, "14"

    .line 18284579
    .line 18284580
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v3

    .line 18284584
    const-string v4, "<set-?>"

    .line 18284585
    .line 18284586
    if-eqz v3, :cond_1

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    iput-object v2, p0, Lpie/d;->F:Liv7/a;

    .line 18284593
    .line 18284594
    :goto_0
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18284595
    .line 18284596
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18284597
    .line 18284598
    const-string v3, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18284599
    .line 18284600
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    const-string v3, "16"

    .line 18284604
    .line 18284605
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v3

    .line 18284609
    if-eqz v3, :cond_2

    .line 18284610
    .line 18284611
    goto :goto_1

    .line 18284612
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    iput-object v2, p0, Lpie/d;->G:Lwx7/u;

    .line 18284616
    .line 18284617
    :goto_1
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284618
    .line 18284619
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284620
    .line 18284621
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18284622
    .line 18284623
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    const-string v3, "4"

    .line 18284627
    .line 18284628
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284629
    .line 18284630
    .line 18284631
    move-result v3

    .line 18284632
    if-eqz v3, :cond_3

    .line 18284633
    .line 18284634
    goto :goto_2

    .line 18284635
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284636
    .line 18284637
    .line 18284638
    iput-object v2, p0, Lpie/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284639
    .line 18284640
    :goto_2
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284641
    .line 18284642
    const-string v3, "callerContext.mFragment"

    .line 18284643
    .line 18284644
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284645
    .line 18284646
    .line 18284647
    const-string v3, "12"

    .line 18284648
    .line 18284649
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v3

    .line 18284653
    if-eqz v3, :cond_4

    .line 18284654
    .line 18284655
    goto :goto_3

    .line 18284656
    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284657
    .line 18284658
    .line 18284659
    iput-object v2, p0, Lpie/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284660
    .line 18284661
    :goto_3
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v2

    .line 18284665
    const-string v3, "35"

    .line 18284666
    .line 18284667
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v3

    .line 18284671
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284672
    .line 18284673
    if-eq v3, v5, :cond_5

    .line 18284674
    .line 18284675
    check-cast v3, Ljava/lang/Boolean;

    .line 18284676
    .line 18284677
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v2

    .line 18284681
    goto :goto_5

    .line 18284682
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18284683
    .line 18284684
    .line 18284685
    move-result v3

    .line 18284686
    const/4 v5, 0x1

    .line 18284687
    if-eqz v3, :cond_7

    .line 18284688
    .line 18284689
    invoke-static {v2}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v2

    .line 18284693
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v2

    .line 18284697
    if-nez v2, :cond_6

    .line 18284698
    .line 18284699
    goto :goto_4

    .line 18284700
    :cond_6
    const/4 v2, 0x0

    .line 18284701
    goto :goto_5

    .line 18284702
    :cond_7
    :goto_4
    const/4 v2, 0x1

    .line 18284703
    :goto_5
    iput-boolean v2, p0, Lpie/d;->y:Z

    .line 18284704
    .line 18284705
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18284706
    .line 18284707
    const-string v3, "callerContext.mPlayModule"

    .line 18284708
    .line 18284709
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284710
    .line 18284711
    .line 18284712
    const-string v3, "6"

    .line 18284713
    .line 18284714
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284715
    .line 18284716
    .line 18284717
    move-result v3

    .line 18284718
    if-eqz v3, :cond_8

    .line 18284719
    .line 18284720
    goto :goto_6

    .line 18284721
    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284722
    .line 18284723
    .line 18284724
    iput-object v2, p0, Lpie/d;->B:Lrv7/b;

    .line 18284725
    .line 18284726
    :goto_6
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284727
    .line 18284728
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v2

    .line 18284732
    const-string v3, "callerContext.mPhotoDetailParam.detailPlayConfig"

    .line 18284733
    .line 18284734
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284735
    .line 18284736
    .line 18284737
    iput-object v2, p0, Lpie/d;->L:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284738
    .line 18284739
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18284740
    .line 18284741
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18284742
    .line 18284743
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284744
    .line 18284745
    .line 18284746
    const-string v3, "18"

    .line 18284747
    .line 18284748
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284749
    .line 18284750
    .line 18284751
    move-result v3

    .line 18284752
    if-eqz v3, :cond_9

    .line 18284753
    .line 18284754
    goto :goto_7

    .line 18284755
    :cond_9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    iput-object v2, p0, Lpie/d;->K:Lzu7/b;

    .line 18284759
    .line 18284760
    :goto_7
    iget-object v2, p1, Lmwe/k;->n:Lrv7/e;

    .line 18284761
    .line 18284762
    const-string v3, "callerContext.mPlayInfoListenerBundle"

    .line 18284763
    .line 18284764
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    const-string v3, "8"

    .line 18284768
    .line 18284769
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284770
    .line 18284771
    .line 18284772
    move-result v3

    .line 18284773
    if-eqz v3, :cond_a

    .line 18284774
    .line 18284775
    goto :goto_8

    .line 18284776
    :cond_a
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284777
    .line 18284778
    .line 18284779
    iput-object v2, p0, Lpie/d;->C:Lrv7/e;

    .line 18284780
    .line 18284781
    :goto_8
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18284782
    .line 18284783
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284784
    .line 18284785
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18284786
    .line 18284787
    const-string v3, "callerContext.mPhotoDeta\u2026Bus.mProgressbarDragEvent"

    .line 18284788
    .line 18284789
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284790
    .line 18284791
    .line 18284792
    const-string v3, "10"

    .line 18284793
    .line 18284794
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284795
    .line 18284796
    .line 18284797
    move-result v3

    .line 18284798
    if-eqz v3, :cond_b

    .line 18284799
    .line 18284800
    goto :goto_9

    .line 18284801
    :cond_b
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284802
    .line 18284803
    .line 18284804
    iput-object v2, p0, Lpie/d;->D:Lio/reactivex/subjects/PublishSubject;

    .line 18284805
    .line 18284806
    :goto_9
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18284807
    .line 18284808
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 18284809
    .line 18284810
    const-string v3, "callerContext.mPhotoDeta\u2026ams.mSlidePlayGlobalCache"

    .line 18284811
    .line 18284812
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284813
    .line 18284814
    .line 18284815
    iput-object v2, p0, Lpie/d;->M:Lcw7/l;

    .line 18284816
    .line 18284817
    iget-object p1, p1, Lcw7/a;->k:Le3a/c;

    .line 18284818
    .line 18284819
    iput-object p1, p0, Lpie/d;->O:Le3a/c;

    .line 18284820
    .line 18284821
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284822
    .line 18284823
    .line 18284824
    return-void
.end method

.method public n1()V
    .locals 0

    return-void
.end method

.method public o1()V
    .locals 0

    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        priority = 0x64
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lpie/d;

    .line 18022401
    .line 18022402
    const-string v1, "29"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "playEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "32"

    .line 18022417
    .line 18022418
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022423
    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    if-eq v0, v1, :cond_1

    .line 18022427
    .line 18022428
    check-cast v0, Ljava/lang/Boolean;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_1
    iget-object v0, p0, Lpie/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_3

    .line 18022438
    .line 18022439
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022449
    .line 18022450
    if-eqz v0, :cond_3

    .line 18022451
    .line 18022452
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022455
    .line 18022456
    if-eqz v0, :cond_3

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022463
    .line 18022464
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022467
    .line 18022468
    if-ne v0, v1, :cond_3

    .line 18022469
    .line 18022470
    const/4 v0, 0x1

    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 18022473
    :goto_1
    if-eqz v0, :cond_7

    .line 18022474
    .line 18022475
    invoke-virtual {p0}, Lpie/d;->K1()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-nez v0, :cond_4

    .line 18022480
    .line 18022481
    goto :goto_3

    .line 18022482
    :cond_4
    iget v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18022483
    .line 18022484
    const/4 v1, 0x5

    .line 18022485
    if-eq v0, v1, :cond_6

    .line 18022486
    .line 18022487
    const/16 v1, 0xd

    .line 18022488
    .line 18022489
    if-eq v0, v1, :cond_6

    .line 18022490
    .line 18022491
    const/16 v1, 0x213

    .line 18022492
    .line 18022493
    if-ne v0, v1, :cond_5

    .line 18022494
    .line 18022495
    goto :goto_2

    .line 18022496
    :cond_5
    const/4 v2, 0x0

    .line 18022497
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lpie/d;->S:Z

    .line 18022498
    .line 18022499
    if-eq v0, v2, :cond_7

    .line 18022500
    .line 18022501
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022502
    .line 18022503
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022504
    .line 18022505
    if-ne p1, v0, :cond_7

    .line 18022506
    .line 18022507
    iput-boolean v2, p0, Lpie/d;->S:Z

    .line 18022508
    .line 18022509
    if-nez v2, :cond_7

    .line 18022510
    .line 18022511
    invoke-virtual {p0, v3}, Lpie/d;->G1(Z)V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_7
    :goto_3
    return-void
.end method

.method public t1(Z)V
    .locals 0

    return-void
.end method

.method public v1(ILjava/lang/String;I)V
    .locals 7

    .line 52035584
    const-class v0, Lpie/d;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lpie/d;

    .line 52035601
    .line 52035602
    const-string v6, "37"

    .line 52035603
    .line 52035604
    move-object v2, p2

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    const-string v0, "triggerSource"

    .line 52035614
    .line 52035615
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 52035623
    .line 52035624
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v2

    .line 52035628
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 52035629
    .line 52035630
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52035634
    .line 52035635
    .line 52035636
    const/4 p1, 0x0

    .line 52035637
    invoke-virtual {p0, p1}, Lpie/d;->G1(Z)V

    .line 52035638
    .line 52035639
    .line 52035640
    const/4 p1, 0x1

    .line 52035641
    invoke-virtual {p0, p1, p3}, Lpie/d;->i1(ZI)V

    .line 52035642
    .line 52035643
    .line 52035644
    return-void
.end method

.method public y1()V
    .locals 8

    .line 786432
    const-class v0, Lpie/d;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    const/4 v2, 0x1

    .line 786482
    const/4 v4, 0x1

    .line 786483
    const/4 v5, 0x0

    .line 786484
    const/16 v6, 0x8

    .line 786485
    .line 786486
    const/4 v7, 0x0

    .line 786487
    const-string v3, "PlayElementDrag"

    .line 786488
    .line 786489
    move-object v1, p0

    .line 786490
    invoke-static/range {v1 .. v7}, Lpie/d;->C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_1
    return-void
.end method
