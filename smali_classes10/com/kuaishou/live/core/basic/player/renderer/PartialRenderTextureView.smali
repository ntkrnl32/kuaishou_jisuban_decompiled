.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;
.super Landroid/view/TextureView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$f;,
        Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;
    }
.end annotation


# static fields
.field public static final n:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$f;

.field public static final o:Laz/c;


# instance fields
.field public final b:Lgl3/a;

.field public final c:Leg2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leg2/h<",
            "Landroid/view/TextureView$SurfaceTextureListener;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lgl3/u;

.field public volatile e:Z

.field public final f:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/google/common/base/Optional<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public g:Lcom/kuaishou/live/core/basic/player/renderer/c;

.field public h:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

.field public i:Landroid/graphics/SurfaceTexture;

.field public final j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/google/common/base/Optional<",
            "Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/google/common/base/Optional<",
            "Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/google/common/base/Optional<",
            "Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$f;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->n:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$f;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$e;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$e;

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->o:Laz/c;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    new-instance p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$i;

    .line 50921481
    .line 50921482
    invoke-direct {p1, p0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$i;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 50921483
    .line 50921484
    .line 50921485
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 50921486
    .line 50921487
    new-instance p1, Leg2/h;

    .line 50921488
    .line 50921489
    invoke-direct {p1}, Leg2/h;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->c:Leg2/h;

    .line 50921493
    .line 50921494
    new-instance p1, Lgl3/u;

    .line 50921495
    .line 50921496
    invoke-direct {p1}, Lgl3/u;-><init>()V

    .line 50921497
    .line 50921498
    .line 50921499
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->d:Lgl3/u;

    .line 50921500
    .line 50921501
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object p1

    .line 50921505
    const-string p2, "create<Optional<List<RectF>>>()"

    .line 50921506
    .line 50921507
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921508
    .line 50921509
    .line 50921510
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->f:Lpek/a;

    .line 50921511
    .line 50921512
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object p1

    .line 50921516
    const-string p2, "create<Optional<SurfaceHolder>>()"

    .line 50921517
    .line 50921518
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921519
    .line 50921520
    .line 50921521
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->j:Lpek/a;

    .line 50921522
    .line 50921523
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p2

    .line 50921527
    invoke-static {p2}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object p2

    .line 50921531
    const-string p3, "createDefault(\n    Optio\u2026sent<SurfaceHolder>()\n  )"

    .line 50921532
    .line 50921533
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921534
    .line 50921535
    .line 50921536
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->k:Lpek/a;

    .line 50921537
    .line 50921538
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object v0

    .line 50921542
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 50921543
    .line 50921544
    .line 50921545
    move-result-object v0

    .line 50921546
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921547
    .line 50921548
    .line 50921549
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->l:Lpek/a;

    .line 50921550
    .line 50921551
    new-instance p3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;

    .line 50921552
    .line 50921553
    invoke-direct {p3, p0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 50921554
    .line 50921555
    .line 50921556
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->m:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$h;

    .line 50921557
    .line 50921558
    invoke-virtual {p0, p3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 50921559
    .line 50921560
    .line 50921561
    sget-object p3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;

    .line 50921562
    .line 50921563
    invoke-virtual {p2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object v1

    .line 50921567
    invoke-virtual {v0, p3}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/d;)Lio/reactivex/Observable;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object v0

    .line 50921571
    new-instance v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$j;

    .line 50921572
    .line 50921573
    invoke-direct {v2, p0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$j;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-static {v1, v0, v2}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object v0

    .line 50921580
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object v0

    .line 50921584
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 50921585
    .line 50921586
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object v0

    .line 50921590
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/d;)Lio/reactivex/Observable;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p1

    .line 50921594
    sget-object p3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;

    .line 50921595
    .line 50921596
    invoke-static {v0, p1, p3}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object p3

    .line 50921600
    invoke-virtual {p3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p3

    .line 50921604
    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;

    .line 50921605
    .line 50921606
    invoke-direct {v0, p0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50921610
    .line 50921611
    .line 50921612
    invoke-virtual {p2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 50921613
    .line 50921614
    .line 50921615
    move-result-object p2

    .line 50921616
    new-instance p3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$c;

    .line 50921617
    .line 50921618
    invoke-direct {p3, p0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$c;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 50921619
    .line 50921620
    .line 50921621
    invoke-static {p2, p1, p3}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object p1

    .line 50921625
    sget-object p2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$d;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$d;

    .line 50921626
    .line 50921627
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50921628
    .line 50921629
    .line 50921630
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method

.method public static final getSurface$lambda$0()Ltek/q1;
    .locals 1

    .line 0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final getSurfaceTexture$lambda$4$lambda$3()Ltek/q1;
    .locals 1

    .line 0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "stopPartialRender "

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393252
    .line 393253
    if-eqz v2, :cond_2

    .line 393254
    .line 393255
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393256
    .line 393257
    const-string v1, "7"

    .line 393258
    .line 393259
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_1

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    sget-object v3, Lgl3/b$f;->a:Lgl3/b$f;

    .line 393267
    .line 393268
    const-wide/16 v4, 0x0

    .line 393269
    .line 393270
    const/4 v6, 0x2

    .line 393271
    const/4 v7, 0x0

    .line 393272
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/live/core/basic/player/renderer/c;->f(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/b;JILjava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393276
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393277
    .line 393278
    return-void
.end method

.method public final b(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_3

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->a()Landroid/graphics/SurfaceTexture;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    new-instance v0, Lgl3/l;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lgl3/l;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973851
    .line 16973852
    const-string v3, "2"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const-string v2, "surface"

    .line 16973862
    .line 16973863
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "onError"

    .line 16973867
    .line 16973868
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v2, Lgl3/b$b;

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    invoke-direct {v2, p1, v0, v3}, Lgl3/b$b;-><init>(Ljava/lang/Object;Lqfk/a;I)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-wide/16 v3, 0x0

    .line 16973878
    .line 16973879
    const/4 v5, 0x2

    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/renderer/c;->f(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/b;JILjava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->a()V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    :goto_0
    return-void
.end method

.method public final setRenderWindowList(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->e:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_9

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->a()V

    .line 16973842
    .line 16973843
    .line 16973844
    goto/16 :goto_3

    .line 16973845
    .line 16973846
    :cond_1
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/c$a;

    .line 16973849
    .line 16973850
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973851
    .line 16973852
    const-string v3, "11"

    .line 16973853
    .line 16973854
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    goto/16 :goto_3

    .line 16973861
    .line 16973862
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973863
    .line 16973864
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, "startPartialRender "

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v4, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-interface {v2, v3}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973887
    .line 16973888
    if-nez v2, :cond_8

    .line 16973889
    .line 16973890
    new-instance v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;

    .line 16973891
    .line 16973892
    invoke-direct {v2}, Lcom/kuaishou/live/core/basic/player/renderer/c$a;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v3, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973896
    .line 16973897
    const-string v4, "2"

    .line 16973898
    .line 16973899
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    if-eq v4, v0, :cond_3

    .line 16973904
    .line 16973905
    move-object v2, v4

    .line 16973906
    check-cast v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_3
    const-string v4, "logger"

    .line 16973910
    .line 16973911
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object v3, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->a:Lgl3/a;

    .line 16973915
    .line 16973916
    :goto_0
    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v4

    .line 16973924
    iput v3, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->c:I

    .line 16973925
    .line 16973926
    iput v4, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->d:I

    .line 16973927
    .line 16973928
    new-instance v3, Lgl3/m;

    .line 16973929
    .line 16973930
    invoke-direct {v3, p0}, Lgl3/m;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v4, "3"

    .line 16973934
    .line 16973935
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    if-eq v4, v0, :cond_4

    .line 16973940
    .line 16973941
    move-object v2, v4

    .line 16973942
    check-cast v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;

    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_4
    const-string v4, "callback"

    .line 16973946
    .line 16973947
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iput-object v3, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->e:Lqfk/a;

    .line 16973951
    .line 16973952
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v3, "4"

    .line 16973956
    .line 16973957
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    if-eq v1, v0, :cond_5

    .line 16973962
    .line 16973963
    check-cast v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973964
    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_5
    new-instance v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973967
    .line 16973968
    iget-object v3, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->a:Lgl3/a;

    .line 16973969
    .line 16973970
    iget v4, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->b:I

    .line 16973971
    .line 16973972
    iget v5, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->c:I

    .line 16973973
    .line 16973974
    iget v6, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->d:I

    .line 16973975
    .line 16973976
    iget-object v7, v2, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->e:Lqfk/a;

    .line 16973977
    .line 16973978
    const/4 v8, 0x0

    .line 16973979
    move-object v2, v1

    .line 16973980
    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/live/core/basic/player/renderer/c;-><init>(Lgl3/a;IIILqfk/a;Lrfk/u;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :goto_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973984
    .line 16973985
    if-eqz v1, :cond_6

    .line 16973986
    .line 16973987
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_6
    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/g;

    .line 16973991
    .line 16973992
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973993
    .line 16973994
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->f:Lpek/a;

    .line 16973995
    .line 16973996
    sget-object v3, Lgl3/o;->b:Lgl3/o;

    .line 16973997
    .line 16973998
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v2

    .line 16974002
    sget-object v3, Lgl3/p;->b:Lgl3/p;

    .line 16974003
    .line 16974004
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v2

    .line 16974008
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    const-string v3, "renderWindowList.filter \u2026 }.distinctUntilChanged()"

    .line 16974013
    .line 16974014
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    new-instance v3, Lgl3/q;

    .line 16974018
    .line 16974019
    invoke-direct {v3, p0}, Lgl3/q;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 16974020
    .line 16974021
    .line 16974022
    new-instance v4, Lgl3/n;

    .line 16974023
    .line 16974024
    invoke-direct {v4, p0}, Lgl3/n;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/core/basic/player/renderer/g;-><init>(Lgl3/a;Lio/reactivex/Observable;Lj2/a;Lqfk/a;)V

    .line 16974028
    .line 16974029
    .line 16974030
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16974031
    .line 16974032
    if-eqz v5, :cond_8

    .line 16974033
    .line 16974034
    sget-object v1, Lcom/kuaishou/live/core/basic/player/renderer/f;->b:Lcom/kuaishou/live/core/basic/player/renderer/f;

    .line 16974035
    .line 16974036
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16974037
    .line 16974038
    const-string v3, "9"

    .line 16974039
    .line 16974040
    invoke-static {v0, v1, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v2

    .line 16974044
    if-eqz v2, :cond_7

    .line 16974045
    .line 16974046
    goto :goto_3

    .line 16974047
    :cond_7
    const-string v2, "renderer"

    .line 16974048
    .line 16974049
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    const-string v2, "release"

    .line 16974053
    .line 16974054
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    new-instance v6, Lgl3/b$a;

    .line 16974058
    .line 16974059
    new-instance v2, Lgl3/c;

    .line 16974060
    .line 16974061
    invoke-direct {v2, v1, v0}, Lgl3/c;-><init>(Lqfk/l;Lgl3/w;)V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-direct {v6, v0, v2}, Lgl3/b$a;-><init>(Lgl3/w;Lqfk/a;)V

    .line 16974065
    .line 16974066
    .line 16974067
    const-wide/16 v7, 0x0

    .line 16974068
    .line 16974069
    const/4 v9, 0x2

    .line 16974070
    const/4 v10, 0x0

    .line 16974071
    invoke-static/range {v5 .. v10}, Lcom/kuaishou/live/core/basic/player/renderer/c;->f(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/b;JILjava/lang/Object;)V

    .line 16974072
    .line 16974073
    .line 16974074
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->f:Lpek/a;

    .line 16974075
    .line 16974076
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object p1

    .line 16974080
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16974081
    .line 16974082
    .line 16974083
    :cond_9
    return-void
.end method
