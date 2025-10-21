.class public final synthetic Lz0f/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lz0f/g0;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lz0f/g0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0f/h0;->b:Lz0f/g0;

    iput-object p2, p0, Lz0f/h0;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lz0f/h0;->b:Lz0f/g0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lz0f/h0;->c:Landroid/graphics/Bitmap;

    .line 65539
    .line 65540
    const-class v2, Lz0f/g0$d;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "2"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v2, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v2, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v2, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Lz0f/b;->j()Lx0f/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lxd8/b$a;->o()Ls99/e;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    invoke-interface {v0, v1}, Ls99/e;->p(Landroid/graphics/Bitmap;)V

    .line 65576
    .line 65577
    .line 65578
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65579
    .line 65580
    :cond_1
    const-class v0, Lz0f/g0$d;

    .line 65581
    .line 65582
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    move-object v2, v3

    .line 65586
    :goto_0
    return-object v2
.end method
