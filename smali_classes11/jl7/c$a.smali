.class public final Ljl7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljl7/c;->c(Lgl7/c;Lvk7/a;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljl7/c;

.field public final synthetic c:Lgl7/c;

.field public final synthetic d:Lvk7/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public constructor <init>(Ljl7/c;Lgl7/c;Lvk7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 0

    iput-object p1, p0, Ljl7/c$a;->b:Ljl7/c;

    iput-object p2, p0, Ljl7/c$a;->c:Lgl7/c;

    iput-object p3, p0, Ljl7/c$a;->d:Lvk7/a;

    iput-object p4, p0, Ljl7/c$a;->e:Ljava/lang/String;

    iput-object p5, p0, Ljl7/c$a;->f:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 65536
    const-class v0, Ljl7/c$a;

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
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Ljl7/c$a;->c:Lgl7/c;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lnl7/a;->c(Lgl7/c;)V

    .line 65552
    .line 65553
    .line 65554
    :try_start_0
    iget-object v1, p0, Ljl7/c$a;->d:Lvk7/a;

    .line 65555
    .line 65556
    iget-object v2, p0, Ljl7/c$a;->b:Ljl7/c;

    .line 65557
    .line 65558
    iget-object v3, p0, Ljl7/c$a;->c:Lgl7/c;

    .line 65559
    .line 65560
    invoke-virtual {v2, v3, v1}, Ljl7/c;->b(Lgl7/c;Lvk7/a;)Lgl7/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    iget-object v3, p0, Ljl7/c$a;->e:Ljava/lang/String;

    .line 65565
    .line 65566
    iget-object v4, p0, Ljl7/c$a;->f:Lvk7/h;

    .line 65567
    .line 65568
    invoke-interface {v1, v2, v3, v4}, Lvk7/a;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :catchall_0
    move-exception v0

    .line 65573
    goto :goto_2

    .line 65574
    :catch_0
    move-exception v0

    .line 65575
    :try_start_1
    iget-object v8, p0, Ljl7/c$a;->b:Ljl7/c;

    .line 65576
    .line 65577
    iget-object v9, p0, Ljl7/c$a;->c:Lgl7/c;

    .line 65578
    .line 65579
    iget-object v10, p0, Ljl7/c$a;->e:Ljava/lang/String;

    .line 65580
    .line 65581
    iget-object v11, p0, Ljl7/c$a;->f:Lvk7/h;

    .line 65582
    .line 65583
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    const-class v6, Ljl7/c;

    .line 65587
    .line 65588
    const-string v7, "5"

    .line 65589
    .line 65590
    move-object v1, v0

    .line 65591
    move-object v2, v9

    .line 65592
    move-object v3, v10

    .line 65593
    move-object v4, v11

    .line 65594
    move-object v5, v8

    .line 65595
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-eqz v1, :cond_1

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_1
    const-string v1, "e"

    .line 65603
    .line 65604
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    const-string v1, "bridgeContext"

    .line 65608
    .line 65609
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    const-string v1, "paramsStr"

    .line 65613
    .line 65614
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-static {v8, v0, v9, v10, v11}, Ljl7/a$a;->a(Ljl7/a;Ljava/lang/Exception;Lgl7/c;Ljava/lang/String;Lvk7/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65618
    .line 65619
    .line 65620
    :goto_0
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 65621
    .line 65622
    :goto_1
    iget-object v1, p0, Ljl7/c$a;->c:Lgl7/c;

    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Lnl7/a;->b(Lgl7/c;)V

    .line 65625
    .line 65626
    .line 65627
    return-void

    .line 65628
    :goto_2
    sget-object v1, Lnl7/a;->c:Lnl7/a;

    .line 65629
    .line 65630
    iget-object v2, p0, Ljl7/c$a;->c:Lgl7/c;

    .line 65631
    .line 65632
    invoke-virtual {v1, v2}, Lnl7/a;->b(Lgl7/c;)V

    .line 65633
    .line 65634
    .line 65635
    throw v0
.end method
