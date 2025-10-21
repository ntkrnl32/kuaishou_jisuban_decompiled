.class public final Ltye/e2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/e2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/e2;


# direct methods
.method public constructor <init>(Ltye/e2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/e2$a;->b:Ltye/e2;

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
    .locals 2

    .line 786432
    const-class v0, Ltye/e2$a;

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
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 786444
    .line 786445
    iget-object v1, p0, Ltye/e2$a;->b:Ltye/e2;

    .line 786446
    .line 786447
    iget-object v1, v1, Ltye/e2;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    const-string v1, "mPhoto"

    .line 786452
    .line 786453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    :cond_1
    invoke-virtual {v0, v1}, Lha8/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    sget-object v0, Lv98/m;->a:Lv98/m;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lv98/m;->a()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    const/4 v0, 0x0

    .line 786474
    :goto_0
    iget-object v1, p0, Ltye/e2$a;->b:Ltye/e2;

    .line 786475
    .line 786476
    iget-object v1, v1, Ltye/e2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786477
    .line 786478
    if-eqz v1, :cond_3

    .line 786479
    .line 786480
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailKperfParams()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    if-eqz v1, :cond_3

    .line 786485
    .line 786486
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    iput-object v0, v1, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->enableDanmaku:Ljava/lang/Boolean;

    .line 786491
    .line 786492
    :cond_3
    return-void
.end method
