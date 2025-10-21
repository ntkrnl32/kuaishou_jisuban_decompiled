.class public final Lv7f/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7f/p;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv7f/p;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv7f/p;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv7f/p$b;->b:Lv7f/p;

    iput-object p2, p0, Lv7f/p$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lv7f/p$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lv7f/p$b;->b:Lv7f/p;

    .line 65548
    .line 65549
    iget-object v1, p0, Lv7f/p$b;->c:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lv7f/p;

    .line 65555
    .line 65556
    const-string v3, "2"

    .line 65557
    .line 65558
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v3

    .line 65562
    if-eqz v3, :cond_1

    .line 65563
    .line 65564
    goto :goto_2

    .line 65565
    :cond_1
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65566
    .line 65567
    const-class v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 65568
    .line 65569
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :catchall_0
    const/4 v1, 0x0

    .line 65577
    :goto_0
    if-nez v1, :cond_2

    .line 65578
    .line 65579
    goto :goto_2

    .line 65580
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->getKey()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-string v3, "removePageItemUnChange"

    .line 65585
    .line 65586
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    const-string v1, "on offline card hate click."

    .line 65593
    .line 65594
    const-string v3, "3"

    .line 65595
    .line 65596
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :cond_3
    const-string v0, "PoiOfflineCardController"

    .line 65604
    .line 65605
    invoke-static {v0, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    :goto_1
    invoke-static {}, Lv6f/a;->a()I

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    add-int/lit8 v0, v0, 0x1

    .line 65613
    .line 65614
    sget-object v1, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 65615
    .line 65616
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    const-string v2, "offlineCardHateCount"

    .line 65621
    .line 65622
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65623
    .line 65624
    .line 65625
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65626
    .line 65627
    .line 65628
    :cond_4
    :goto_2
    return-void
.end method
