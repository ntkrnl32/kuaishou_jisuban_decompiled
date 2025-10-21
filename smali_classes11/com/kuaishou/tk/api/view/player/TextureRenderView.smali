.class public final Lcom/kuaishou/tk/api/view/player/TextureRenderView;
.super Landroid/view/TextureView;
.source "kSourceFile"

# interfaces
.implements Lkb7/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;,
        Lcom/kuaishou/tk/api/view/player/TextureRenderView$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kuaishou/tk/api/view/player/TextureRenderView$a;


# instance fields
.field public b:Lkb7/d;

.field public c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->d:Lcom/kuaishou/tk/api/view/player/TextureRenderView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->f()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38141952
    const-string v0, "context"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38141958
    .line 38141959
    .line 38141960
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 38141961
    .line 38141962
    invoke-direct {p1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 38141966
    .line 38141967
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->f()V

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50855936
    const-string v0, "context"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855942
    .line 50855943
    .line 50855944
    new-instance p1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 50855945
    .line 50855946
    invoke-direct {p1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 50855950
    .line 50855951
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->f()V

    .line 50855952
    .line 50855953
    .line 50855954
    return-void
.end method


# virtual methods
.method public a(Lkb7/a$b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908303
    .line 16908304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908308
    .line 16908309
    const-string v2, "4"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->j:Ljava/util/Map;

    .line 16908319
    .line 16908320
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    if-lez p1, :cond_2

    .line 33947660
    .line 33947661
    if-lez p2, :cond_2

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b:Lkb7/d;

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    const-string v0, "mMeasureHelper"

    .line 33947668
    .line 33947669
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const/4 v0, 0x0

    .line 33947673
    :cond_1
    iput p1, v0, Lkb7/d;->b:I

    .line 33947674
    .line 33947675
    iput p2, v0, Lkb7/d;->c:I

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->requestLayout()V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_2
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    if-lez p1, :cond_2

    .line 33947660
    .line 33947661
    if-lez p2, :cond_2

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b:Lkb7/d;

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    const-string v0, "mMeasureHelper"

    .line 33947668
    .line 33947669
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const/4 v0, 0x0

    .line 33947673
    :cond_1
    iput p1, v0, Lkb7/d;->d:I

    .line 33947674
    .line 33947675
    iput p2, v0, Lkb7/d;->e:I

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->requestLayout()V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Lkb7/a$b;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908303
    .line 16908304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908308
    .line 16908309
    const-string v2, "3"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    goto :goto_2

    .line 16908318
    :cond_2
    const-string v1, "callback"

    .line 16908319
    .line 16908320
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->j:Ljava/util/Map;

    .line 16908324
    .line 16908325
    invoke-interface {v1, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 16908329
    .line 16908330
    const/4 v2, 0x0

    .line 16908331
    if-eqz v1, :cond_4

    .line 16908332
    .line 16908333
    new-instance v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;

    .line 16908334
    .line 16908335
    iget-object v3, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->i:Ljava/lang/ref/WeakReference;

    .line 16908336
    .line 16908337
    if-eqz v3, :cond_3

    .line 16908338
    .line 16908339
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v3

    .line 16908343
    check-cast v3, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    move-object v3, v2

    .line 16908347
    :goto_0
    iget-object v4, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 16908348
    .line 16908349
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;-><init>(Lcom/kuaishou/tk/api/view/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 16908350
    .line 16908351
    .line 16908352
    iget v3, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->d:I

    .line 16908353
    .line 16908354
    iget v4, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->e:I

    .line 16908355
    .line 16908356
    invoke-interface {p1, v1, v3, v4}, Lkb7/a$b;->c(Lkb7/a$c;II)V

    .line 16908357
    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_4
    move-object v1, v2

    .line 16908361
    :goto_1
    iget-boolean v3, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->c:Z

    .line 16908362
    .line 16908363
    if-eqz v3, :cond_7

    .line 16908364
    .line 16908365
    if-nez v1, :cond_6

    .line 16908366
    .line 16908367
    new-instance v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;

    .line 16908368
    .line 16908369
    iget-object v3, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->i:Ljava/lang/ref/WeakReference;

    .line 16908370
    .line 16908371
    if-eqz v3, :cond_5

    .line 16908372
    .line 16908373
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v2

    .line 16908377
    check-cast v2, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908378
    .line 16908379
    :cond_5
    iget-object v3, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 16908380
    .line 16908381
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;-><init>(Lcom/kuaishou/tk/api/view/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_6
    const/4 v2, 0x0

    .line 16908385
    iget v3, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->d:I

    .line 16908386
    .line 16908387
    iget v0, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->e:I

    .line 16908388
    .line 16908389
    invoke-interface {p1, v1, v2, v3, v0}, Lkb7/a$b;->b(Lkb7/a$c;III)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_7
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lkb7/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkb7/d;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b:Lkb7/d;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 29
    .line 30
    invoke-static {p0, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "renderView"

    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->i:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 17
    .line 18
    const-string v2, "10"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v2, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->g:Z

    .line 29
    .line 30
    :goto_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 39
    .line 40
    const-string v3, "11"

    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput-boolean v2, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->h:Z

    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908308
    .line 16908309
    const-string v0, "com.kuaishou.tk.api.view.player.TextureRenderView"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "info"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908308
    .line 16908309
    const-string v0, "com.kuaishou.tk.api.view.player.TextureRenderView"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move/from16 v1, p1

    .line 34996227
    .line 34996228
    move/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 34996231
    .line 34996232
    const-string v4, "8"

    .line 34996233
    .line 34996234
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v3

    .line 34996238
    if-eqz v3, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b:Lkb7/d;

    .line 34996242
    .line 34996243
    const-string v5, "mMeasureHelper"

    .line 34996244
    .line 34996245
    if-nez v3, :cond_1

    .line 34996246
    .line 34996247
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    const/4 v3, 0x0

    .line 34996251
    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996252
    .line 34996253
    .line 34996254
    const-class v6, Lkb7/d;

    .line 34996255
    .line 34996256
    const-string v7, "1"

    .line 34996257
    .line 34996258
    invoke-static {v6, v7, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v6

    .line 34996262
    if-eqz v6, :cond_2

    .line 34996263
    .line 34996264
    goto/16 :goto_a

    .line 34996265
    .line 34996266
    :cond_2
    iget v6, v3, Lkb7/d;->f:I

    .line 34996267
    .line 34996268
    const/16 v7, 0x10e

    .line 34996269
    .line 34996270
    const/16 v8, 0x5a

    .line 34996271
    .line 34996272
    if-eq v6, v8, :cond_3

    .line 34996273
    .line 34996274
    if-ne v6, v7, :cond_4

    .line 34996275
    .line 34996276
    :cond_3
    move/from16 v16, v2

    .line 34996277
    .line 34996278
    move v2, v1

    .line 34996279
    move/from16 v1, v16

    .line 34996280
    .line 34996281
    :cond_4
    iget v6, v3, Lkb7/d;->b:I

    .line 34996282
    .line 34996283
    invoke-static {v6, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v6

    .line 34996287
    iget v9, v3, Lkb7/d;->c:I

    .line 34996288
    .line 34996289
    invoke-static {v9, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v9

    .line 34996293
    iget v10, v3, Lkb7/d;->i:I

    .line 34996294
    .line 34996295
    const/4 v11, 0x3

    .line 34996296
    if-ne v10, v11, :cond_5

    .line 34996297
    .line 34996298
    goto/16 :goto_9

    .line 34996299
    .line 34996300
    :cond_5
    iget v10, v3, Lkb7/d;->b:I

    .line 34996301
    .line 34996302
    if-lez v10, :cond_1f

    .line 34996303
    .line 34996304
    iget v10, v3, Lkb7/d;->c:I

    .line 34996305
    .line 34996306
    if-lez v10, :cond_1f

    .line 34996307
    .line 34996308
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v6

    .line 34996312
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34996313
    .line 34996314
    .line 34996315
    move-result v1

    .line 34996316
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34996317
    .line 34996318
    .line 34996319
    move-result v9

    .line 34996320
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v2

    .line 34996324
    const/high16 v10, -0x80000000

    .line 34996325
    .line 34996326
    if-ne v6, v10, :cond_16

    .line 34996327
    .line 34996328
    if-ne v9, v10, :cond_16

    .line 34996329
    .line 34996330
    int-to-float v6, v1

    .line 34996331
    int-to-float v9, v2

    .line 34996332
    div-float v10, v6, v9

    .line 34996333
    .line 34996334
    iget v11, v3, Lkb7/d;->i:I

    .line 34996335
    .line 34996336
    const/4 v12, 0x5

    .line 34996337
    const/4 v13, 0x4

    .line 34996338
    const/4 v14, 0x2

    .line 34996339
    const/4 v15, 0x1

    .line 34996340
    if-eqz v11, :cond_c

    .line 34996341
    .line 34996342
    if-eq v11, v15, :cond_c

    .line 34996343
    .line 34996344
    if-eq v11, v14, :cond_c

    .line 34996345
    .line 34996346
    if-eq v11, v13, :cond_9

    .line 34996347
    .line 34996348
    if-eq v11, v12, :cond_6

    .line 34996349
    .line 34996350
    iget v7, v3, Lkb7/d;->b:I

    .line 34996351
    .line 34996352
    int-to-float v7, v7

    .line 34996353
    iget v8, v3, Lkb7/d;->c:I

    .line 34996354
    .line 34996355
    int-to-float v8, v8

    .line 34996356
    div-float/2addr v7, v8

    .line 34996357
    iget v8, v3, Lkb7/d;->d:I

    .line 34996358
    .line 34996359
    if-lez v8, :cond_d

    .line 34996360
    .line 34996361
    iget v4, v3, Lkb7/d;->e:I

    .line 34996362
    .line 34996363
    if-lez v4, :cond_d

    .line 34996364
    .line 34996365
    goto :goto_2

    .line 34996366
    :cond_6
    iget v4, v3, Lkb7/d;->f:I

    .line 34996367
    .line 34996368
    if-eq v4, v8, :cond_8

    .line 34996369
    .line 34996370
    if-ne v4, v7, :cond_7

    .line 34996371
    .line 34996372
    goto :goto_0

    .line 34996373
    :cond_7
    const v7, 0x3faaaaab

    .line 34996374
    .line 34996375
    .line 34996376
    goto :goto_3

    .line 34996377
    :cond_8
    :goto_0
    const/high16 v7, 0x3f400000    # 0.75f

    .line 34996378
    .line 34996379
    goto :goto_3

    .line 34996380
    :cond_9
    iget v4, v3, Lkb7/d;->f:I

    .line 34996381
    .line 34996382
    if-eq v4, v8, :cond_b

    .line 34996383
    .line 34996384
    if-ne v4, v7, :cond_a

    .line 34996385
    .line 34996386
    goto :goto_1

    .line 34996387
    :cond_a
    const v7, 0x3fe38e39

    .line 34996388
    .line 34996389
    .line 34996390
    goto :goto_3

    .line 34996391
    :cond_b
    :goto_1
    const/high16 v7, 0x3f100000    # 0.5625f

    .line 34996392
    .line 34996393
    goto :goto_3

    .line 34996394
    :cond_c
    iget v4, v3, Lkb7/d;->b:I

    .line 34996395
    .line 34996396
    int-to-float v4, v4

    .line 34996397
    iget v7, v3, Lkb7/d;->c:I

    .line 34996398
    .line 34996399
    int-to-float v7, v7

    .line 34996400
    div-float v7, v4, v7

    .line 34996401
    .line 34996402
    iget v8, v3, Lkb7/d;->d:I

    .line 34996403
    .line 34996404
    if-lez v8, :cond_d

    .line 34996405
    .line 34996406
    iget v4, v3, Lkb7/d;->e:I

    .line 34996407
    .line 34996408
    if-lez v4, :cond_d

    .line 34996409
    .line 34996410
    :goto_2
    int-to-float v8, v8

    .line 34996411
    mul-float v7, v7, v8

    .line 34996412
    .line 34996413
    int-to-float v4, v4

    .line 34996414
    div-float/2addr v7, v4

    .line 34996415
    :cond_d
    :goto_3
    cmpl-float v4, v7, v10

    .line 34996416
    .line 34996417
    if-lez v4, :cond_e

    .line 34996418
    .line 34996419
    const/4 v4, 0x1

    .line 34996420
    goto :goto_4

    .line 34996421
    :cond_e
    const/4 v4, 0x0

    .line 34996422
    :goto_4
    if-eqz v11, :cond_13

    .line 34996423
    .line 34996424
    if-eq v11, v15, :cond_12

    .line 34996425
    .line 34996426
    if-eq v11, v14, :cond_10

    .line 34996427
    .line 34996428
    if-eq v11, v13, :cond_13

    .line 34996429
    .line 34996430
    if-eq v11, v12, :cond_13

    .line 34996431
    .line 34996432
    if-eqz v4, :cond_f

    .line 34996433
    .line 34996434
    iget v2, v3, Lkb7/d;->b:I

    .line 34996435
    .line 34996436
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 34996437
    .line 34996438
    .line 34996439
    move-result v1

    .line 34996440
    goto :goto_5

    .line 34996441
    :cond_f
    iget v1, v3, Lkb7/d;->c:I

    .line 34996442
    .line 34996443
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34996444
    .line 34996445
    .line 34996446
    move-result v1

    .line 34996447
    goto :goto_6

    .line 34996448
    :cond_10
    if-eqz v4, :cond_11

    .line 34996449
    .line 34996450
    iget v2, v3, Lkb7/d;->b:I

    .line 34996451
    .line 34996452
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 34996453
    .line 34996454
    .line 34996455
    move-result v1

    .line 34996456
    :goto_5
    int-to-float v2, v1

    .line 34996457
    div-float/2addr v2, v7

    .line 34996458
    float-to-int v2, v2

    .line 34996459
    goto/16 :goto_9

    .line 34996460
    .line 34996461
    :cond_11
    iget v1, v3, Lkb7/d;->c:I

    .line 34996462
    .line 34996463
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34996464
    .line 34996465
    .line 34996466
    move-result v1

    .line 34996467
    :goto_6
    move v2, v1

    .line 34996468
    int-to-float v1, v2

    .line 34996469
    mul-float v1, v1, v7

    .line 34996470
    .line 34996471
    float-to-int v1, v1

    .line 34996472
    goto/16 :goto_9

    .line 34996473
    .line 34996474
    :cond_12
    if-eqz v4, :cond_14

    .line 34996475
    .line 34996476
    goto :goto_7

    .line 34996477
    :cond_13
    if-eqz v4, :cond_15

    .line 34996478
    .line 34996479
    :cond_14
    div-float/2addr v6, v7

    .line 34996480
    float-to-int v2, v6

    .line 34996481
    goto/16 :goto_9

    .line 34996482
    .line 34996483
    :cond_15
    :goto_7
    mul-float v9, v9, v7

    .line 34996484
    .line 34996485
    float-to-int v1, v9

    .line 34996486
    goto/16 :goto_9

    .line 34996487
    .line 34996488
    :cond_16
    const/high16 v4, 0x40000000    # 2.0f

    .line 34996489
    .line 34996490
    if-ne v6, v4, :cond_18

    .line 34996491
    .line 34996492
    if-ne v9, v4, :cond_18

    .line 34996493
    .line 34996494
    iget v4, v3, Lkb7/d;->b:I

    .line 34996495
    .line 34996496
    mul-int v6, v4, v2

    .line 34996497
    .line 34996498
    iget v7, v3, Lkb7/d;->c:I

    .line 34996499
    .line 34996500
    mul-int v8, v1, v7

    .line 34996501
    .line 34996502
    if-ge v6, v8, :cond_17

    .line 34996503
    .line 34996504
    div-int v1, v6, v7

    .line 34996505
    .line 34996506
    goto :goto_9

    .line 34996507
    :cond_17
    if-le v6, v8, :cond_20

    .line 34996508
    .line 34996509
    div-int v2, v8, v4

    .line 34996510
    .line 34996511
    goto :goto_9

    .line 34996512
    :cond_18
    if-ne v6, v4, :cond_1a

    .line 34996513
    .line 34996514
    iget v4, v3, Lkb7/d;->c:I

    .line 34996515
    .line 34996516
    mul-int v4, v4, v1

    .line 34996517
    .line 34996518
    iget v6, v3, Lkb7/d;->b:I

    .line 34996519
    .line 34996520
    div-int/2addr v4, v6

    .line 34996521
    if-ne v9, v10, :cond_19

    .line 34996522
    .line 34996523
    if-le v4, v2, :cond_19

    .line 34996524
    .line 34996525
    goto :goto_9

    .line 34996526
    :cond_19
    move v2, v4

    .line 34996527
    goto :goto_9

    .line 34996528
    :cond_1a
    if-ne v9, v4, :cond_1c

    .line 34996529
    .line 34996530
    iget v4, v3, Lkb7/d;->b:I

    .line 34996531
    .line 34996532
    mul-int v4, v4, v2

    .line 34996533
    .line 34996534
    iget v7, v3, Lkb7/d;->c:I

    .line 34996535
    .line 34996536
    div-int/2addr v4, v7

    .line 34996537
    if-ne v6, v10, :cond_1b

    .line 34996538
    .line 34996539
    if-le v4, v1, :cond_1b

    .line 34996540
    .line 34996541
    goto :goto_9

    .line 34996542
    :cond_1b
    move v1, v4

    .line 34996543
    goto :goto_9

    .line 34996544
    :cond_1c
    iget v4, v3, Lkb7/d;->b:I

    .line 34996545
    .line 34996546
    iget v7, v3, Lkb7/d;->c:I

    .line 34996547
    .line 34996548
    if-ne v9, v10, :cond_1d

    .line 34996549
    .line 34996550
    if-le v7, v2, :cond_1d

    .line 34996551
    .line 34996552
    mul-int v8, v2, v4

    .line 34996553
    .line 34996554
    div-int/2addr v8, v7

    .line 34996555
    goto :goto_8

    .line 34996556
    :cond_1d
    move v8, v4

    .line 34996557
    move v2, v7

    .line 34996558
    :goto_8
    if-ne v6, v10, :cond_1e

    .line 34996559
    .line 34996560
    if-le v8, v1, :cond_1e

    .line 34996561
    .line 34996562
    mul-int v7, v7, v1

    .line 34996563
    .line 34996564
    div-int v2, v7, v4

    .line 34996565
    .line 34996566
    goto :goto_9

    .line 34996567
    :cond_1e
    move v1, v8

    .line 34996568
    goto :goto_9

    .line 34996569
    :cond_1f
    move v1, v6

    .line 34996570
    move v2, v9

    .line 34996571
    :cond_20
    :goto_9
    iput v1, v3, Lkb7/d;->g:I

    .line 34996572
    .line 34996573
    iput v2, v3, Lkb7/d;->h:I

    .line 34996574
    .line 34996575
    :goto_a
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b:Lkb7/d;

    .line 34996576
    .line 34996577
    if-nez v1, :cond_21

    .line 34996578
    .line 34996579
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996580
    .line 34996581
    .line 34996582
    const/4 v1, 0x0

    .line 34996583
    :cond_21
    iget v1, v1, Lkb7/d;->g:I

    .line 34996584
    .line 34996585
    iget-object v2, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b:Lkb7/d;

    .line 34996586
    .line 34996587
    if-nez v2, :cond_22

    .line 34996588
    .line 34996589
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996590
    .line 34996591
    .line 34996592
    const/4 v4, 0x0

    .line 34996593
    goto :goto_b

    .line 34996594
    :cond_22
    move-object v4, v2

    .line 34996595
    :goto_b
    iget v2, v4, Lkb7/d;->h:I

    .line 34996596
    .line 34996597
    invoke-virtual {v0, v1, v2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    .line 34996598
    .line 34996599
    .line 34996600
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$d;-><init>(Lcom/kuaishou/tk/api/view/player/TextureRenderView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAspectRatio(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b:Lkb7/d;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "mMeasureHelper"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    iput p1, v0, Lkb7/d;->i:I

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->requestLayout()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->b:Lkb7/d;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "mMeasureHelper"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    iput p1, v0, Lkb7/d;->f:I

    .line 16908310
    .line 16908311
    int-to-float p1, p1

    .line 16908312
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setRotation(F)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
