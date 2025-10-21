.class public final Lp7f/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7f/c;->a(Ln7f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7f/c;

.field public final synthetic c:Ln7f/a;


# direct methods
.method public constructor <init>(Lp7f/c;Ln7f/a;)V
    .locals 0

    iput-object p1, p0, Lp7f/c$b;->b:Lp7f/c;

    iput-object p2, p0, Lp7f/c$b;->c:Ln7f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lp7f/c$b;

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
    iget-object v0, p0, Lp7f/c$b;->b:Lp7f/c;

    .line 65548
    .line 65549
    iget-object v1, p0, Lp7f/c$b;->c:Ln7f/a;

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lp7f/c;

    .line 65555
    .line 65556
    const-string v3, "4"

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
    goto :goto_1

    .line 65565
    :cond_1
    iget-object v3, v0, Lp7f/c;->c:Ljava/util/List;

    .line 65566
    .line 65567
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "5"

    .line 65571
    .line 65572
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    iget-object v1, v0, Lp7f/c;->c:Ljava/util/List;

    .line 65580
    .line 65581
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    sget-object v3, Ldqh/k;->a:Ldqh/k;

    .line 65586
    .line 65587
    invoke-virtual {v3}, Ldqh/k;->a()Ldqh/m;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v4

    .line 65591
    iget v4, v4, Ldqh/m;->uploadSizeThreshold:I

    .line 65592
    .line 65593
    if-le v1, v4, :cond_5

    .line 65594
    .line 65595
    const-string v1, "6"

    .line 65596
    .line 65597
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-eqz v1, :cond_3

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_3
    sget-object v1, Ly4k/j1;->b:Ljava/util/Random;

    .line 65605
    .line 65606
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    invoke-virtual {v3}, Ldqh/k;->a()Ldqh/m;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v2

    .line 65614
    iget v2, v2, Ldqh/m;->sampleRatio:F

    .line 65615
    .line 65616
    cmpl-float v1, v1, v2

    .line 65617
    .line 65618
    if-lez v1, :cond_4

    .line 65619
    .line 65620
    goto :goto_0

    .line 65621
    :cond_4
    invoke-virtual {v0}, Lp7f/c;->b()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65626
    .line 65627
    iget-object v3, v0, Lp7f/c;->c:Ljava/util/List;

    .line 65628
    .line 65629
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v2

    .line 65633
    const/16 v3, 0xe

    .line 65634
    .line 65635
    invoke-static {v1, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65636
    .line 65637
    .line 65638
    :goto_0
    iget-object v0, v0, Lp7f/c;->c:Ljava/util/List;

    .line 65639
    .line 65640
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65641
    .line 65642
    .line 65643
    :cond_5
    :goto_1
    return-void
.end method
