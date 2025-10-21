.class public final synthetic Lcom/yxcorp/gifshow/detail/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/util/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/util/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/util/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/util/c;->b:Lcom/yxcorp/gifshow/detail/util/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Ls1f/p;->a:Ls1f/p;

    .line 65537
    .line 65538
    const-class v0, Ls1f/p;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "12"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Ljava/util/HashMap;

    .line 65552
    .line 65553
    goto :goto_4

    .line 65554
    :cond_0
    new-instance v3, Ls1f/p$b;

    .line 65555
    .line 65556
    invoke-direct {v3}, Ls1f/p$b;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    const-string v5, "posterShowStartConfig"

    .line 65566
    .line 65567
    const-string v6, "null"

    .line 65568
    .line 65569
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    if-eqz v4, :cond_2

    .line 65574
    .line 65575
    const-string v5, ""

    .line 65576
    .line 65577
    if-ne v4, v5, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    check-cast v3, Ljava/util/List;

    .line 65585
    .line 65586
    goto :goto_1

    .line 65587
    :cond_2
    :goto_0
    move-object v3, v1

    .line 65588
    :goto_1
    if-nez v3, :cond_3

    .line 65589
    .line 65590
    goto :goto_3

    .line 65591
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 65592
    .line 65593
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v4

    .line 65604
    if-eqz v4, :cond_4

    .line 65605
    .line 65606
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v4

    .line 65610
    check-cast v4, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 65611
    .line 65612
    iget v5, v4, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mType:I

    .line 65613
    .line 65614
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v5

    .line 65618
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    goto :goto_2

    .line 65622
    :cond_4
    :goto_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    move-object v3, v1

    .line 65626
    :goto_4
    return-object v3
.end method
