.class public final Lcom/kuaishou/tk/api/loader/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/loader/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/tk/api/loader/b;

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
    sget-object v0, Lib7/d;->c:Lib7/d$a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kuaishou/tk/api/loader/b;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    const-string v2, "soPath"

    .line 65552
    .line 65553
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v2, Lib7/d$a;

    .line 65560
    .line 65561
    const-string v3, "3"

    .line 65562
    .line 65563
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-eqz v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const-string v2, "path"

    .line 65571
    .line 65572
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Lib7/d$a;->a()Landroid/content/SharedPreferences;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    monitor-enter v2

    .line 65580
    :try_start_0
    const-string v3, "Tachikoma"

    .line 65581
    .line 65582
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v5, "storeLibraryPath:"

    .line 65588
    .line 65589
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v4

    .line 65599
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0}, Lib7/d$a;->a()Landroid/content/SharedPreferences;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    const-string v3, "library_path"

    .line 65611
    .line 65612
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65617
    .line 65618
    .line 65619
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65620
    .line 65621
    monitor-exit v2

    .line 65622
    :goto_0
    return-void

    .line 65623
    :catchall_0
    move-exception v0

    .line 65624
    monitor-exit v2

    .line 65625
    throw v0
.end method
