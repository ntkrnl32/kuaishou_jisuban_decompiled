.class public final Lxd9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxd9/a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxd9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxd9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxd9/a;->a:Lxd9/a;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/security/a;->b:Lcom/kwai/framework/security/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lxd9/a;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/kwai/framework/security/b;->b:Lcom/kwai/framework/security/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lxd9/a;->c:Ltek/u;

    .line 65558
    .line 65559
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
.method public final a([B)[B
    .locals 2

    .line 18415616
    const-class v0, Lxd9/a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, [B

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "data"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    sget-object v0, Lxd9/a;->b:Ltek/u;

    .line 18415637
    .line 18415638
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    check-cast v0, [B

    .line 18415643
    .line 18415644
    sget-object v1, Lxd9/a;->c:Ltek/u;

    .line 18415645
    .line 18415646
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v1

    .line 18415650
    check-cast v1, Ljava/lang/String;

    .line 18415651
    .line 18415652
    invoke-static {p1, v0, v1}, Ly4k/d0;->a([B[BLjava/lang/String;)[B

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    const-string v0, "aesEncrypt(data, key.value, iv.value)"

    .line 18415657
    .line 18415658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lxd9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/16 v0, 0x1e

    .line 65552
    .line 65553
    :try_start_0
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const-string v1, "{\n      checkNotNull(KSe\u2026lue(AES_KEY_INDEX))\n    }"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const-string v0, "Required value was null."

    .line 65566
    .line 65567
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65577
    :catch_0
    move-exception v0

    .line 65578
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65579
    .line 65580
    .line 65581
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65586
    .line 65587
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/CPU;->getMagic(Landroid/content/Context;I)Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "{\n      ExceptionHandler\u2026ld.VERSION.SDK_INT)\n    }"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    :goto_0
    return-object v0
.end method
