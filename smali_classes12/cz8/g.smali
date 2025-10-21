.class public final Lcz8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llzc/b;


# static fields
.field public static final a:Lcz8/g;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcz8/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcz8/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcz8/g;->a:Lcz8/g;

    .line 65542
    .line 65543
    sget-object v0, Lcz8/f;->b:Lcz8/f;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcz8/g;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public submit(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcz8/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    const-string v1, "1"

    .line 17170447
    .line 17170448
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170453
    .line 17170454
    if-eq v0, v1, :cond_2

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_2
    sget-object v0, Lcz8/g;->b:Ltek/u;

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    :goto_0
    check-cast v0, Landroid/os/Handler;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
