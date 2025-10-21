.class public final Lhc5/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgf3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc5/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lad5/b;Lqni/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhc5/c;


# direct methods
.method public constructor <init>(Lhc5/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhc5/c$b;->a:Lhc5/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Lhc5/c$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "2"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    iget-object v0, p0, Lhc5/c$b;->a:Lhc5/c;

    .line 65557
    .line 65558
    iget-object v0, v0, Lhc5/c;->g:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65559
    .line 65560
    invoke-static {v0}, Ldz/d;->j(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    const-wide/16 v0, 0x0

    .line 65572
    .line 65573
    :goto_0
    const-wide/16 v2, 0x1

    .line 65574
    .line 65575
    add-long/2addr v0, v2

    .line 65576
    iget-object v2, p0, Lhc5/c$b;->a:Lhc5/c;

    .line 65577
    .line 65578
    iget-object v2, v2, Lhc5/c;->g:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    invoke-static {v2, v3}, Ldz/d;->G(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v2, p0, Lhc5/c$b;->a:Lhc5/c;

    .line 65588
    .line 65589
    iget-object v2, v2, Lhc5/c;->g:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65590
    .line 65591
    invoke-static {v2}, Ldz/d;->e(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    sget-object v3, Ldg2/x;->a:Ldg2/x;

    .line 65596
    .line 65597
    invoke-virtual {v3, v2}, Ldg2/x;->a(Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    if-eqz v2, :cond_3

    .line 65602
    .line 65603
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    iget-object v1, p0, Lhc5/c$b;->a:Lhc5/c;

    .line 65608
    .line 65609
    iget-object v1, v1, Lhc5/c;->g:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65610
    .line 65611
    const/4 v2, 0x0

    .line 65612
    const/4 v3, 0x2

    .line 65613
    const/4 v4, 0x0

    .line 65614
    invoke-static {v1, v0, v2, v3, v4}, Ldz/d;->I(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65615
    .line 65616
    .line 65617
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
