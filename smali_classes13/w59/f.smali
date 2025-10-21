.class public final synthetic Lw59/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw59/f;->b:F

    iput-object p2, p0, Lw59/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lw59/f;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget v0, p0, Lw59/f;->b:F

    .line 65537
    .line 65538
    iget-object v1, p0, Lw59/f;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lw59/f;->d:Ljava/util/Map;

    .line 65541
    .line 65542
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v3

    .line 65546
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v4

    .line 65550
    const-string v5, "KLocation"

    .line 65551
    .line 65552
    invoke-virtual {v4, v5}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v4, v0}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v4}, Lzoa/o$a;->b()Lzoa/o;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v3, v0}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v3, v1}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v3, v0}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 65573
    .line 65574
    .line 65575
    const-string v0, "ARCH_BASE"

    .line 65576
    .line 65577
    invoke-virtual {v3, v0}, Lzoa/r$a;->b(Ljava/lang/String;)Lzoa/r$a;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v3}, Lzoa/r$a;->c()Lzoa/r;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    invoke-interface {v1, v0}, Lzoa/a0;->G(Lzoa/r;)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
