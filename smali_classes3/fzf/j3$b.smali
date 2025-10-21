.class public final Lfzf/j3$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/j3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfzf/j3;


# direct methods
.method public constructor <init>(Lfzf/j3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/j3$b;->c:Lfzf/j3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lfzf/j3$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lfzf/j3$b;->c:Lfzf/j3;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lfzf/j3;->x:Li1g/b;

    .line 17563662
    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_1
    iget-object p1, p0, Lfzf/j3$b;->c:Lfzf/j3;

    .line 17563669
    .line 17563670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v0, Lfzf/j3;

    .line 17563674
    .line 17563675
    const-string v1, "7"

    .line 17563676
    .line 17563677
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    if-eqz v0, :cond_2

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17563690
    .line 17563691
    new-instance v0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 17563692
    .line 17563693
    invoke-direct {v0}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v2, "TAG_FROM_HOME_MENU"

    .line 17563697
    .line 17563698
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {p1, v0, v1}, Lgl8/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 17563702
    .line 17563703
    .line 17563704
    :goto_0
    iget-object p1, p0, Lfzf/j3$b;->c:Lfzf/j3;

    .line 17563705
    .line 17563706
    iget-object p1, p1, Lfzf/j3;->y:Lazf/s;

    .line 17563707
    .line 17563708
    const v0, 0x7f11251e

    .line 17563709
    .line 17563710
    .line 17563711
    if-eqz p1, :cond_4

    .line 17563712
    .line 17563713
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    const-string v3, "head_area"

    .line 17563718
    .line 17563719
    const-class v4, Lazf/s;

    .line 17563720
    .line 17563721
    const-string v5, "37"

    .line 17563722
    .line 17563723
    invoke-static {v2, v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v4

    .line 17563727
    if-eqz v4, :cond_3

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_3
    const-string v4, ""

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v4, v2, v3}, Lazf/s;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_4
    :goto_1
    iget-object p1, p0, Lfzf/j3$b;->c:Lfzf/j3;

    .line 17563736
    .line 17563737
    iget-object p1, p1, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17563738
    .line 17563739
    if-eqz p1, :cond_5

    .line 17563740
    .line 17563741
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    goto :goto_2

    .line 17563746
    :cond_5
    move-object p1, v1

    .line 17563747
    :goto_2
    if-eqz p1, :cond_7

    .line 17563748
    .line 17563749
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v2

    .line 17563753
    if-lez v2, :cond_7

    .line 17563754
    .line 17563755
    iget-object v2, p0, Lfzf/j3$b;->c:Lfzf/j3;

    .line 17563756
    .line 17563757
    iget-object v2, v2, Lfzf/j3;->y:Lazf/s;

    .line 17563758
    .line 17563759
    if-eqz v2, :cond_7

    .line 17563760
    .line 17563761
    new-instance v3, Lazf/a0;

    .line 17563762
    .line 17563763
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    const/4 v4, 0x0

    .line 17563768
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/FunctionList;

    .line 17563773
    .line 17563774
    if-eqz p1, :cond_6

    .line 17563775
    .line 17563776
    iget p1, p1, Lcom/kwai/feature/api/feed/home/menu/FunctionList;->mId:I

    .line 17563777
    .line 17563778
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v1

    .line 17563786
    :cond_6
    const-string p1, "MENU_TOP"

    .line 17563787
    .line 17563788
    invoke-direct {v3, v0, v1, p1}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v2, v3}, Lazf/s;->J(Lazf/a0;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_7
    return-void
.end method
