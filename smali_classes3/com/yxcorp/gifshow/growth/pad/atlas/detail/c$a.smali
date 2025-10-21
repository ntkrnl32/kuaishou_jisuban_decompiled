.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    const/4 v1, 0x1

    .line 65557
    invoke-static {v0, v1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v2, 0x0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v3, "PAD_DETAIL_HORIZONTAL_ATLAS_GUIDE_SHOW_COUNT"

    .line 65569
    .line 65570
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-lez v0, :cond_2

    .line 65575
    .line 65576
    const v0, -0x36236a70    # -1807026.0f

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lhzh/z;

    .line 65584
    .line 65585
    invoke-interface {v0}, Lhzh/z;->Jv0()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-eqz v0, :cond_1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    const/4 v1, 0x0

    .line 65593
    :cond_2
    :goto_0
    return v1
.end method
