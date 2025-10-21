.class public final Lkc5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/lang/String;

.field public c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ll62/q;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lsab/d;

.field public final f:Laz/c;

.field public g:Lkc5/f$a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Lqfk/p;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ll62/q;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "pendentRootContainer"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "containerId"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533707
    .line 69533708
    .line 69533709
    iput-object p1, p0, Lkc5/f;->a:Landroid/view/ViewGroup;

    .line 69533710
    .line 69533711
    iput-object p2, p0, Lkc5/f;->b:Ljava/lang/String;

    .line 69533712
    .line 69533713
    iput-object p3, p0, Lkc5/f;->c:Lqfk/p;

    .line 69533714
    .line 69533715
    iput-object p4, p0, Lkc5/f;->d:Lqfk/l;

    .line 69533716
    .line 69533717
    sget-object p1, Lsab/g;->d:Lsab/g;

    .line 69533718
    .line 69533719
    const/4 p2, 0x0

    .line 69533720
    invoke-virtual {p1, p2}, Lsab/g;->b(I)Lsab/d;

    .line 69533721
    .line 69533722
    .line 69533723
    move-result-object p1

    .line 69533724
    iput-object p1, p0, Lkc5/f;->e:Lsab/d;

    .line 69533725
    .line 69533726
    sget-object p1, Lkc5/f$b;->b:Lkc5/f$b;

    .line 69533727
    .line 69533728
    iput-object p1, p0, Lkc5/f;->f:Laz/c;

    .line 69533729
    .line 69533730
    new-instance p1, Lkc5/f$a;

    .line 69533731
    .line 69533732
    invoke-direct {p1, p0}, Lkc5/f$a;-><init>(Lkc5/f;)V

    .line 69533733
    .line 69533734
    .line 69533735
    iput-object p1, p0, Lkc5/f;->g:Lkc5/f$a;

    .line 69533736
    .line 69533737
    iget-object p2, p0, Lkc5/f;->e:Lsab/d;

    .line 69533738
    .line 69533739
    const-class p3, Lorg/json/JSONObject;

    .line 69533740
    .line 69533741
    sget-object p4, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 69533742
    .line 69533743
    const-string v0, "rn_to_native_live_interactive_pendant_update_position_action_version_2"

    .line 69533744
    .line 69533745
    invoke-interface {p2, v0, p3, p4, p1}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 69533746
    .line 69533747
    .line 69533748
    return-void
.end method


# virtual methods
.method public final a(Ll62/r;Landroid/graphics/RectF;)Ll62/q;
    .locals 4

    .line 33947648
    const-class v0, Lkc5/f;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ll62/q;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ll62/q;

    .line 33947664
    .line 33947665
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v1

    .line 33947669
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v2

    .line 33947673
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 33947674
    .line 33947675
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 33947676
    .line 33947677
    invoke-direct {v0, v1, v2, v3, p2}, Ll62/q;-><init>(FFFF)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Ll62/a;->a()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    invoke-virtual {v0, p2}, Ll62/a;->e(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Ll62/a;->d()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    invoke-virtual {v0, p2}, Ll62/a;->h(Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Ll62/a;->c()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    invoke-virtual {v0, p2}, Ll62/a;->g(Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Ll62/a;->b()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-virtual {v0, p1}, Ll62/a;->f(Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-object v0
.end method

.method public final b(Ll62/r;)V
    .locals 12

    .line 16908288
    const-class v0, Lkc5/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    sget-object v0, Lkc5/g;->a:Lkc5/g;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lkc5/f;->a:Landroid/view/ViewGroup;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Lkc5/g;->a(Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    new-instance v1, Ll62/q;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Ll62/r;->n()F

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    invoke-virtual {p1}, Ll62/r;->i()F

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v3

    .line 16908319
    invoke-virtual {p1}, Ll62/r;->j()F

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v4

    .line 16908323
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 16908324
    .line 16908325
    add-float/2addr v4, v5

    .line 16908326
    invoke-virtual {p1}, Ll62/r;->k()F

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v5

    .line 16908330
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 16908331
    .line 16908332
    add-float/2addr v5, v0

    .line 16908333
    invoke-direct {v1, v2, v3, v4, v5}, Ll62/q;-><init>(FFFF)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Ll62/a;->a()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-virtual {v1, v0}, Ll62/a;->e(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Ll62/a;->d()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-virtual {v1, v0}, Ll62/a;->h(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Ll62/a;->c()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    invoke-virtual {v1, v0}, Ll62/a;->g(Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Ll62/a;->b()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    invoke-virtual {v1, p1}, Ll62/a;->f(Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    iget-object v2, p0, Lkc5/f;->f:Laz/c;

    .line 16908365
    .line 16908366
    invoke-virtual {v1}, Ll62/q;->l()F

    .line 16908367
    .line 16908368
    .line 16908369
    move-result p1

    .line 16908370
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v5

    .line 16908374
    invoke-virtual {v1}, Ll62/q;->i()F

    .line 16908375
    .line 16908376
    .line 16908377
    move-result p1

    .line 16908378
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v7

    .line 16908382
    invoke-virtual {v1}, Ll62/q;->j()F

    .line 16908383
    .line 16908384
    .line 16908385
    move-result p1

    .line 16908386
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v9

    .line 16908390
    invoke-virtual {v1}, Ll62/q;->k()F

    .line 16908391
    .line 16908392
    .line 16908393
    move-result p1

    .line 16908394
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v11

    .line 16908398
    const-string v3, "transformToOldEventAndMove updatePositionAndSizeEvent"

    .line 16908399
    .line 16908400
    const-string v4, "width"

    .line 16908401
    .line 16908402
    const-string v6, "height"

    .line 16908403
    .line 16908404
    const-string v8, "positionX"

    .line 16908405
    .line 16908406
    const-string v10, "positionY"

    .line 16908407
    .line 16908408
    invoke-static/range {v2 .. v11}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908409
    .line 16908410
    .line 16908411
    iget-object p1, p0, Lkc5/f;->d:Lqfk/l;

    .line 16908412
    .line 16908413
    if-eqz p1, :cond_1

    .line 16908414
    .line 16908415
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_1
    return-void
.end method
