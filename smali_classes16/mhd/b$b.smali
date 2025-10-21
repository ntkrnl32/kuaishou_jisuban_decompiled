.class public final Lmhd/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmhd/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmhd/b$a;
    .locals 2

    .line 262144
    const-class v0, Lmhd/b$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmhd/b$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/b$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lmhd/b$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmhd/b;
    .locals 4

    .line 22085632
    const-class v0, Lmhd/b$b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v2, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lmhd/b;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "bundle"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Lmhd/b$b;->a()Lmhd/b$a;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    invoke-virtual {v0}, Lmhd/b$a;->a()Lmhd/b;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v2, "album_select_as_result"

    .line 22085661
    .line 22085662
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v3

    .line 22085666
    if-eqz v3, :cond_1

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v2

    .line 22085672
    iput-boolean v2, v0, Lmhd/b;->a:Z

    .line 22085673
    .line 22085674
    :cond_1
    const-string v2, "album_enter_anim"

    .line 22085675
    .line 22085676
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v3

    .line 22085680
    if-eqz v3, :cond_2

    .line 22085681
    .line 22085682
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v2

    .line 22085686
    invoke-virtual {v0, v2}, Lmhd/b;->e(I)V

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_2
    const-string v2, "album_exit_anim"

    .line 22085690
    .line 22085691
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v3

    .line 22085695
    if-eqz v3, :cond_3

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v2

    .line 22085701
    invoke-virtual {v0, v2}, Lmhd/b;->f(I)V

    .line 22085702
    .line 22085703
    .line 22085704
    :cond_3
    const-string v2, "activity"

    .line 22085705
    .line 22085706
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v3

    .line 22085710
    if-eqz v3, :cond_4

    .line 22085711
    .line 22085712
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v2

    .line 22085716
    iput-object v2, v0, Lmhd/b;->e:Ljava/lang/String;

    .line 22085717
    .line 22085718
    :cond_4
    const-string v2, "tag"

    .line 22085719
    .line 22085720
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v3

    .line 22085724
    if-eqz v3, :cond_5

    .line 22085725
    .line 22085726
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v2

    .line 22085730
    iput-object v2, v0, Lmhd/b;->g:Ljava/lang/String;

    .line 22085731
    .line 22085732
    :cond_5
    const-string v2, "camera_extras"

    .line 22085733
    .line 22085734
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v3

    .line 22085738
    if-eqz v3, :cond_6

    .line 22085739
    .line 22085740
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v2

    .line 22085744
    iput-object v2, v0, Lmhd/b;->f:Landroid/os/Bundle;

    .line 22085745
    .line 22085746
    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085747
    .line 22085748
    .line 22085749
    const-class v2, Lmhd/b;

    .line 22085750
    .line 22085751
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085752
    .line 22085753
    .line 22085754
    move-result v1

    .line 22085755
    if-eqz v1, :cond_7

    .line 22085756
    .line 22085757
    goto :goto_0

    .line 22085758
    :cond_7
    const-string v1, "<set-?>"

    .line 22085759
    .line 22085760
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    iput-object p1, v0, Lmhd/b;->b:Landroid/os/Bundle;

    .line 22085764
    .line 22085765
    :goto_0
    return-object v0
.end method
