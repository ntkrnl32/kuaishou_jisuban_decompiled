.class public final Llze/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lmze/a;


# direct methods
.method public constructor <init>(Landroid/util/Pair;Lmze/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lmze/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llze/c0;->b:Landroid/util/Pair;

    iput-object p2, p0, Llze/c0;->c:Lmze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Llze/c0;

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
    iget-object v0, p0, Llze/c0;->b:Landroid/util/Pair;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Llze/c0;->c:Lmze/a;

    .line 65552
    .line 65553
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65554
    .line 65555
    const-string v2, "interceptLoadParams.first"

    .line 65556
    .line 65557
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    check-cast v0, Ljava/lang/Boolean;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    iget-object v2, p0, Llze/c0;->b:Landroid/util/Pair;

    .line 65567
    .line 65568
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65569
    .line 65570
    const-string v3, "interceptLoadParams.second"

    .line 65571
    .line 65572
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    check-cast v2, Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    invoke-virtual {v1, v0, v2}, Lmze/a;->h1(ZZ)V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    iget-object v0, p0, Llze/c0;->c:Lmze/a;

    .line 65586
    .line 65587
    const/4 v1, 0x1

    .line 65588
    const/4 v2, 0x0

    .line 65589
    invoke-virtual {v0, v1, v2}, Lmze/a;->h1(ZZ)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-void
.end method
