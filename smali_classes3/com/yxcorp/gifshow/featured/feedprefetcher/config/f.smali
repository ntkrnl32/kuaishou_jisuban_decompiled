.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/config/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/f;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/f;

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
    sget-object v0, Lu8f/g;->a:Lu8f/a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 65539
    .line 65540
    sget-object v1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    const-string v3, "avoidFirstShowConfig"

    .line 65545
    .line 65546
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    if-ne v1, v2, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65563
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v2, "get AvoidFirstShowConfig:"

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-static {v1}, Lg9f/b;->f(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    return-object v0
.end method
