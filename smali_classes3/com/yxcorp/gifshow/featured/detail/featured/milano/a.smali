.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/milano/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7a/d;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    const v0, -0x251ed381

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    check-cast v0, Li9f/q0;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Li9f/q0;->z()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-static {}, Lu8f/g;->c()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-le v0, v1, :cond_0

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    const/4 v0, 0x0

    .line 65560
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v2, "not retry: "

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-string v2, "MilanoFeatured"

    .line 65578
    .line 65579
    invoke-static {v2, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return v0
.end method
