.class public final Li9f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9f/a;->onBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Li9f/a$a;->b:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Li9f/a$a;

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
    iget-object v0, p0, Li9f/a$a;->b:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    check-cast v0, Li9f/k;

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Li9f/k;

    .line 65555
    .line 65556
    const-string v2, "2"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    const/4 v1, 0x0

    .line 65566
    invoke-virtual {v0}, Li9f/d;->a()I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    invoke-static {v1, v2}, Lagk/u;->n2(II)Lagk/l;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    if-eqz v2, :cond_2

    .line 65583
    .line 65584
    move-object v2, v1

    .line 65585
    check-cast v2, Lwek/l0;

    .line 65586
    .line 65587
    invoke-virtual {v2}, Lwek/l0;->b()I

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    invoke-virtual {v0, v2}, Li9f/d;->d(I)Lcom/tencent/mmkv/MMKV;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    invoke-virtual {v2}, Lcom/tencent/mmkv/MMKV;->trim()V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    :goto_1
    return-void
.end method
