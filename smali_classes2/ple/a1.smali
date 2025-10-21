.class public final Lple/a1;
.super Lox7/n1;
.source "kSourceFile"

# interfaces
.implements Lox7/f1;
.implements Lox7/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/a1$a;,
        Lple/a1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lox7/n1;",
        "Lox7/f1<",
        "Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;",
        ">;",
        "Lox7/q;"
    }
.end annotation


# static fields
.field public static final s0:Lple/a1$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public m0:Lfek/b;

.field public n0:Lfek/b;

.field public o0:Lfek/b;

.field public p0:Lfek/b;

.field public q0:Lfek/b;

.field public final r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/a1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/a1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/a1;->s0:Lple/a1$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 2

    .line 34996224
    const-string v0, "callerContext"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "pageConfig"

    .line 34996230
    .line 34996231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    const-string v0, "danmaku_intelligent_switch"

    .line 34996235
    .line 34996236
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34996237
    .line 34996238
    .line 34996239
    iput-object p1, p0, Lple/a1;->i0:Lmwe/k;

    .line 34996240
    .line 34996241
    iput-object p2, p0, Lple/a1;->j0:Lmwe/l;

    .line 34996242
    .line 34996243
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996244
    .line 34996245
    iput-object p2, p0, Lple/a1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996246
    .line 34996247
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996248
    .line 34996249
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996250
    .line 34996251
    iput-object p1, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996252
    .line 34996253
    const/4 p1, 0x3

    .line 34996254
    new-array p1, p1, [Ljava/lang/String;

    .line 34996255
    .line 34996256
    const p2, 0x7f110768

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p2

    .line 34996263
    const/4 v0, 0x0

    .line 34996264
    aput-object p2, p1, v0

    .line 34996265
    .line 34996266
    const p2, 0x7f110769

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object p2

    .line 34996273
    const/4 v0, 0x1

    .line 34996274
    aput-object p2, p1, v0

    .line 34996275
    .line 34996276
    const p2, 0x7f110767

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p2

    .line 34996283
    const/4 v1, 0x2

    .line 34996284
    aput-object p2, p1, v1

    .line 34996285
    .line 34996286
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object p1

    .line 34996290
    iput-object p1, p0, Lple/a1;->r0:Ljava/util/List;

    .line 34996291
    .line 34996292
    const p2, 0x7f110af9

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {p0, p2}, Lox7/n1;->f1(I)V

    .line 34996296
    .line 34996297
    .line 34996298
    const p2, 0x7f070abc

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-virtual {p0}, Lple/a1;->k0()Z

    .line 34996305
    .line 34996306
    .line 34996307
    move-result p2

    .line 34996308
    if-nez p2, :cond_0

    .line 34996309
    .line 34996310
    const p2, 0x7f070ab3

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-virtual {p0, p2}, Lox7/n1;->j1(I)V

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {p0, v0}, Lox7/n1;->x0(Z)V

    .line 34996317
    .line 34996318
    .line 34996319
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h;

    .line 34996320
    .line 34996321
    invoke-virtual {p0, p2}, Lox7/n1;->w0(Lqfk/a;)V

    .line 34996322
    .line 34996323
    .line 34996324
    :cond_0
    sget-object p2, Lv98/k;->a:Lv98/k$a;

    .line 34996325
    .line 34996326
    invoke-virtual {p2}, Lv98/k$a;->d()Z

    .line 34996327
    .line 34996328
    .line 34996329
    move-result p2

    .line 34996330
    invoke-virtual {p0, p2}, Lox7/n1;->I0(Z)V

    .line 34996331
    .line 34996332
    .line 34996333
    invoke-virtual {p0, p1}, Lox7/n1;->P0(Ljava/util/List;)V

    .line 34996334
    .line 34996335
    .line 34996336
    const p1, 0x7f071de2

    .line 34996337
    .line 34996338
    .line 34996339
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996340
    .line 34996341
    .line 34996342
    const p1, 0x7f071e2b

    .line 34996343
    .line 34996344
    .line 34996345
    invoke-virtual {p0, p1}, Lox7/n1;->F0(I)V

    .line 34996346
    .line 34996347
    .line 34996348
    const p1, 0x7f071e55

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34996352
    .line 34996353
    .line 34996354
    const p1, 0x7f071e57

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {p0, p1}, Lox7/n1;->B0(I)V

    .line 34996358
    .line 34996359
    .line 34996360
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lple/a1;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lple/a1;->k0()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, "disable"

    .line 786454
    .line 786455
    return-object v0

    .line 786456
    :cond_1
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sget-object v1, Lple/a1$b;->a:[I

    .line 786463
    .line 786464
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    aget v0, v1, v0

    .line 786469
    .line 786470
    const/4 v1, 0x1

    .line 786471
    if-eq v0, v1, :cond_3

    .line 786472
    .line 786473
    const/4 v1, 0x2

    .line 786474
    if-eq v0, v1, :cond_2

    .line 786475
    .line 786476
    const-string v0, "close"

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const-string v0, "open"

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_3
    const-string v0, "intelligent"

    .line 786483
    .line 786484
    :goto_0
    return-object v0
.end method

.method public a(Lqx7/c;Llx7/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lple/a1;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p1, "panel"

    .line 34209804
    .line 34209805
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "6"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    iget-object p1, p0, Lple/a1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    if-eqz p1, :cond_2

    .line 34209824
    .line 34209825
    const p2, 0x67df4ca

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    check-cast p2, Lv98/j;

    .line 34209833
    .line 34209834
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    const/4 v1, 0x0

    .line 34209841
    invoke-interface {p2, p1, v0, v1}, Lv98/j;->us0(Landroid/app/Activity;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    iget-object p1, p0, Lple/a1;->p0:Lfek/b;

    .line 34209845
    .line 34209846
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34209847
    .line 34209848
    .line 34209849
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209850
    .line 34209851
    const-class p2, Ly98/s;

    .line 34209852
    .line 34209853
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    new-instance p2, Lple/b1;

    .line 34209858
    .line 34209859
    invoke-direct {p2, p0}, Lple/b1;-><init>(Lple/a1;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    iput-object p1, p0, Lple/a1;->p0:Lfek/b;

    .line 34209867
    .line 34209868
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lple/a1;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lple/a1;->q0:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lple/a1;->o0:Lfek/b;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 8

    .line 34209792
    const-class v0, Lple/a1;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lple/a1;->k0()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object p1, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209824
    .line 34209825
    invoke-static {p1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    const-string p2, "14"

    .line 34209830
    .line 34209831
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    if-eqz p2, :cond_2

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_2
    const p2, 0x7f120626

    .line 34209839
    .line 34209840
    .line 34209841
    const/4 v0, 0x1

    .line 34209842
    invoke-static {p2, p1, v0, v0}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 34209843
    .line 34209844
    .line 34209845
    :goto_0
    sget-object v1, Laa8/d;->a:Laa8/d;

    .line 34209846
    .line 34209847
    iget-object v2, p0, Lple/a1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209848
    .line 34209849
    const-string p1, "fragment"

    .line 34209850
    .line 34209851
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    iget-object v3, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209855
    .line 34209856
    const-string p1, "photo"

    .line 34209857
    .line 34209858
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object p1, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209862
    .line 34209863
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v4

    .line 34209867
    sget-object p1, Lha8/o;->a:Lha8/o;

    .line 34209868
    .line 34209869
    iget-object p2, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209870
    .line 34209871
    invoke-virtual {p1, p2}, Lha8/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v5

    .line 34209875
    const/4 v6, 0x0

    .line 34209876
    const-string v7, "PLAYER_PANEL_POPUP"

    .line 34209877
    .line 34209878
    invoke-virtual/range {v1 .. v7}, Laa8/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16777216
    const-class v0, Lple/a1;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "rootView"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e(Lox7/n1;Llx7/g;Ljava/lang/Object;)V
    .locals 6

    .line 51445760
    check-cast p3, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 51445761
    .line 51445762
    const-class v4, Lple/a1;

    .line 51445763
    .line 51445764
    const-string v5, "9"

    .line 51445765
    .line 51445766
    move-object v0, p1

    .line 51445767
    move-object v1, p2

    .line 51445768
    move-object v2, p3

    .line 51445769
    move-object v3, p0

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v0

    .line 51445774
    if-eqz v0, :cond_0

    .line 51445775
    .line 51445776
    goto :goto_0

    .line 51445777
    :cond_0
    const-string v0, "item"

    .line 51445778
    .line 51445779
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    const-string p1, "panel"

    .line 51445783
    .line 51445784
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    const-string p1, "newState"

    .line 51445788
    .line 51445789
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {p0, p3, p2}, Lple/a1;->n1(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Llx7/g;)V

    .line 51445793
    .line 51445794
    .line 51445795
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 786432
    const-class v0, Lple/a1;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    iget-object v0, p0, Lple/a1;->o0:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786451
    .line 786452
    const-class v1, Ly98/s;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    new-instance v2, Lple/a1$c;

    .line 786459
    .line 786460
    invoke-direct {v2, p0}, Lple/a1$c;-><init>(Lple/a1;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    iput-object v1, p0, Lple/a1;->o0:Lfek/b;

    .line 786468
    .line 786469
    iget-object v1, p0, Lple/a1;->q0:Lfek/b;

    .line 786470
    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    const-class v1, Ly98/g;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, Lple/a1$d;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Lple/a1$d;-><init>(Lple/a1;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    iput-object v0, p0, Lple/a1;->q0:Lfek/b;

    .line 786492
    .line 786493
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 3

    .line 34209792
    const-class v0, Lple/a1;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "panel"

    .line 34209804
    .line 34209805
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p1, :cond_7

    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Lqx7/e;->a()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    if-nez p1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_2

    .line 34209817
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209818
    .line 34209819
    const-class v2, Lqx7/d;

    .line 34209820
    .line 34209821
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    check-cast p1, Lqx7/d;

    .line 34209826
    .line 34209827
    if-eqz p1, :cond_7

    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Lqx7/d;->a()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    if-nez p1, :cond_2

    .line 34209834
    .line 34209835
    goto :goto_2

    .line 34209836
    :cond_2
    invoke-virtual {p0}, Lple/a1;->k0()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    if-eqz v1, :cond_6

    .line 34209841
    .line 34209842
    const-string v1, "8"

    .line 34209843
    .line 34209844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209849
    .line 34209850
    if-eq v0, v1, :cond_3

    .line 34209851
    .line 34209852
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 34209853
    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_3
    const-string v0, "intelligent"

    .line 34209856
    .line 34209857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v0

    .line 34209861
    if-eqz v0, :cond_4

    .line 34209862
    .line 34209863
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 34209864
    .line 34209865
    :goto_0
    move-object v0, p1

    .line 34209866
    goto :goto_1

    .line 34209867
    :cond_4
    const-string v0, "open"

    .line 34209868
    .line 34209869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209870
    .line 34209871
    .line 34209872
    move-result p1

    .line 34209873
    if-eqz p1, :cond_5

    .line 34209874
    .line 34209875
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 34209876
    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_5
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 34209879
    .line 34209880
    goto :goto_0

    .line 34209881
    :goto_1
    invoke-virtual {p0, v0, p2}, Lple/a1;->n1(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Llx7/g;)V

    .line 34209882
    .line 34209883
    .line 34209884
    goto :goto_2

    .line 34209885
    :cond_6
    invoke-virtual {p0, p0, p2}, Lple/a1;->c(Lox7/n1;Llx7/g;)V

    .line 34209886
    .line 34209887
    .line 34209888
    :cond_7
    :goto_2
    return-void
.end method

.method public j0()Z
    .locals 3

    .line 786432
    const-class v0, Lple/a1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lple/a1;->k0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 786458
    .line 786459
    iget-object v1, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    const-string v2, "photo"

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v2, p0, Lple/a1;->i0:Lmwe/k;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Ls1f/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786478
    :goto_1
    return v0
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lple/a1;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 786452
    .line 786453
    iget-object v1, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "photo"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lple/a1;->i0:Lmwe/k;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Ls1f/e;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0
.end method

.method public final k1(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Llx7/g;)V
    .locals 4

    .line 33816576
    const-class v0, Lple/a1;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lple/a1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    const/4 v1, 0x0

    .line 33816594
    const/4 v2, 0x2

    .line 33816595
    const/4 v3, 0x0

    .line 33816596
    invoke-static {p1, v0, v1, v2, v3}, Lha8/e;->f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1, p2}, Lple/a1;->m1(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Llx7/g;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final l1()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 2

    .line 65536
    const-class v0, Lple/a1;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lha8/o;->h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final m1(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Llx7/g;)V
    .locals 7

    .line 34996224
    const-class v0, Lple/a1;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "danmaku_intelligent_switch"

    .line 34996236
    .line 34996237
    const/4 v1, 0x0

    .line 34996238
    if-eqz p2, :cond_3

    .line 34996239
    .line 34996240
    invoke-interface {p2}, Llx7/g;->getDataList()Ljava/util/List;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object v2

    .line 34996244
    if-eqz v2, :cond_3

    .line 34996245
    .line 34996246
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v2

    .line 34996250
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v3

    .line 34996254
    if-eqz v3, :cond_2

    .line 34996255
    .line 34996256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v3

    .line 34996260
    move-object v4, v3

    .line 34996261
    check-cast v4, Lox7/n1;

    .line 34996262
    .line 34996263
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v4

    .line 34996267
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v4

    .line 34996271
    if-eqz v4, :cond_1

    .line 34996272
    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_2
    move-object v3, v1

    .line 34996275
    :goto_0
    check-cast v3, Lox7/n1;

    .line 34996276
    .line 34996277
    goto :goto_1

    .line 34996278
    :cond_3
    move-object v3, v1

    .line 34996279
    :goto_1
    if-nez v3, :cond_4

    .line 34996280
    .line 34996281
    return-void

    .line 34996282
    :cond_4
    if-eqz p2, :cond_5

    .line 34996283
    .line 34996284
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v2

    .line 34996288
    invoke-interface {p2, v2}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996289
    .line 34996290
    .line 34996291
    :cond_5
    invoke-static {p1}, Lha8/n;->d(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v2

    .line 34996295
    const-string v3, "danmaku_setting"

    .line 34996296
    .line 34996297
    if-nez v2, :cond_9

    .line 34996298
    .line 34996299
    invoke-static {p1}, Lha8/n;->c(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 34996300
    .line 34996301
    .line 34996302
    move-result p1

    .line 34996303
    if-eqz p1, :cond_6

    .line 34996304
    .line 34996305
    iget-object p1, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996306
    .line 34996307
    const-string v2, "photo"

    .line 34996308
    .line 34996309
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-static {p1}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996313
    .line 34996314
    .line 34996315
    move-result p1

    .line 34996316
    if-eqz p1, :cond_6

    .line 34996317
    .line 34996318
    goto :goto_2

    .line 34996319
    :cond_6
    if-eqz p2, :cond_11

    .line 34996320
    .line 34996321
    invoke-interface {p2}, Llx7/g;->getDataList()Ljava/util/List;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p1

    .line 34996325
    if-eqz p1, :cond_11

    .line 34996326
    .line 34996327
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v0

    .line 34996335
    if-eqz v0, :cond_8

    .line 34996336
    .line 34996337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v0

    .line 34996341
    move-object v2, v0

    .line 34996342
    check-cast v2, Lox7/n1;

    .line 34996343
    .line 34996344
    invoke-virtual {v2}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v2

    .line 34996348
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v2

    .line 34996352
    if-eqz v2, :cond_7

    .line 34996353
    .line 34996354
    move-object v1, v0

    .line 34996355
    :cond_8
    check-cast v1, Lox7/n1;

    .line 34996356
    .line 34996357
    if-eqz v1, :cond_11

    .line 34996358
    .line 34996359
    invoke-interface {p2, v1}, Llx7/g;->b(Lox7/n1;)V

    .line 34996360
    .line 34996361
    .line 34996362
    goto/16 :goto_7

    .line 34996363
    .line 34996364
    :cond_9
    :goto_2
    if-eqz p2, :cond_c

    .line 34996365
    .line 34996366
    invoke-interface {p2}, Llx7/g;->getDataList()Ljava/util/List;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    if-eqz p1, :cond_c

    .line 34996371
    .line 34996372
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object p1

    .line 34996376
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996377
    .line 34996378
    .line 34996379
    move-result v2

    .line 34996380
    if-eqz v2, :cond_b

    .line 34996381
    .line 34996382
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object v2

    .line 34996386
    move-object v4, v2

    .line 34996387
    check-cast v4, Lox7/n1;

    .line 34996388
    .line 34996389
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v4

    .line 34996393
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996394
    .line 34996395
    .line 34996396
    move-result v4

    .line 34996397
    if-eqz v4, :cond_a

    .line 34996398
    .line 34996399
    goto :goto_3

    .line 34996400
    :cond_b
    move-object v2, v1

    .line 34996401
    :goto_3
    check-cast v2, Lox7/n1;

    .line 34996402
    .line 34996403
    goto :goto_4

    .line 34996404
    :cond_c
    move-object v2, v1

    .line 34996405
    :goto_4
    if-eqz v2, :cond_d

    .line 34996406
    .line 34996407
    return-void

    .line 34996408
    :cond_d
    const/4 p1, 0x0

    .line 34996409
    if-eqz p2, :cond_10

    .line 34996410
    .line 34996411
    invoke-interface {p2}, Llx7/g;->getDataList()Ljava/util/List;

    .line 34996412
    .line 34996413
    .line 34996414
    move-result-object v2

    .line 34996415
    if-eqz v2, :cond_10

    .line 34996416
    .line 34996417
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object v2

    .line 34996421
    const/4 v3, 0x0

    .line 34996422
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996423
    .line 34996424
    .line 34996425
    move-result v4

    .line 34996426
    if-eqz v4, :cond_f

    .line 34996427
    .line 34996428
    add-int/lit8 v4, v3, 0x1

    .line 34996429
    .line 34996430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object v5

    .line 34996434
    move-object v6, v5

    .line 34996435
    check-cast v6, Lox7/n1;

    .line 34996436
    .line 34996437
    invoke-virtual {v6}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996438
    .line 34996439
    .line 34996440
    move-result-object v6

    .line 34996441
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996442
    .line 34996443
    .line 34996444
    move-result v6

    .line 34996445
    if-eqz v6, :cond_e

    .line 34996446
    .line 34996447
    new-instance v1, Lkotlin/Pair;

    .line 34996448
    .line 34996449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996450
    .line 34996451
    .line 34996452
    move-result-object v0

    .line 34996453
    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34996454
    .line 34996455
    .line 34996456
    goto :goto_6

    .line 34996457
    :cond_e
    move v3, v4

    .line 34996458
    goto :goto_5

    .line 34996459
    :cond_f
    :goto_6
    if-eqz v1, :cond_10

    .line 34996460
    .line 34996461
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34996462
    .line 34996463
    .line 34996464
    move-result-object p1

    .line 34996465
    check-cast p1, Ljava/lang/Number;

    .line 34996466
    .line 34996467
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996468
    .line 34996469
    .line 34996470
    move-result p1

    .line 34996471
    add-int/lit8 p1, p1, 0x1

    .line 34996472
    .line 34996473
    :cond_10
    if-eqz p2, :cond_11

    .line 34996474
    .line 34996475
    new-instance v0, Lple/c1;

    .line 34996476
    .line 34996477
    iget-object v1, p0, Lple/a1;->i0:Lmwe/k;

    .line 34996478
    .line 34996479
    iget-object v2, p0, Lple/a1;->j0:Lmwe/l;

    .line 34996480
    .line 34996481
    invoke-direct {v0, v1, v2}, Lple/c1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 34996482
    .line 34996483
    .line 34996484
    invoke-interface {p2, p1, v0}, Llx7/g;->a(ILox7/n1;)V

    .line 34996485
    .line 34996486
    .line 34996487
    :cond_11
    :goto_7
    return-void
.end method

.method public final n1(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Llx7/g;)V
    .locals 10

    .line 34209792
    const-class v0, Lple/a1;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->FEEDBACK_PANEL_CLICK_OPERATION:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 34209810
    .line 34209811
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    iget-object v0, p0, Lple/a1;->m0:Lfek/b;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209822
    .line 34209823
    const-class v1, Ly98/r;

    .line 34209824
    .line 34209825
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    new-instance v1, Lple/a1$f;

    .line 34209832
    .line 34209833
    invoke-direct {v1, p0, p1, p2}, Lple/a1$f;-><init>(Lple/a1;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Llx7/g;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    iput-object p2, p0, Lple/a1;->m0:Lfek/b;

    .line 34209841
    .line 34209842
    sget-object p2, Lha8/o;->a:Lha8/o;

    .line 34209843
    .line 34209844
    iget-object v0, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209845
    .line 34209846
    const-string v1, "photo"

    .line 34209847
    .line 34209848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    const/4 v2, 0x1

    .line 34209852
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    invoke-virtual {p2, p1, v0, v2}, Lha8/o;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 34209857
    .line 34209858
    .line 34209859
    sget-object v3, Laa8/d;->a:Laa8/d;

    .line 34209860
    .line 34209861
    iget-object v4, p0, Lple/a1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209862
    .line 34209863
    const-string p2, "fragment"

    .line 34209864
    .line 34209865
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object v5, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209869
    .line 34209870
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    const/4 v6, 0x1

    .line 34209874
    const/4 v8, 0x0

    .line 34209875
    const-string v9, "PLAYER_PANEL_SHARE"

    .line 34209876
    .line 34209877
    move-object v7, p1

    .line 34209878
    invoke-virtual/range {v3 .. v9}, Laa8/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 786432
    const-class v0, Lple/a1;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Ly98/r;

    .line 786446
    .line 786447
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    new-instance v1, Lple/a1$e;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Lple/a1$e;-><init>(Lple/a1;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lple/a1;->n0:Lfek/b;

    .line 786463
    .line 786464
    sget-object v1, Laa8/d;->a:Laa8/d;

    .line 786465
    .line 786466
    iget-object v2, p0, Lple/a1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786467
    .line 786468
    const-string v0, "fragment"

    .line 786469
    .line 786470
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v3, p0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    const-string v0, "photo"

    .line 786476
    .line 786477
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0}, Lple/a1;->k0()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v4

    .line 786484
    invoke-virtual {p0}, Lple/a1;->l1()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v5

    .line 786488
    const/4 v6, 0x0

    .line 786489
    const-string v7, "PLAYER_PANEL_SHARE"

    .line 786490
    .line 786491
    invoke-virtual/range {v1 .. v7}, Laa8/d;->b(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public p()V
    .locals 2

    .line 786432
    const-class v0, Lple/a1;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    invoke-super {p0}, Lox7/n1;->p()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lple/a1;->m0:Lfek/b;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lple/a1;->n0:Lfek/b;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lple/a1;->p0:Lfek/b;

    .line 786461
    .line 786462
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method
