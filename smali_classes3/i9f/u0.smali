.class public final synthetic Li9f/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Li9f/u0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9f/u0;

    invoke-direct {v0}, Li9f/u0;-><init>()V

    sput-object v0, Li9f/u0;->b:Li9f/u0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Li9f/w0;->a:Lls/x;

    .line 65537
    .line 65538
    const v0, -0x500d8a20

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 65546
    .line 65547
    const-string v2, "ENABLE_PREFETCH_MMKV_OPT_BY_HASH_BUCKET"

    .line 65548
    .line 65549
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "XFPrefetchPhotoStoreHelper"

    .line 65555
    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    new-instance v0, Li9f/k;

    .line 65559
    .line 65560
    invoke-direct {v0, v3, v2}, Li9f/k;-><init>(Ljava/lang/String;I)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 65569
    .line 65570
    const-string v1, "ENABLE_PREFETCH_MMKV_OPT_BY_FILE"

    .line 65571
    .line 65572
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    new-instance v0, Li9f/j;

    .line 65579
    .line 65580
    invoke-direct {v0, v3, v2}, Li9f/j;-><init>(Ljava/lang/String;I)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-static {v0, v3, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    :goto_0
    return-object v0
.end method
