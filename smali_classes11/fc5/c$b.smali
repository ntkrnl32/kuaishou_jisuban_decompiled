.class public final Lfc5/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbi8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfc5/c;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lfc5/a;Lqb5/r;Lcom/yxcorp/gifshow/entity/QPhoto;Lbi8/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lac5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfc5/c;


# direct methods
.method public constructor <init>(Lfc5/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfc5/c$b;->b:Lfc5/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public d8()V
    .locals 4

    .line 65536
    const-class v0, Lfc5/c$b;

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
    iget-object v0, p0, Lfc5/c$b;->b:Lfc5/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v2, Lfc5/c;

    .line 65553
    .line 65554
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_1
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65562
    .line 65563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v3, "waitAutoEnterHandler waitEnterGuideInitThenAutoEnter:"

    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    iget-boolean v3, v0, Lfc5/c;->x:Z

    .line 65574
    .line 65575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    iget-boolean v1, v0, Lfc5/c;->x:Z

    .line 65586
    .line 65587
    if-eqz v1, :cond_4

    .line 65588
    .line 65589
    iget-object v1, v0, Lfc5/c;->p:Lqb5/r;

    .line 65590
    .line 65591
    const/4 v2, 0x0

    .line 65592
    if-eqz v1, :cond_2

    .line 65593
    .line 65594
    invoke-interface {v1}, Lqb5/r;->a()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-nez v1, :cond_2

    .line 65599
    .line 65600
    const/4 v1, 0x1

    .line 65601
    goto :goto_0

    .line 65602
    :cond_2
    const/4 v1, 0x0

    .line 65603
    :goto_0
    if-eqz v1, :cond_3

    .line 65604
    .line 65605
    iget-object v1, v0, Lfc5/c;->p:Lqb5/r;

    .line 65606
    .line 65607
    iget-object v3, v0, Lfc5/c;->y:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-interface {v1, v3}, Lqb5/r;->b(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_3
    const-string v1, ""

    .line 65613
    .line 65614
    iput-object v1, v0, Lfc5/c;->y:Ljava/lang/String;

    .line 65615
    .line 65616
    iput-boolean v2, v0, Lfc5/c;->x:Z

    .line 65617
    .line 65618
    :cond_4
    :goto_1
    return-void
.end method
