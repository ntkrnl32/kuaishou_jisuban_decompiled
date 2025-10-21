.class public abstract Lkbf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lmbf/a;",
        ">",
        "Ljava/lang/Object;",
        "Lkbf/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lmbf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmbf/a;)V
    .locals 2
    .param p1    # Lmbf/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lkbf/m;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lkbf/m;->a:Lmbf/a;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public final a()Lmbf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lkbf/m;->a:Lmbf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/firework/FireworkStageView;)Lkbf/a;
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/firework/FireworkStageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    const-class v0, Lkbf/m;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lkbf/a;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    invoke-virtual {p0, p1}, Lkbf/m;->c(Lcom/yxcorp/gifshow/firework/FireworkStageView;)Landroid/util/Pair;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17563668
    .line 17563669
    check-cast v2, Landroid/view/View;

    .line 17563670
    .line 17563671
    if-eqz v2, :cond_3

    .line 17563672
    .line 17563673
    const-string v3, "3"

    .line 17563674
    .line 17563675
    invoke-static {p1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v3

    .line 17563679
    if-eqz v3, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    invoke-virtual {p0}, Lkbf/m;->a()Lmbf/a;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v3

    .line 17563686
    iget-object v3, v3, Lmbf/a;->b:Landroid/graphics/PointF;

    .line 17563687
    .line 17563688
    if-nez v3, :cond_2

    .line 17563689
    .line 17563690
    new-instance v3, Landroid/graphics/PointF;

    .line 17563691
    .line 17563692
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-wide v4

    .line 17563696
    double-to-float v4, v4

    .line 17563697
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-wide v5

    .line 17563701
    double-to-float v5, v5

    .line 17563702
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_2
    new-instance v4, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 17563706
    .line 17563707
    const/4 v5, -0x2

    .line 17563708
    invoke-direct {v4, v5, v5}, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;-><init>(II)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 17563712
    .line 17563713
    iput v5, v4, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->a:F

    .line 17563714
    .line 17563715
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 17563716
    .line 17563717
    iput v3, v4, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->b:F

    .line 17563718
    .line 17563719
    const/16 v3, 0x11

    .line 17563720
    .line 17563721
    iput v3, v4, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->c:I

    .line 17563722
    .line 17563723
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lkbf/m;->a()Lmbf/a;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v2

    .line 17563733
    iget-boolean v2, v2, Lmbf/a;->c:Z

    .line 17563734
    .line 17563735
    if-eqz v2, :cond_5

    .line 17563736
    .line 17563737
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    const-string v2, "4"

    .line 17563742
    .line 17563743
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    if-eqz v0, :cond_4

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_4
    const-string v0, "vibrator"

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    check-cast p1, Landroid/os/Vibrator;

    .line 17563757
    .line 17563758
    if-eqz p1, :cond_5

    .line 17563759
    .line 17563760
    const-wide/16 v2, 0x14

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_5
    :goto_1
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17563766
    .line 17563767
    check-cast p1, Lkbf/a;

    .line 17563768
    .line 17563769
    return-object p1
.end method

.method public abstract c(Lcom/yxcorp/gifshow/firework/FireworkStageView;)Landroid/util/Pair;
    .param p1    # Lcom/yxcorp/gifshow/firework/FireworkStageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/firework/FireworkStageView;",
            ")",
            "Landroid/util/Pair<",
            "Lkbf/a;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method
