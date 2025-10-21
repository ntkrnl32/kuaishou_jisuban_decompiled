.class public final Le8f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le8f/t$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le8f/t$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le8f/t$a;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8f/t$a<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Le8f/u;->b:Le8f/t$a;

    iput-object p2, p0, Le8f/u;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Le8f/u;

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
    iget-object v0, p0, Le8f/u;->b:Le8f/t$a;

    .line 65548
    .line 65549
    iget-object v1, v0, Le8f/t$a;->h:Ljava/lang/Object;

    .line 65550
    .line 65551
    iget-object v2, p0, Le8f/u;->c:Ljava/util/Map;

    .line 65552
    .line 65553
    monitor-enter v1

    .line 65554
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65555
    .line 65556
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65557
    .line 65558
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    goto :goto_0

    .line 65567
    :catchall_0
    move-exception v2

    .line 65568
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65569
    .line 65570
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    if-eqz v3, :cond_1

    .line 65583
    .line 65584
    move-object v3, v2

    .line 65585
    check-cast v3, Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Le8f/t$a;->b()Landroid/content/SharedPreferences;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v4

    .line 65591
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v4

    .line 65595
    iget-object v0, v0, Le8f/t$a;->a:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65602
    .line 65603
    .line 65604
    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    if-eqz v0, :cond_2

    .line 65609
    .line 65610
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65611
    .line 65612
    .line 65613
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65614
    .line 65615
    monitor-exit v1

    .line 65616
    return-void

    .line 65617
    :catchall_1
    move-exception v0

    .line 65618
    monitor-exit v1

    .line 65619
    throw v0
.end method
