.class public Li52/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Li52/a;

.field public final b:Lng8/c;

.field public c:Z

.field public d:F

.field public e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:F

.field public final j:Laca/a;

.field public final k:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(ZLi52/a;Lng8/c;)V
    .locals 6
    .param p2    # Li52/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lng8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Li52/b;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50659347
    .line 50659348
    iput-object v0, p0, Li52/b;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50659349
    .line 50659350
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-string v1, "SOURCE_LIVE"

    .line 50659355
    .line 50659356
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 50659361
    .line 50659362
    const v2, 0x3d4ccccd    # 0.05f

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v2

    .line 50659369
    const-string v3, "liveSlideWillShowScrollRatio"

    .line 50659370
    .line 50659371
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v0

    .line 50659375
    check-cast v0, Ljava/lang/Float;

    .line 50659376
    .line 50659377
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 50659378
    .line 50659379
    .line 50659380
    move-result v0

    .line 50659381
    iput v0, p0, Li52/b;->i:F

    .line 50659382
    .line 50659383
    new-instance v0, Li52/b$a;

    .line 50659384
    .line 50659385
    invoke-direct {v0, p0}, Li52/b$a;-><init>(Li52/b;)V

    .line 50659386
    .line 50659387
    .line 50659388
    iput-object v0, p0, Li52/b;->j:Laca/a;

    .line 50659389
    .line 50659390
    new-instance v1, Li52/b$b;

    .line 50659391
    .line 50659392
    invoke-direct {v1, p0}, Li52/b$b;-><init>(Li52/b;)V

    .line 50659393
    .line 50659394
    .line 50659395
    iput-object v1, p0, Li52/b;->k:Landroidx/viewpager/widget/ViewPager$i;

    .line 50659396
    .line 50659397
    iput-boolean p1, p0, Li52/b;->c:Z

    .line 50659398
    .line 50659399
    iput-object p2, p0, Li52/b;->a:Li52/a;

    .line 50659400
    .line 50659401
    iput-object p3, p0, Li52/b;->b:Lng8/c;

    .line 50659402
    .line 50659403
    invoke-interface {p2, v1}, Li52/a;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 50659404
    .line 50659405
    .line 50659406
    invoke-interface {p2, v0}, Li52/a;->c(Laca/a;)V

    .line 50659407
    .line 50659408
    .line 50659409
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Li52/b;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Li52/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Li52/b;->a:Li52/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Li52/b;->k:Landroidx/viewpager/widget/ViewPager$i;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Li52/a;->e(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Li52/b;->a:Li52/a;

    .line 262163
    .line 262164
    iget-object v1, p0, Li52/b;->j:Laca/a;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Li52/a;->a(Laca/a;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 1
    .line 2
    iput-object v0, p0, Li52/b;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 3
    .line 4
    return-void
.end method
