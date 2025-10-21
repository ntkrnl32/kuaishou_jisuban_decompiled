.class public final Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Z

.field public c:Z

.field public final d:Z

.field public final e:Landroid/view/ViewConfiguration;

.field public f:Lvs7/h;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lvs7/a;

.field public final k:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 33816576
    const-string v0, "mActivity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->a:Landroid/app/Activity;

    .line 33816585
    .line 33816586
    iput-boolean p2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->b:Z

    .line 33816587
    .line 33816588
    invoke-static {p2}, Lts7/f;->a(Z)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result p2

    .line 33816592
    iput-boolean p2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 33816593
    .line 33816594
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p2

    .line 33816598
    const-string v0, "get(mActivity)"

    .line 33816599
    .line 33816600
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->e:Landroid/view/ViewConfiguration;

    .line 33816604
    .line 33816605
    const/16 p2, -0xa

    .line 33816606
    .line 33816607
    iput p2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->i:I

    .line 33816608
    .line 33816609
    new-instance p2, Landroid/view/GestureDetector;

    .line 33816610
    .line 33816611
    new-instance v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;

    .line 33816612
    .line 33816613
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;-><init>(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33816617
    .line 33816618
    .line 33816619
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->k:Landroid/view/GestureDetector;

    .line 33816620
    .line 33816621
    return-void
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Lvs7/e;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    const/4 v1, 0x0

    const-string v2, "25"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->a(Landroidx/fragment/app/Fragment;Lvs7/e;)V

    return-void
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "+",
            "Lvs7/e;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35979264
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "26"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v1

    .line 35979273
    if-eqz v1, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 35979277
    .line 35979278
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979279
    .line 35979280
    .line 35979281
    const-class v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 35979282
    .line 35979283
    const-string v3, "7"

    .line 35979284
    .line 35979285
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979286
    .line 35979287
    .line 35979288
    move-result v2

    .line 35979289
    if-eqz v2, :cond_1

    .line 35979290
    .line 35979291
    goto :goto_0

    .line 35979292
    :cond_1
    const-string v2, "scene"

    .line 35979293
    .line 35979294
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979295
    .line 35979296
    .line 35979297
    if-eqz p0, :cond_5

    .line 35979298
    .line 35979299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35979300
    .line 35979301
    .line 35979302
    move-result-object v3

    .line 35979303
    if-eqz v3, :cond_5

    .line 35979304
    .line 35979305
    invoke-virtual {v1, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 35979306
    .line 35979307
    .line 35979308
    move-result-object v1

    .line 35979309
    if-eqz v1, :cond_5

    .line 35979310
    .line 35979311
    const-string v3, "5"

    .line 35979312
    .line 35979313
    invoke-static {p0, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979314
    .line 35979315
    .line 35979316
    move-result v0

    .line 35979317
    if-eqz v0, :cond_2

    .line 35979318
    .line 35979319
    goto :goto_0

    .line 35979320
    :cond_2
    const-string v0, "fragment"

    .line 35979321
    .line 35979322
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979323
    .line 35979324
    .line 35979325
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979326
    .line 35979327
    .line 35979328
    iget-boolean v0, v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 35979329
    .line 35979330
    if-nez v0, :cond_3

    .line 35979331
    .line 35979332
    goto :goto_0

    .line 35979333
    :cond_3
    sget-object v0, Lvs7/h;->b:Lvs7/h$a;

    .line 35979334
    .line 35979335
    invoke-virtual {v0, p0}, Lvs7/h$a;->a(Landroidx/fragment/app/Fragment;)Lvs7/h;

    .line 35979336
    .line 35979337
    .line 35979338
    move-result-object p0

    .line 35979339
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979340
    .line 35979341
    .line 35979342
    const-class v0, Lvs7/h;

    .line 35979343
    .line 35979344
    const-string v1, "3"

    .line 35979345
    .line 35979346
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979347
    .line 35979348
    .line 35979349
    move-result v0

    .line 35979350
    if-eqz v0, :cond_4

    .line 35979351
    .line 35979352
    goto :goto_0

    .line 35979353
    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979354
    .line 35979355
    .line 35979356
    iget-object p0, p0, Lvs7/h;->a:Ljava/util/List;

    .line 35979357
    .line 35979358
    new-instance v0, Lvs7/g;

    .line 35979359
    .line 35979360
    invoke-direct {v0, p1}, Lvs7/g;-><init>(Ljava/lang/Class;)V

    .line 35979361
    .line 35979362
    .line 35979363
    invoke-static {p0, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 35979364
    .line 35979365
    .line 35979366
    :cond_5
    :goto_0
    return-void
.end method

.method public static final e(Landroid/content/Context;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    const-string v1, "23"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    const-string v7, "24"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    if-eq v0, v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    const/4 v0, 0x3

    .line 17170460
    if-ne p1, v0, :cond_2

    .line 17170461
    .line 17170462
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->h()V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_2
    return-void
.end method

.method public final d(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/util/List;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17629200
    .line 17629201
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f:Lvs7/h;

    .line 17629205
    .line 17629206
    if-eqz v1, :cond_2

    .line 17629207
    .line 17629208
    invoke-virtual {v1}, Lvs7/h;->O0()Ljava/util/List;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v2

    .line 17629212
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v2

    .line 17629216
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v3

    .line 17629220
    if-eqz v3, :cond_1

    .line 17629221
    .line 17629222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v3

    .line 17629226
    check-cast v3, Lvs7/e;

    .line 17629227
    .line 17629228
    invoke-interface {v3, p1, v0}, Lvs7/e;->c(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V

    .line 17629229
    .line 17629230
    .line 17629231
    goto :goto_0

    .line 17629232
    :cond_1
    invoke-virtual {v1}, Lvs7/h;->O0()Ljava/util/List;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v1

    .line 17629236
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v1

    .line 17629240
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v2

    .line 17629244
    if-eqz v2, :cond_2

    .line 17629245
    .line 17629246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v2

    .line 17629250
    check-cast v2, Lvs7/e;

    .line 17629251
    .line 17629252
    invoke-interface {v2, p1, v0}, Lvs7/e;->a(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V

    .line 17629253
    .line 17629254
    .line 17629255
    goto :goto_1

    .line 17629256
    :cond_2
    return-object v0
.end method

.method public final g(Z)V
    .locals 1

    .line 17104896
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->c:Z

    .line 17104902
    .line 17104903
    return-void
.end method

.method public final h()V
    .locals 10

    .line 2883584
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 2883585
    .line 2883586
    const-string v1, "10"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 2883596
    .line 2883597
    if-eqz v1, :cond_25

    .line 2883598
    .line 2883599
    invoke-virtual {v1}, Lvs7/a;->d()Z

    .line 2883600
    .line 2883601
    .line 2883602
    move-result v2

    .line 2883603
    if-eqz v2, :cond_25

    .line 2883604
    .line 2883605
    iget-boolean v2, v1, Lvs7/a;->b:Z

    .line 2883606
    .line 2883607
    if-eqz v2, :cond_25

    .line 2883608
    .line 2883609
    const-string v2, "11"

    .line 2883610
    .line 2883611
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883612
    .line 2883613
    .line 2883614
    move-result v0

    .line 2883615
    const/4 v2, 0x0

    .line 2883616
    if-eqz v0, :cond_1

    .line 2883617
    .line 2883618
    goto/16 :goto_c

    .line 2883619
    .line 2883620
    :cond_1
    invoke-virtual {v1}, Lvs7/a;->c()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 2883621
    .line 2883622
    .line 2883623
    move-result-object v0

    .line 2883624
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->UNKNOWN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 2883625
    .line 2883626
    if-ne v0, v3, :cond_2

    .line 2883627
    .line 2883628
    iget-boolean v0, v1, Lvs7/a;->a:Z

    .line 2883629
    .line 2883630
    if-eqz v0, :cond_2

    .line 2883631
    .line 2883632
    goto/16 :goto_c

    .line 2883633
    .line 2883634
    :cond_2
    const-class v0, Lvs7/a;

    .line 2883635
    .line 2883636
    const-string v3, "4"

    .line 2883637
    .line 2883638
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883639
    .line 2883640
    .line 2883641
    move-result v0

    .line 2883642
    const-string v4, "2"

    .line 2883643
    .line 2883644
    if-eqz v0, :cond_3

    .line 2883645
    .line 2883646
    goto/16 :goto_a

    .line 2883647
    .line 2883648
    :cond_3
    invoke-virtual {v1}, Lvs7/a;->d()Z

    .line 2883649
    .line 2883650
    .line 2883651
    move-result v0

    .line 2883652
    if-nez v0, :cond_4

    .line 2883653
    .line 2883654
    goto/16 :goto_a

    .line 2883655
    .line 2883656
    :cond_4
    iget-object v0, v1, Lvs7/a;->n:Ljava/util/List;

    .line 2883657
    .line 2883658
    const/4 v5, 0x0

    .line 2883659
    const/4 v6, 0x1

    .line 2883660
    if-eqz v0, :cond_6

    .line 2883661
    .line 2883662
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2883663
    .line 2883664
    .line 2883665
    move-result v7

    .line 2883666
    if-eqz v7, :cond_5

    .line 2883667
    .line 2883668
    goto :goto_0

    .line 2883669
    :cond_5
    const/4 v7, 0x0

    .line 2883670
    goto :goto_1

    .line 2883671
    :cond_6
    :goto_0
    const/4 v7, 0x1

    .line 2883672
    :goto_1
    if-nez v7, :cond_c

    .line 2883673
    .line 2883674
    iget-object v3, v1, Lvs7/a;->m:Ljava/util/Set;

    .line 2883675
    .line 2883676
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883677
    .line 2883678
    .line 2883679
    move-result-object v3

    .line 2883680
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883681
    .line 2883682
    .line 2883683
    move-result v7

    .line 2883684
    if-eqz v7, :cond_8

    .line 2883685
    .line 2883686
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v7

    .line 2883690
    move-object v8, v7

    .line 2883691
    check-cast v8, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 2883692
    .line 2883693
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2883694
    .line 2883695
    .line 2883696
    move-result v8

    .line 2883697
    if-eqz v8, :cond_7

    .line 2883698
    .line 2883699
    goto :goto_2

    .line 2883700
    :cond_8
    move-object v7, v2

    .line 2883701
    :goto_2
    if-eqz v7, :cond_9

    .line 2883702
    .line 2883703
    const/4 v5, 0x1

    .line 2883704
    :cond_9
    xor-int/lit8 v0, v5, 0x1

    .line 2883705
    .line 2883706
    iput-boolean v0, v1, Lvs7/a;->o:Z

    .line 2883707
    .line 2883708
    iget-object v0, v1, Lvs7/a;->i:Ljava/lang/ref/WeakReference;

    .line 2883709
    .line 2883710
    if-eqz v0, :cond_a

    .line 2883711
    .line 2883712
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2883713
    .line 2883714
    .line 2883715
    move-result-object v0

    .line 2883716
    check-cast v0, Landroid/view/View;

    .line 2883717
    .line 2883718
    goto :goto_3

    .line 2883719
    :cond_a
    move-object v0, v2

    .line 2883720
    :goto_3
    if-eqz v0, :cond_b

    .line 2883721
    .line 2883722
    iget-object v3, v1, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 2883723
    .line 2883724
    invoke-virtual {v1, v3, v0}, Lvs7/a;->e(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Landroid/view/View;)Z

    .line 2883725
    .line 2883726
    .line 2883727
    move-result v0

    .line 2883728
    iput-boolean v0, v1, Lvs7/a;->r:Z

    .line 2883729
    .line 2883730
    :cond_b
    const-string v0, "1"

    .line 2883731
    .line 2883732
    iput-object v0, v1, Lvs7/a;->p:Ljava/lang/String;

    .line 2883733
    .line 2883734
    goto/16 :goto_a

    .line 2883735
    .line 2883736
    :cond_c
    iget-boolean v0, v1, Lvs7/a;->h:Z

    .line 2883737
    .line 2883738
    if-nez v0, :cond_d

    .line 2883739
    .line 2883740
    iput-boolean v6, v1, Lvs7/a;->o:Z

    .line 2883741
    .line 2883742
    iput-object v4, v1, Lvs7/a;->p:Ljava/lang/String;

    .line 2883743
    .line 2883744
    goto/16 :goto_a

    .line 2883745
    .line 2883746
    :cond_d
    iget-object v0, v1, Lvs7/a;->i:Ljava/lang/ref/WeakReference;

    .line 2883747
    .line 2883748
    if-eqz v0, :cond_20

    .line 2883749
    .line 2883750
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v0

    .line 2883754
    check-cast v0, Landroid/view/View;

    .line 2883755
    .line 2883756
    if-nez v0, :cond_e

    .line 2883757
    .line 2883758
    goto/16 :goto_a

    .line 2883759
    .line 2883760
    :cond_e
    invoke-virtual {v1, v0}, Lvs7/a;->f(Landroid/view/View;)Z

    .line 2883761
    .line 2883762
    .line 2883763
    move-result v7

    .line 2883764
    if-nez v7, :cond_19

    .line 2883765
    .line 2883766
    sget-object v7, Lts7/j;->a:Lts7/j;

    .line 2883767
    .line 2883768
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883769
    .line 2883770
    .line 2883771
    const-class v8, Lts7/j;

    .line 2883772
    .line 2883773
    const-string v9, "3"

    .line 2883774
    .line 2883775
    invoke-static {v0, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v7

    .line 2883779
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 2883780
    .line 2883781
    if-eq v7, v8, :cond_f

    .line 2883782
    .line 2883783
    check-cast v7, Ljava/lang/Boolean;

    .line 2883784
    .line 2883785
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883786
    .line 2883787
    .line 2883788
    move-result v7

    .line 2883789
    goto/16 :goto_9

    .line 2883790
    .line 2883791
    :cond_f
    const-string v7, "view"

    .line 2883792
    .line 2883793
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883794
    .line 2883795
    .line 2883796
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2883797
    .line 2883798
    .line 2883799
    move-result v7

    .line 2883800
    const/4 v8, 0x4

    .line 2883801
    if-eq v7, v8, :cond_18

    .line 2883802
    .line 2883803
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 2883804
    .line 2883805
    .line 2883806
    move-result v7

    .line 2883807
    const/4 v8, 0x0

    .line 2883808
    cmpg-float v7, v7, v8

    .line 2883809
    .line 2883810
    if-nez v7, :cond_10

    .line 2883811
    .line 2883812
    const/4 v7, 0x1

    .line 2883813
    goto :goto_4

    .line 2883814
    :cond_10
    const/4 v7, 0x0

    .line 2883815
    :goto_4
    if-eqz v7, :cond_11

    .line 2883816
    .line 2883817
    goto :goto_8

    .line 2883818
    :cond_11
    instance-of v7, v0, Landroid/view/ViewGroup;

    .line 2883819
    .line 2883820
    if-eqz v7, :cond_12

    .line 2883821
    .line 2883822
    move-object v7, v0

    .line 2883823
    check-cast v7, Landroid/view/ViewGroup;

    .line 2883824
    .line 2883825
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2883826
    .line 2883827
    .line 2883828
    move-result v7

    .line 2883829
    if-eqz v7, :cond_12

    .line 2883830
    .line 2883831
    goto :goto_7

    .line 2883832
    :cond_12
    instance-of v7, v0, Landroid/widget/TextView;

    .line 2883833
    .line 2883834
    if-eqz v7, :cond_15

    .line 2883835
    .line 2883836
    move-object v7, v0

    .line 2883837
    check-cast v7, Landroid/widget/TextView;

    .line 2883838
    .line 2883839
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2883840
    .line 2883841
    .line 2883842
    move-result-object v7

    .line 2883843
    if-eqz v7, :cond_14

    .line 2883844
    .line 2883845
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2883846
    .line 2883847
    .line 2883848
    move-result v7

    .line 2883849
    if-eqz v7, :cond_13

    .line 2883850
    .line 2883851
    goto :goto_5

    .line 2883852
    :cond_13
    const/4 v7, 0x0

    .line 2883853
    goto :goto_6

    .line 2883854
    :cond_14
    :goto_5
    const/4 v7, 0x1

    .line 2883855
    :goto_6
    if-nez v7, :cond_15

    .line 2883856
    .line 2883857
    goto :goto_7

    .line 2883858
    :cond_15
    instance-of v7, v0, Landroid/widget/ImageView;

    .line 2883859
    .line 2883860
    if-eqz v7, :cond_16

    .line 2883861
    .line 2883862
    move-object v7, v0

    .line 2883863
    check-cast v7, Landroid/widget/ImageView;

    .line 2883864
    .line 2883865
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2883866
    .line 2883867
    .line 2883868
    move-result-object v7

    .line 2883869
    if-eqz v7, :cond_16

    .line 2883870
    .line 2883871
    goto :goto_7

    .line 2883872
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2883873
    .line 2883874
    .line 2883875
    move-result-object v7

    .line 2883876
    if-eqz v7, :cond_18

    .line 2883877
    .line 2883878
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v7

    .line 2883882
    instance-of v7, v7, Landroid/graphics/drawable/ColorDrawable;

    .line 2883883
    .line 2883884
    if-eqz v7, :cond_17

    .line 2883885
    .line 2883886
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2883887
    .line 2883888
    .line 2883889
    move-result-object v7

    .line 2883890
    const-string v8, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable"

    .line 2883891
    .line 2883892
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883893
    .line 2883894
    .line 2883895
    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    .line 2883896
    .line 2883897
    invoke-virtual {v7}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 2883898
    .line 2883899
    .line 2883900
    move-result v7

    .line 2883901
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 2883902
    .line 2883903
    .line 2883904
    move-result v7

    .line 2883905
    if-nez v7, :cond_17

    .line 2883906
    .line 2883907
    goto :goto_8

    .line 2883908
    :cond_17
    :goto_7
    const/4 v7, 0x0

    .line 2883909
    goto :goto_9

    .line 2883910
    :cond_18
    :goto_8
    const/4 v7, 0x1

    .line 2883911
    :goto_9
    if-eqz v7, :cond_19

    .line 2883912
    .line 2883913
    iput-boolean v6, v1, Lvs7/a;->o:Z

    .line 2883914
    .line 2883915
    iput-object v9, v1, Lvs7/a;->p:Ljava/lang/String;

    .line 2883916
    .line 2883917
    goto :goto_a

    .line 2883918
    :cond_19
    iget-object v7, v1, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 2883919
    .line 2883920
    sget-object v8, Lvs7/a$a;->a:[I

    .line 2883921
    .line 2883922
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2883923
    .line 2883924
    .line 2883925
    move-result v7

    .line 2883926
    aget v7, v8, v7

    .line 2883927
    .line 2883928
    packed-switch v7, :pswitch_data_0

    .line 2883929
    .line 2883930
    .line 2883931
    goto :goto_a

    .line 2883932
    :pswitch_0
    iget-object v3, v1, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 2883933
    .line 2883934
    invoke-virtual {v1, v3, v0}, Lvs7/a;->e(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Landroid/view/View;)Z

    .line 2883935
    .line 2883936
    .line 2883937
    move-result v0

    .line 2883938
    iput-boolean v0, v1, Lvs7/a;->r:Z

    .line 2883939
    .line 2883940
    xor-int/2addr v0, v6

    .line 2883941
    iput-boolean v0, v1, Lvs7/a;->o:Z

    .line 2883942
    .line 2883943
    const-string v0, "5"

    .line 2883944
    .line 2883945
    iput-object v0, v1, Lvs7/a;->p:Ljava/lang/String;

    .line 2883946
    .line 2883947
    goto :goto_a

    .line 2883948
    :pswitch_1
    invoke-virtual {v1, v0}, Lvs7/a;->f(Landroid/view/View;)Z

    .line 2883949
    .line 2883950
    .line 2883951
    move-result v7

    .line 2883952
    if-nez v7, :cond_1b

    .line 2883953
    .line 2883954
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 2883955
    .line 2883956
    .line 2883957
    move-result v0

    .line 2883958
    if-eqz v0, :cond_1a

    .line 2883959
    .line 2883960
    iget-boolean v0, v1, Lvs7/a;->j:Z

    .line 2883961
    .line 2883962
    if-nez v0, :cond_1b

    .line 2883963
    .line 2883964
    :cond_1a
    const/4 v5, 0x1

    .line 2883965
    :cond_1b
    iput-boolean v5, v1, Lvs7/a;->o:Z

    .line 2883966
    .line 2883967
    iput-object v3, v1, Lvs7/a;->p:Ljava/lang/String;

    .line 2883968
    .line 2883969
    goto :goto_a

    .line 2883970
    :pswitch_2
    invoke-virtual {v1, v0}, Lvs7/a;->f(Landroid/view/View;)Z

    .line 2883971
    .line 2883972
    .line 2883973
    move-result v7

    .line 2883974
    if-nez v7, :cond_1d

    .line 2883975
    .line 2883976
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 2883977
    .line 2883978
    .line 2883979
    move-result v0

    .line 2883980
    if-eqz v0, :cond_1c

    .line 2883981
    .line 2883982
    iget-boolean v0, v1, Lvs7/a;->j:Z

    .line 2883983
    .line 2883984
    if-nez v0, :cond_1d

    .line 2883985
    .line 2883986
    :cond_1c
    const/4 v5, 0x1

    .line 2883987
    :cond_1d
    iput-boolean v5, v1, Lvs7/a;->o:Z

    .line 2883988
    .line 2883989
    iput-object v3, v1, Lvs7/a;->p:Ljava/lang/String;

    .line 2883990
    .line 2883991
    goto :goto_a

    .line 2883992
    :pswitch_3
    invoke-virtual {v1, v0}, Lvs7/a;->f(Landroid/view/View;)Z

    .line 2883993
    .line 2883994
    .line 2883995
    move-result v7

    .line 2883996
    if-nez v7, :cond_1f

    .line 2883997
    .line 2883998
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 2883999
    .line 2884000
    .line 2884001
    move-result v0

    .line 2884002
    if-eqz v0, :cond_1e

    .line 2884003
    .line 2884004
    iget-boolean v0, v1, Lvs7/a;->j:Z

    .line 2884005
    .line 2884006
    if-nez v0, :cond_1f

    .line 2884007
    .line 2884008
    :cond_1e
    const/4 v5, 0x1

    .line 2884009
    :cond_1f
    iput-boolean v5, v1, Lvs7/a;->o:Z

    .line 2884010
    .line 2884011
    iput-object v3, v1, Lvs7/a;->p:Ljava/lang/String;

    .line 2884012
    .line 2884013
    :cond_20
    :goto_a
    iget-boolean v0, v1, Lvs7/a;->o:Z

    .line 2884014
    .line 2884015
    if-eqz v0, :cond_23

    .line 2884016
    .line 2884017
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2884018
    .line 2884019
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2884020
    .line 2884021
    .line 2884022
    new-instance v3, Lvs7/d;

    .line 2884023
    .line 2884024
    invoke-direct {v3, v0, v1, p0}, Lvs7/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lvs7/a;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;)V

    .line 2884025
    .line 2884026
    .line 2884027
    invoke-virtual {v1, v3}, Lvs7/a;->g(Lqfk/l;)V

    .line 2884028
    .line 2884029
    .line 2884030
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2884031
    .line 2884032
    check-cast v0, Lxs7/b;

    .line 2884033
    .line 2884034
    if-eqz v0, :cond_22

    .line 2884035
    .line 2884036
    iget-wide v5, v1, Lvs7/a;->k:J

    .line 2884037
    .line 2884038
    const/16 v3, 0x3e8

    .line 2884039
    .line 2884040
    int-to-long v7, v3

    .line 2884041
    div-long/2addr v5, v7

    .line 2884042
    iput-wide v5, v0, Lxs7/b;->costDuration:J

    .line 2884043
    .line 2884044
    sget-object v3, Lts7/i;->a:Lts7/i;

    .line 2884045
    .line 2884046
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884047
    .line 2884048
    .line 2884049
    const-class v5, Lts7/i;

    .line 2884050
    .line 2884051
    invoke-static {v0, v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884052
    .line 2884053
    .line 2884054
    move-result v3

    .line 2884055
    if-eqz v3, :cond_21

    .line 2884056
    .line 2884057
    goto :goto_b

    .line 2884058
    :cond_21
    const-string v3, "info"

    .line 2884059
    .line 2884060
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884061
    .line 2884062
    .line 2884063
    new-instance v3, Lts7/h;

    .line 2884064
    .line 2884065
    invoke-direct {v3, v0}, Lts7/h;-><init>(Lxs7/b;)V

    .line 2884066
    .line 2884067
    .line 2884068
    invoke-static {v3}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 2884069
    .line 2884070
    .line 2884071
    :cond_22
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2884072
    .line 2884073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884074
    .line 2884075
    .line 2884076
    const-string v3, "\u65e0\u6548 = "

    .line 2884077
    .line 2884078
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884079
    .line 2884080
    .line 2884081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884082
    .line 2884083
    .line 2884084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884085
    .line 2884086
    .line 2884087
    move-result-object v0

    .line 2884088
    const-string v1, "GestureMonitor"

    .line 2884089
    .line 2884090
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884091
    .line 2884092
    .line 2884093
    iget v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->i:I

    .line 2884094
    .line 2884095
    const/16 v1, -0xa

    .line 2884096
    .line 2884097
    if-gt v0, v1, :cond_24

    .line 2884098
    .line 2884099
    const/16 v0, 0xa

    .line 2884100
    .line 2884101
    iput v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->i:I

    .line 2884102
    .line 2884103
    goto :goto_c

    .line 2884104
    :cond_23
    sget v0, Lhjd/b;->a:I

    .line 2884105
    .line 2884106
    if-eqz v0, :cond_24

    .line 2884107
    .line 2884108
    invoke-virtual {v1}, Lvs7/a;->toString()Ljava/lang/String;

    .line 2884109
    .line 2884110
    .line 2884111
    :cond_24
    :goto_c
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 2884112
    .line 2884113
    :cond_25
    return-void

    .line 2884114
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "event"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 17694737
    .line 17694738
    if-nez v1, :cond_1

    .line 17694739
    .line 17694740
    return-void

    .line 17694741
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->g:Z

    .line 17694742
    .line 17694743
    const/4 v2, 0x1

    .line 17694744
    if-eqz v1, :cond_5

    .line 17694745
    .line 17694746
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->h:Z

    .line 17694747
    .line 17694748
    if-nez v1, :cond_5

    .line 17694749
    .line 17694750
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    if-nez v1, :cond_5

    .line 17694755
    .line 17694756
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 17694757
    .line 17694758
    if-nez v1, :cond_5

    .line 17694759
    .line 17694760
    const-string v1, "7"

    .line 17694761
    .line 17694762
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v0

    .line 17694766
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694767
    .line 17694768
    if-eq v0, v1, :cond_2

    .line 17694769
    .line 17694770
    check-cast v0, Ljava/lang/Boolean;

    .line 17694771
    .line 17694772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v0

    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_2
    iget v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->i:I

    .line 17694778
    .line 17694779
    const/16 v1, -0xa

    .line 17694780
    .line 17694781
    if-le v0, v1, :cond_3

    .line 17694782
    .line 17694783
    add-int/lit8 v0, v0, -0x1

    .line 17694784
    .line 17694785
    iput v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->i:I

    .line 17694786
    .line 17694787
    :cond_3
    iget v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->i:I

    .line 17694788
    .line 17694789
    if-lez v0, :cond_4

    .line 17694790
    .line 17694791
    const/4 v0, 0x1

    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_4
    sget-object v0, Lts7/f;->a:Lts7/f;

    .line 17694794
    .line 17694795
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->b:Z

    .line 17694796
    .line 17694797
    invoke-virtual {v0, v1}, Lts7/f;->d(Z)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v0

    .line 17694801
    :goto_0
    if-eqz v0, :cond_5

    .line 17694802
    .line 17694803
    new-instance v0, Lvs7/a;

    .line 17694804
    .line 17694805
    invoke-direct {v0, p1}, Lvs7/a;-><init>(Landroid/view/MotionEvent;)V

    .line 17694806
    .line 17694807
    .line 17694808
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 17694809
    .line 17694810
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17694811
    .line 17694812
    .line 17694813
    move-result v0

    .line 17694814
    const/4 v1, 0x5

    .line 17694815
    if-ne v0, v1, :cond_6

    .line 17694816
    .line 17694817
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 17694818
    .line 17694819
    if-eqz v0, :cond_6

    .line 17694820
    .line 17694821
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->SCALE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17694822
    .line 17694823
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)Ljava/util/List;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v3

    .line 17694827
    invoke-virtual {v0, v1, v3}, Lvs7/a;->h(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694831
    .line 17694832
    .line 17694833
    move-result v0

    .line 17694834
    if-eq v0, v2, :cond_8

    .line 17694835
    .line 17694836
    const/4 v1, 0x2

    .line 17694837
    if-eq v0, v1, :cond_7

    .line 17694838
    .line 17694839
    const/4 v1, 0x3

    .line 17694840
    if-eq v0, v1, :cond_8

    .line 17694841
    .line 17694842
    goto :goto_1

    .line 17694843
    :cond_7
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 17694844
    .line 17694845
    if-eqz v0, :cond_9

    .line 17694846
    .line 17694847
    new-instance v1, Lvs7/c;

    .line 17694848
    .line 17694849
    invoke-direct {v1, p0, p1}, Lvs7/c;-><init>(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;Landroid/view/MotionEvent;)V

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-virtual {v0, v1}, Lvs7/a;->g(Lqfk/l;)V

    .line 17694853
    .line 17694854
    .line 17694855
    goto :goto_1

    .line 17694856
    :cond_8
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 17694857
    .line 17694858
    if-eqz v0, :cond_9

    .line 17694859
    .line 17694860
    new-instance v1, Lvs7/b;

    .line 17694861
    .line 17694862
    invoke-direct {v1, p0, p1}, Lvs7/b;-><init>(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;Landroid/view/MotionEvent;)V

    .line 17694863
    .line 17694864
    .line 17694865
    invoke-virtual {v0, v1}, Lvs7/a;->g(Lqfk/l;)V

    .line 17694866
    .line 17694867
    .line 17694868
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->k:Landroid/view/GestureDetector;

    .line 17694869
    .line 17694870
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694871
    .line 17694872
    .line 17694873
    return-void
.end method
