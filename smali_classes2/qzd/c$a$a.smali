.class public Lqzd/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqzd/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/text/style/ForegroundColorSpan;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lqzd/c$a$a;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    sget-object v0, Lepc/c$c;->X2:[I

    .line 18022415
    .line 18022416
    const/16 v1, 0xe

    .line 18022417
    .line 18022418
    invoke-static {p1, v0, v1}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    iput v1, p0, Lqzd/c$a$a;->a:I

    .line 18022423
    .line 18022424
    const/16 v1, 0xd

    .line 18022425
    .line 18022426
    invoke-static {p1, v0, v1}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 18022431
    .line 18022432
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    iput-object v1, p0, Lqzd/c$a$a;->c:Landroid/text/style/ForegroundColorSpan;

    .line 18022444
    .line 18022445
    invoke-static {p1}, Liwi/a;->c(Landroid/content/Context;)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    iput p1, p0, Lqzd/c$a$a;->b:I

    .line 18022450
    .line 18022451
    return-void
.end method


# virtual methods
.method public a()Lqzd/c$a;
    .locals 2

    .line 65536
    const-class v0, Lqzd/c$a$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lqzd/c$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lqzd/c$a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lqzd/c$a;-><init>(Lqzd/c$a$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method
