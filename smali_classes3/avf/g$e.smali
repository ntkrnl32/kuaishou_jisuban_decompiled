.class public final Lavf/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljg8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lavf/g;->Re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lavf/g;


# direct methods
.method public constructor <init>(Lavf/g;)V
    .locals 0

    iput-object p1, p0, Lavf/g$e;->a:Lavf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ljg8/a;->a(Ljg8/b;Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()I
    .locals 3

    .line 65536
    const-class v0, Lavf/g$e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lavf/g$e;->a:Lavf/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65559
    .line 65560
    new-instance v2, Lavf/n;

    .line 65561
    .line 65562
    invoke-direct {v2, v0}, Lavf/n;-><init>(Lavf/g;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Lavf/g;->Qe(Lqfk/a;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    goto :goto_1

    .line 65583
    :catchall_0
    move-exception v0

    .line 65584
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65585
    .line 65586
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    if-eqz v2, :cond_2

    .line 65603
    .line 65604
    move-object v0, v1

    .line 65605
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    return v0
.end method
