.class public final Lcom/kwai/kmp/sdk/networking/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/kmp/sdk/networking/core/a;->a:Landroid/os/Handler;

    .line 131082
    .line 131083
    return-void
.end method

.method public static final a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "+TT;>;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            "Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/kmp/sdk/networking/core/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "callback"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "requestParam"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "responseProvider"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->i()Lcom/kwai/kmp/sdk/networking/core/j;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    invoke-interface {p2}, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;->a()Lcom/kwai/kmp/sdk/networking/core/f;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p2

    .line 51052582
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/j$b;

    .line 51052583
    .line 51052584
    if-eqz v0, :cond_1

    .line 51052585
    .line 51052586
    sget-object p1, Lcom/kwai/kmp/sdk/networking/core/a;->a:Landroid/os/Handler;

    .line 51052587
    .line 51052588
    new-instance v0, Ln2a/a;

    .line 51052589
    .line 51052590
    invoke-direct {v0, p0, p2}, Ln2a/a;-><init>(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/f;)V

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052594
    .line 51052595
    .line 51052596
    goto :goto_0

    .line 51052597
    :cond_1
    instance-of p1, p1, Lcom/kwai/kmp/sdk/networking/core/j$a;

    .line 51052598
    .line 51052599
    if-eqz p1, :cond_2

    .line 51052600
    .line 51052601
    :try_start_0
    invoke-interface {p0, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052602
    .line 51052603
    .line 51052604
    goto :goto_0

    .line 51052605
    :catch_0
    move-exception v1

    .line 51052606
    new-instance p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 51052607
    .line 51052608
    const/4 v2, 0x0

    .line 51052609
    const/4 v3, 0x0

    .line 51052610
    const/4 v4, 0x0

    .line 51052611
    const/16 v5, 0x8

    .line 51052612
    .line 51052613
    const/4 v6, 0x0

    .line 51052614
    move-object v0, p1

    .line 51052615
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/sdk/networking/core/f$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;ILrfk/u;)V

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-interface {p0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052619
    .line 51052620
    .line 51052621
    :cond_2
    :goto_0
    return-void
.end method
