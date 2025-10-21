.class public Lmue/g$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmue/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmue/g;


# direct methods
.method public constructor <init>(Lmue/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmue/g$a;->b:Lmue/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 786432
    const-class v0, Lmue/g$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lmue/g$a;->b:Lmue/g;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lmue/g;

    .line 786449
    .line 786450
    const-string v2, "5"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, v0, Lmue/g;->E:Lywi/d;

    .line 786460
    .line 786461
    if-eqz v1, :cond_2

    .line 786462
    .line 786463
    instance-of v2, v1, Lzwi/g;

    .line 786464
    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    check-cast v1, Lzwi/g;

    .line 786468
    .line 786469
    iget-object v2, v0, Lmue/g;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    invoke-virtual {v1, v2}, Lzwi/g;->l(I)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v1, v0, Lmue/g;->E:Lywi/d;

    .line 786483
    .line 786484
    check-cast v1, Lzwi/g;

    .line 786485
    .line 786486
    iget-object v0, v0, Lmue/g;->I:Ltwi/u$d;

    .line 786487
    .line 786488
    invoke-virtual {v1, v0}, Lzwi/g;->k(Ltwi/u$d;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    :goto_0
    return-void
.end method
