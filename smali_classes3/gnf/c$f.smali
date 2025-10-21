.class public final Lgnf/c$f;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgnf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgnf/c;


# direct methods
.method public constructor <init>(Lgnf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lgnf/c$f;->b:Lgnf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 17563648
    const-class v0, Lgnf/c$f;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lgnf/c$f;->b:Lgnf/c;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lgnf/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563662
    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz v0, :cond_1

    .line 17563665
    .line 17563666
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    goto :goto_0

    .line 17563671
    :cond_1
    const/4 v0, 0x0

    .line 17563672
    :goto_0
    if-nez v0, :cond_6

    .line 17563673
    .line 17563674
    iget-object v0, p0, Lgnf/c$f;->b:Lgnf/c;

    .line 17563675
    .line 17563676
    iget-object v2, v0, Lgnf/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563677
    .line 17563678
    if-eqz v2, :cond_2

    .line 17563679
    .line 17563680
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    :cond_2
    iput v1, v0, Lgnf/c;->z:I

    .line 17563685
    .line 17563686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v1, "onPageSelected "

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    const-string p1, ", mCurrentPhotoPos "

    .line 17563700
    .line 17563701
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object p1, p0, Lgnf/c$f;->b:Lgnf/c;

    .line 17563705
    .line 17563706
    iget p1, p1, Lgnf/c;->z:I

    .line 17563707
    .line 17563708
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    const-string v0, "GrowthInsertCardPresenter"

    .line 17563716
    .line 17563717
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object p1, p0, Lgnf/c$f;->b:Lgnf/c;

    .line 17563721
    .line 17563722
    iget p1, p1, Lgnf/c;->z:I

    .line 17563723
    .line 17563724
    sget-object v0, Lhnf/a;->a:Lhnf/a;

    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Lhnf/a;->a()Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->getEveTriggerPageLoction()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    if-ne p1, v1, :cond_5

    .line 17563735
    .line 17563736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    const-class p1, Lhnf/a;

    .line 17563740
    .line 17563741
    const-string v1, "9"

    .line 17563742
    .line 17563743
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    if-eqz p1, :cond_3

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_3
    invoke-virtual {v0}, Lhnf/a;->b()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result p1

    .line 17563754
    if-nez p1, :cond_4

    .line 17563755
    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_4
    const-string p1, "GrowthCardInsertDecisionInfer"

    .line 17563758
    .line 17563759
    const-string v0, ""

    .line 17563760
    .line 17563761
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_5
    :goto_1
    iget-object p1, p0, Lgnf/c$f;->b:Lgnf/c;

    .line 17563765
    .line 17563766
    invoke-virtual {p1}, Lgnf/c;->Me()V

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_6
    return-void
.end method
