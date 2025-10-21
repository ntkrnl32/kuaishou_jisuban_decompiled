.class public Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;
.super Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;
.source "kSourceFile"


# static fields
.field public static final I0:I

.field public static final J0:I

.field public static K0:F

.field public static L0:F

.field public static final M0:F


# instance fields
.field public A0:Landroid/widget/FrameLayout;

.field public B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public D0:Lmlb/a$g;

.field public E0:Lmlb/a$d;

.field public F0:Lllb/a;

.field public G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public H0:Z

.field public final n0:Ljava/lang/Runnable;

.field public o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

.field public p0:Z

.field public q0:Landroid/animation/AnimatorSet;

.field public r0:Landroid/animation/AnimatorSet;

.field public s0:Landroid/animation/AnimatorSet;

.field public t0:Landroid/view/View;

.field public u0:Landroid/widget/TextView;

.field public v0:Landroid/view/View;

.field public w0:Landroid/view/View;

.field public x0:Landroid/view/View;

.field public y0:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public z0:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    invoke-static {}, Lc28/c;->q()Z

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    const/16 v1, 0x3e8

    .line 720901
    .line 720902
    const/16 v2, 0x33e

    .line 720903
    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    const/16 v0, 0x3e8

    .line 720907
    .line 720908
    goto :goto_0

    .line 720909
    :cond_0
    const/16 v0, 0x33e

    .line 720910
    .line 720911
    :goto_0
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->I0:I

    .line 720912
    .line 720913
    invoke-static {}, Lc28/c;->q()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    goto :goto_1

    .line 720920
    :cond_1
    const/16 v1, 0x33e

    .line 720921
    .line 720922
    :goto_1
    sput v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->J0:I

    .line 720923
    .line 720924
    const/high16 v0, 0x41d00000    # 26.0f

    .line 720925
    .line 720926
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    int-to-float v0, v0

    .line 720931
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->K0:F

    .line 720932
    .line 720933
    const/high16 v0, 0x420c0000    # 35.0f

    .line 720934
    .line 720935
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    int-to-float v0, v0

    .line 720940
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->L0:F

    .line 720941
    .line 720942
    invoke-static {}, Lc28/c;->q()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_2

    .line 720947
    .line 720948
    const/high16 v0, 0x40000000    # 2.0f

    .line 720949
    .line 720950
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    goto :goto_2

    .line 720955
    :cond_2
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 720956
    .line 720957
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    :goto_2
    int-to-float v0, v0

    .line 720962
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->M0:F

    .line 720963
    .line 720964
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lllb/f1;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lllb/f1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->n0:Ljava/lang/Runnable;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->E0:Lmlb/a$d;

    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public A0(Z)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563649
    .line 17563650
    const-string v1, "25"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_3

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    if-eqz v0, :cond_3

    .line 17563668
    .line 17563669
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563670
    .line 17563671
    const/4 v1, 0x0

    .line 17563672
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_1

    .line 17563680
    .line 17563681
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563682
    .line 17563683
    const v2, 0x7f111c65

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17563691
    .line 17563692
    .line 17563693
    :cond_1
    if-eqz p1, :cond_2

    .line 17563694
    .line 17563695
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563696
    .line 17563697
    const v0, 0x7f071274

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    const v0, 0x7f0600e7

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_2
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    const v0, 0x7f071253

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563728
    .line 17563729
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    const v0, 0x7f06006e

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v0

    .line 17563740
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563741
    .line 17563742
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0(Z)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_3
    return-void
.end method

.method public B0(Lmlb/a$g;Z)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->w0(Lmlb/a$g;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v1

    .line 34209807
    const/4 v2, 0x0

    .line 34209808
    const/16 v3, 0x8

    .line 34209809
    .line 34209810
    if-eqz v1, :cond_9

    .line 34209811
    .line 34209812
    const-string v1, "13"

    .line 34209813
    .line 34209814
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    if-eqz v1, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_1

    .line 34209821
    :cond_1
    if-eqz p1, :cond_8

    .line 34209822
    .line 34209823
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209824
    .line 34209825
    if-nez v1, :cond_2

    .line 34209826
    .line 34209827
    goto :goto_1

    .line 34209828
    :cond_2
    const-string v1, "15"

    .line 34209829
    .line 34209830
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v0

    .line 34209834
    if-eqz v0, :cond_3

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_3
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 34209838
    .line 34209839
    if-eqz v0, :cond_4

    .line 34209840
    .line 34209841
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_4
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209845
    .line 34209846
    if-eqz v0, :cond_5

    .line 34209847
    .line 34209848
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209852
    .line 34209853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->H0()V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_5
    :goto_0
    iget-boolean v0, p1, Lmlb/a$g;->a:Z

    .line 34209857
    .line 34209858
    if-nez v0, :cond_6

    .line 34209859
    .line 34209860
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0(Z)V

    .line 34209861
    .line 34209862
    .line 34209863
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209864
    .line 34209865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->H0()V

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_1

    .line 34209869
    :cond_6
    if-nez p2, :cond_7

    .line 34209870
    .line 34209871
    const/4 p2, 0x1

    .line 34209872
    invoke-virtual {p0, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0(Z)V

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_7
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209876
    .line 34209877
    iget-object v0, p1, Lmlb/a$g;->c:Ljava/lang/String;

    .line 34209878
    .line 34209879
    new-instance v1, Lllb/u1;

    .line 34209880
    .line 34209881
    invoke-direct {v1, p0, p1}, Lllb/u1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Lmlb/a$g;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->E0(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;)V

    .line 34209885
    .line 34209886
    .line 34209887
    :cond_8
    :goto_1
    return-void

    .line 34209888
    :cond_9
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209889
    .line 34209890
    if-nez v0, :cond_a

    .line 34209891
    .line 34209892
    iget-boolean p2, p1, Lmlb/a$g;->b:Z

    .line 34209893
    .line 34209894
    invoke-virtual {p0, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->A0(Z)V

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0(Lmlb/a$g;)V

    .line 34209898
    .line 34209899
    .line 34209900
    return-void

    .line 34209901
    :cond_a
    iget-boolean v0, p1, Lmlb/a$g;->a:Z

    .line 34209902
    .line 34209903
    if-nez v0, :cond_b

    .line 34209904
    .line 34209905
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 34209906
    .line 34209907
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209908
    .line 34209909
    .line 34209910
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209911
    .line 34209912
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209913
    .line 34209914
    .line 34209915
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209916
    .line 34209917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->H0()V

    .line 34209918
    .line 34209919
    .line 34209920
    return-void

    .line 34209921
    :cond_b
    iget-object v0, p1, Lmlb/a$g;->c:Ljava/lang/String;

    .line 34209922
    .line 34209923
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209924
    .line 34209925
    .line 34209926
    move-result v0

    .line 34209927
    if-eqz v0, :cond_c

    .line 34209928
    .line 34209929
    iget-boolean p2, p1, Lmlb/a$g;->b:Z

    .line 34209930
    .line 34209931
    invoke-virtual {p0, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->A0(Z)V

    .line 34209932
    .line 34209933
    .line 34209934
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0(Lmlb/a$g;)V

    .line 34209935
    .line 34209936
    .line 34209937
    return-void

    .line 34209938
    :cond_c
    if-nez p2, :cond_d

    .line 34209939
    .line 34209940
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 34209941
    .line 34209942
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209943
    .line 34209944
    .line 34209945
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209946
    .line 34209947
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209948
    .line 34209949
    .line 34209950
    :cond_d
    invoke-static {}, Ljz8/a;->e()Z

    .line 34209951
    .line 34209952
    .line 34209953
    move-result v0

    .line 34209954
    if-eqz v0, :cond_e

    .line 34209955
    .line 34209956
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209957
    .line 34209958
    const v1, 0x7f111c65

    .line 34209959
    .line 34209960
    .line 34209961
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209962
    .line 34209963
    .line 34209964
    move-result-object v1

    .line 34209965
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34209966
    .line 34209967
    .line 34209968
    :cond_e
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209969
    .line 34209970
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 34209971
    .line 34209972
    .line 34209973
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209974
    .line 34209975
    iget-object v1, p1, Lmlb/a$g;->c:Ljava/lang/String;

    .line 34209976
    .line 34209977
    new-instance v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;

    .line 34209978
    .line 34209979
    invoke-direct {v2, p0, p2, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;ZLmlb/a$g;)V

    .line 34209980
    .line 34209981
    .line 34209982
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->E0(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;)V

    .line 34209983
    .line 34209984
    .line 34209985
    return-void
.end method

.method public C0(Lmlb/a$g;)V
    .locals 14

    .line 18939904
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 18939905
    .line 18939906
    const-string v1, "24"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v1

    .line 18939912
    if-eqz v1, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    const-string v1, "41"

    .line 18939916
    .line 18939917
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939918
    .line 18939919
    .line 18939920
    move-result v1

    .line 18939921
    const-wide/16 v2, 0x12c

    .line 18939922
    .line 18939923
    if-eqz v1, :cond_1

    .line 18939924
    .line 18939925
    goto :goto_0

    .line 18939926
    :cond_1
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 18939927
    .line 18939928
    if-nez v1, :cond_2

    .line 18939929
    .line 18939930
    goto :goto_0

    .line 18939931
    :cond_2
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 18939932
    .line 18939933
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18939934
    .line 18939935
    const/4 v5, 0x0

    .line 18939936
    invoke-direct {v1, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 18939937
    .line 18939938
    .line 18939939
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 18939940
    .line 18939941
    .line 18939942
    new-instance v4, Lllb/s1;

    .line 18939943
    .line 18939944
    invoke-direct {v4, p0}, Lllb/s1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 18939945
    .line 18939946
    .line 18939947
    invoke-virtual {v1, v4}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18939948
    .line 18939949
    .line 18939950
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 18939951
    .line 18939952
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatarType()Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 18939953
    .line 18939954
    .line 18939955
    move-result-object v4

    .line 18939956
    sget-object v5, Lcom/yxcorp/gifshow/widget/AvatarType;->DYNAMIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 18939957
    .line 18939958
    if-ne v4, v5, :cond_3

    .line 18939959
    .line 18939960
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 18939961
    .line 18939962
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendant()Lcom/airbnb/lottie/LottieAnimationView;

    .line 18939963
    .line 18939964
    .line 18939965
    move-result-object v4

    .line 18939966
    invoke-static {v4, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 18939967
    .line 18939968
    .line 18939969
    goto :goto_0

    .line 18939970
    :cond_3
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 18939971
    .line 18939972
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatarType()Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 18939973
    .line 18939974
    .line 18939975
    move-result-object v4

    .line 18939976
    sget-object v5, Lcom/yxcorp/gifshow/widget/AvatarType;->STATIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 18939977
    .line 18939978
    if-ne v4, v5, :cond_4

    .line 18939979
    .line 18939980
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 18939981
    .line 18939982
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getStaticPendant()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18939983
    .line 18939984
    .line 18939985
    move-result-object v4

    .line 18939986
    invoke-static {v4, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 18939987
    .line 18939988
    .line 18939989
    :cond_4
    :goto_0
    const-string v1, "AvatarAndFollowElementView"

    .line 18939990
    .line 18939991
    const-string v4, "startAnim, showAvatarBorder: false"

    .line 18939992
    .line 18939993
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939994
    .line 18939995
    .line 18939996
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->p0:Z

    .line 18939997
    .line 18939998
    const/4 v4, 0x1

    .line 18939999
    xor-int/2addr v1, v4

    .line 18940000
    const/4 v5, 0x0

    .line 18940001
    invoke-virtual {p0, v5, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r0(ZZ)V

    .line 18940002
    .line 18940003
    .line 18940004
    const-string v1, "30"

    .line 18940005
    .line 18940006
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940007
    .line 18940008
    .line 18940009
    move-result v1

    .line 18940010
    if-eqz v1, :cond_5

    .line 18940011
    .line 18940012
    goto/16 :goto_3

    .line 18940013
    .line 18940014
    :cond_5
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940015
    .line 18940016
    const/high16 v6, 0x40000000    # 2.0f

    .line 18940017
    .line 18940018
    if-nez v1, :cond_7

    .line 18940019
    .line 18940020
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->w0:Landroid/view/View;

    .line 18940021
    .line 18940022
    instance-of v7, v1, Landroid/view/ViewStub;

    .line 18940023
    .line 18940024
    if-eqz v7, :cond_6

    .line 18940025
    .line 18940026
    check-cast v1, Landroid/view/ViewStub;

    .line 18940027
    .line 18940028
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18940029
    .line 18940030
    .line 18940031
    move-result-object v1

    .line 18940032
    check-cast v1, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940033
    .line 18940034
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940035
    .line 18940036
    goto :goto_1

    .line 18940037
    :cond_6
    check-cast v1, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940038
    .line 18940039
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940040
    .line 18940041
    const/16 v7, 0x8

    .line 18940042
    .line 18940043
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18940044
    .line 18940045
    .line 18940046
    :goto_1
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940047
    .line 18940048
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18940049
    .line 18940050
    .line 18940051
    move-result-object v1

    .line 18940052
    const/high16 v7, 0x428c0000    # 70.0f

    .line 18940053
    .line 18940054
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18940055
    .line 18940056
    .line 18940057
    move-result v8

    .line 18940058
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18940059
    .line 18940060
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18940061
    .line 18940062
    .line 18940063
    move-result v7

    .line 18940064
    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18940065
    .line 18940066
    iget-object v7, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940067
    .line 18940068
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18940069
    .line 18940070
    .line 18940071
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940072
    .line 18940073
    sget v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->K0:F

    .line 18940074
    .line 18940075
    invoke-virtual {v1, v7}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->setRadius(F)V

    .line 18940076
    .line 18940077
    .line 18940078
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 18940079
    .line 18940080
    sget v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->M0:F

    .line 18940081
    .line 18940082
    div-float/2addr v7, v6

    .line 18940083
    invoke-virtual {v1, v7}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->setStrokeWidth(F)V

    .line 18940084
    .line 18940085
    .line 18940086
    :cond_7
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->t0:Landroid/view/View;

    .line 18940087
    .line 18940088
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18940089
    .line 18940090
    .line 18940091
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->p0:Z

    .line 18940092
    .line 18940093
    if-nez v1, :cond_a

    .line 18940094
    .line 18940095
    const-string v1, "32"

    .line 18940096
    .line 18940097
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940098
    .line 18940099
    .line 18940100
    move-result v1

    .line 18940101
    if-eqz v1, :cond_8

    .line 18940102
    .line 18940103
    goto :goto_2

    .line 18940104
    :cond_8
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 18940105
    .line 18940106
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 18940107
    .line 18940108
    .line 18940109
    :goto_2
    const-string v1, "33"

    .line 18940110
    .line 18940111
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940112
    .line 18940113
    .line 18940114
    move-result v0

    .line 18940115
    if-eqz v0, :cond_9

    .line 18940116
    .line 18940117
    goto :goto_3

    .line 18940118
    :cond_9
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 18940119
    .line 18940120
    const v8, 0x3f59999a    # 0.85f

    .line 18940121
    .line 18940122
    .line 18940123
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18940124
    .line 18940125
    const v10, 0x3f59999a    # 0.85f

    .line 18940126
    .line 18940127
    .line 18940128
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18940129
    .line 18940130
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 18940131
    .line 18940132
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18940133
    .line 18940134
    .line 18940135
    move-result v1

    .line 18940136
    int-to-float v1, v1

    .line 18940137
    div-float v12, v1, v6

    .line 18940138
    .line 18940139
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 18940140
    .line 18940141
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18940142
    .line 18940143
    .line 18940144
    move-result v1

    .line 18940145
    int-to-float v1, v1

    .line 18940146
    div-float v13, v1, v6

    .line 18940147
    .line 18940148
    move-object v7, v0

    .line 18940149
    invoke-direct/range {v7 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 18940150
    .line 18940151
    .line 18940152
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 18940153
    .line 18940154
    .line 18940155
    invoke-virtual {v0, v4}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 18940156
    .line 18940157
    .line 18940158
    new-instance v1, Lllb/y1;

    .line 18940159
    .line 18940160
    invoke-direct {v1, p0, p1}, Lllb/y1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Lmlb/a$g;)V

    .line 18940161
    .line 18940162
    .line 18940163
    invoke-virtual {v0, v1}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18940164
    .line 18940165
    .line 18940166
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 18940167
    .line 18940168
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 18940169
    .line 18940170
    .line 18940171
    goto :goto_3

    .line 18940172
    :cond_a
    const-string p1, "31"

    .line 18940173
    .line 18940174
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940175
    .line 18940176
    .line 18940177
    move-result p1

    .line 18940178
    if-eqz p1, :cond_b

    .line 18940179
    .line 18940180
    goto :goto_3

    .line 18940181
    :cond_b
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 18940182
    .line 18940183
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18940184
    .line 18940185
    .line 18940186
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 18940187
    .line 18940188
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18940189
    .line 18940190
    .line 18940191
    move-result-object p1

    .line 18940192
    const v0, 0x7f06005c

    .line 18940193
    .line 18940194
    .line 18940195
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 18940196
    .line 18940197
    .line 18940198
    move-result p1

    .line 18940199
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 18940200
    .line 18940201
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18940202
    .line 18940203
    .line 18940204
    :goto_3
    return-void
.end method

.method public D0(Z)V
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563649
    .line 17563650
    const-string v1, "35"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->H0:Z

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_2

    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_2
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 17563670
    .line 17563671
    const/4 v1, 0x1

    .line 17563672
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 17563673
    .line 17563674
    .line 17563675
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 17563676
    .line 17563677
    const/4 v3, 0x0

    .line 17563678
    const/4 v4, 0x0

    .line 17563679
    const/4 v5, 0x0

    .line 17563680
    const/4 v6, 0x0

    .line 17563681
    const/4 v7, 0x0

    .line 17563682
    if-eqz p1, :cond_3

    .line 17563683
    .line 17563684
    const/high16 v2, 0x41200000    # 10.0f

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_3
    const/high16 v2, 0x41000000    # 8.0f

    .line 17563688
    .line 17563689
    :goto_0
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v2

    .line 17563693
    int-to-float v8, v2

    .line 17563694
    const/4 v9, 0x0

    .line 17563695
    const/4 v10, 0x0

    .line 17563696
    move-object v2, v11

    .line 17563697
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 17563698
    .line 17563699
    .line 17563700
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 17563701
    .line 17563702
    const/4 v3, 0x0

    .line 17563703
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17563704
    .line 17563705
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v0, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 17563715
    .line 17563716
    .line 17563717
    const-wide/16 v1, 0x12c

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 17563720
    .line 17563721
    .line 17563722
    new-instance v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;

    .line 17563723
    .line 17563724
    invoke-direct {v1, p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Z)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17563728
    .line 17563729
    .line 17563730
    if-eqz p1, :cond_4

    .line 17563731
    .line 17563732
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17563733
    .line 17563734
    if-eqz p1, :cond_5

    .line 17563735
    .line 17563736
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_1

    .line 17563740
    :cond_4
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17563741
    .line 17563742
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_5
    :goto_1
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 720897
    .line 720898
    const-string v1, "26"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0()V

    .line 720908
    .line 720909
    .line 720910
    const-string v1, "28"

    .line 720911
    .line 720912
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 720920
    .line 720921
    if-nez v0, :cond_2

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->t0:Landroid/view/View;

    .line 720925
    .line 720926
    const/16 v1, 0x8

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 720932
    .line 720933
    if-eqz v0, :cond_3

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720936
    .line 720937
    .line 720938
    :cond_3
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 720939
    .line 720940
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Landroid/widget/TextView;->clearAnimation()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720951
    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 720954
    .line 720955
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 720956
    .line 720957
    .line 720958
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 720959
    .line 720960
    if-eqz v0, :cond_4

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720963
    .line 720964
    .line 720965
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 720966
    .line 720967
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 720968
    .line 720969
    .line 720970
    :cond_4
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 720971
    .line 720972
    if-eqz v0, :cond_5

    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 720975
    .line 720976
    .line 720977
    :cond_5
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 720978
    .line 720979
    if-eqz v0, :cond_6

    .line 720980
    .line 720981
    const/4 v0, 0x0

    .line 720982
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0(Z)V

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 720986
    .line 720987
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 720988
    .line 720989
    .line 720990
    :cond_6
    const/4 v0, 0x0

    .line 720991
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0:Landroid/view/View;

    .line 720992
    .line 720993
    :goto_0
    return-void
.end method

.method public final F0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    const/16 p1, 0x8

    .line 17170452
    .line 17170453
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_2
    return-void
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lmlb/a;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->m0(Lmlb/a;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public Z()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->Z()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lgkb/d;->n:Lgkb/g;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 327703
    .line 327704
    const/4 v1, 0x2

    .line 327705
    const/4 v2, 0x0

    .line 327706
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public m0(Lmlb/a;)V
    .locals 5
    .param p1    # Lmlb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20185088
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 20185089
    .line 20185090
    const-class v1, Lmlb/a;

    .line 20185091
    .line 20185092
    const-string v2, "2"

    .line 20185093
    .line 20185094
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185095
    .line 20185096
    .line 20185097
    move-result v2

    .line 20185098
    if-eqz v2, :cond_0

    .line 20185099
    .line 20185100
    return-void

    .line 20185101
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->m0(Lmlb/a;)V

    .line 20185102
    .line 20185103
    .line 20185104
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185105
    .line 20185106
    const v3, 0x7f091b9e

    .line 20185107
    .line 20185108
    .line 20185109
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185110
    .line 20185111
    .line 20185112
    move-result-object v2

    .line 20185113
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->t0:Landroid/view/View;

    .line 20185114
    .line 20185115
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185116
    .line 20185117
    const v3, 0x7f091ba0

    .line 20185118
    .line 20185119
    .line 20185120
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185121
    .line 20185122
    .line 20185123
    move-result-object v2

    .line 20185124
    check-cast v2, Landroid/widget/TextView;

    .line 20185125
    .line 20185126
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 20185127
    .line 20185128
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185129
    .line 20185130
    const v3, 0x7f091b77

    .line 20185131
    .line 20185132
    .line 20185133
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185134
    .line 20185135
    .line 20185136
    move-result-object v2

    .line 20185137
    check-cast v2, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185138
    .line 20185139
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185140
    .line 20185141
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185142
    .line 20185143
    const v3, 0x7f09237c

    .line 20185144
    .line 20185145
    .line 20185146
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185147
    .line 20185148
    .line 20185149
    move-result-object v2

    .line 20185150
    check-cast v2, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185151
    .line 20185152
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185153
    .line 20185154
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185155
    .line 20185156
    const v3, 0x7f0910f8

    .line 20185157
    .line 20185158
    .line 20185159
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185160
    .line 20185161
    .line 20185162
    move-result-object v2

    .line 20185163
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 20185164
    .line 20185165
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185166
    .line 20185167
    const v3, 0x7f091ba1

    .line 20185168
    .line 20185169
    .line 20185170
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185171
    .line 20185172
    .line 20185173
    move-result-object v2

    .line 20185174
    check-cast v2, Landroid/widget/FrameLayout;

    .line 20185175
    .line 20185176
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185177
    .line 20185178
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185179
    .line 20185180
    const v3, 0x7f091ba2

    .line 20185181
    .line 20185182
    .line 20185183
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185184
    .line 20185185
    .line 20185186
    move-result-object v2

    .line 20185187
    check-cast v2, Landroid/widget/FrameLayout;

    .line 20185188
    .line 20185189
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->A0:Landroid/widget/FrameLayout;

    .line 20185190
    .line 20185191
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185192
    .line 20185193
    const v3, 0x7f091ba3

    .line 20185194
    .line 20185195
    .line 20185196
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185197
    .line 20185198
    .line 20185199
    move-result-object v2

    .line 20185200
    check-cast v2, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 20185201
    .line 20185202
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->y0:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 20185203
    .line 20185204
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185205
    .line 20185206
    const v3, 0x7f092c03

    .line 20185207
    .line 20185208
    .line 20185209
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20185210
    .line 20185211
    .line 20185212
    move-result-object v2

    .line 20185213
    check-cast v2, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185214
    .line 20185215
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185216
    .line 20185217
    const-string v2, "12"

    .line 20185218
    .line 20185219
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185220
    .line 20185221
    .line 20185222
    move-result v2

    .line 20185223
    if-eqz v2, :cond_1

    .line 20185224
    .line 20185225
    goto :goto_1

    .line 20185226
    :cond_1
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 20185227
    .line 20185228
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20185229
    .line 20185230
    .line 20185231
    move-result-object v2

    .line 20185232
    const/high16 v3, 0x42580000    # 54.0f

    .line 20185233
    .line 20185234
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20185235
    .line 20185236
    .line 20185237
    move-result v4

    .line 20185238
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20185239
    .line 20185240
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20185241
    .line 20185242
    .line 20185243
    move-result v3

    .line 20185244
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20185245
    .line 20185246
    const/high16 v3, 0x41d00000    # 26.0f

    .line 20185247
    .line 20185248
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20185249
    .line 20185250
    .line 20185251
    move-result v3

    .line 20185252
    int-to-float v3, v3

    .line 20185253
    sput v3, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->K0:F

    .line 20185254
    .line 20185255
    invoke-static {}, Lc28/c;->q()Z

    .line 20185256
    .line 20185257
    .line 20185258
    move-result v3

    .line 20185259
    if-eqz v3, :cond_2

    .line 20185260
    .line 20185261
    const/high16 v3, 0x41f00000    # 30.0f

    .line 20185262
    .line 20185263
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20185264
    .line 20185265
    .line 20185266
    move-result v3

    .line 20185267
    int-to-float v3, v3

    .line 20185268
    sput v3, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->L0:F

    .line 20185269
    .line 20185270
    goto :goto_0

    .line 20185271
    :cond_2
    const/high16 v3, 0x420c0000    # 35.0f

    .line 20185272
    .line 20185273
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20185274
    .line 20185275
    .line 20185276
    move-result v3

    .line 20185277
    int-to-float v3, v3

    .line 20185278
    sput v3, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->L0:F

    .line 20185279
    .line 20185280
    :goto_0
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0:Landroid/view/View;

    .line 20185281
    .line 20185282
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20185283
    .line 20185284
    .line 20185285
    :goto_1
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185286
    .line 20185287
    const v3, 0x7f091375

    .line 20185288
    .line 20185289
    .line 20185290
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20185291
    .line 20185292
    .line 20185293
    move-result-object v2

    .line 20185294
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->w0:Landroid/view/View;

    .line 20185295
    .line 20185296
    if-nez v2, :cond_3

    .line 20185297
    .line 20185298
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 20185299
    .line 20185300
    const v3, 0x7f090f9d

    .line 20185301
    .line 20185302
    .line 20185303
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20185304
    .line 20185305
    .line 20185306
    move-result-object v2

    .line 20185307
    iput-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->w0:Landroid/view/View;

    .line 20185308
    .line 20185309
    :cond_3
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 20185310
    .line 20185311
    if-eqz v2, :cond_7

    .line 20185312
    .line 20185313
    const-string v2, "40"

    .line 20185314
    .line 20185315
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185316
    .line 20185317
    .line 20185318
    move-result v0

    .line 20185319
    if-eqz v0, :cond_4

    .line 20185320
    .line 20185321
    goto :goto_2

    .line 20185322
    :cond_4
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 20185323
    .line 20185324
    if-nez v0, :cond_5

    .line 20185325
    .line 20185326
    goto :goto_2

    .line 20185327
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->z()V

    .line 20185328
    .line 20185329
    .line 20185330
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 20185331
    .line 20185332
    const/4 v2, 0x0

    .line 20185333
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20185334
    .line 20185335
    invoke-direct {v0, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 20185336
    .line 20185337
    .line 20185338
    const-wide/16 v2, 0x12c

    .line 20185339
    .line 20185340
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 20185341
    .line 20185342
    .line 20185343
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 20185344
    .line 20185345
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatarType()Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 20185346
    .line 20185347
    .line 20185348
    move-result-object v2

    .line 20185349
    sget-object v3, Lcom/yxcorp/gifshow/widget/AvatarType;->DYNAMIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 20185350
    .line 20185351
    if-ne v2, v3, :cond_6

    .line 20185352
    .line 20185353
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 20185354
    .line 20185355
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendant()Lcom/airbnb/lottie/LottieAnimationView;

    .line 20185356
    .line 20185357
    .line 20185358
    move-result-object v2

    .line 20185359
    invoke-static {v2, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20185360
    .line 20185361
    .line 20185362
    goto :goto_2

    .line 20185363
    :cond_6
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 20185364
    .line 20185365
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatarType()Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 20185366
    .line 20185367
    .line 20185368
    move-result-object v2

    .line 20185369
    sget-object v3, Lcom/yxcorp/gifshow/widget/AvatarType;->STATIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 20185370
    .line 20185371
    if-ne v2, v3, :cond_7

    .line 20185372
    .line 20185373
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 20185374
    .line 20185375
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getStaticPendant()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20185376
    .line 20185377
    .line 20185378
    move-result-object v2

    .line 20185379
    invoke-static {v2, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20185380
    .line 20185381
    .line 20185382
    :cond_7
    :goto_2
    new-instance v0, Lllb/k1;

    .line 20185383
    .line 20185384
    invoke-direct {v0, p0}, Lllb/k1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185385
    .line 20185386
    .line 20185387
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185388
    .line 20185389
    .line 20185390
    const-string v2, "5"

    .line 20185391
    .line 20185392
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185393
    .line 20185394
    .line 20185395
    move-result v2

    .line 20185396
    if-eqz v2, :cond_8

    .line 20185397
    .line 20185398
    goto :goto_3

    .line 20185399
    :cond_8
    iget-object v2, p1, Lmlb/a;->r:Lfkb/a;

    .line 20185400
    .line 20185401
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185402
    .line 20185403
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185404
    .line 20185405
    .line 20185406
    :goto_3
    new-instance v0, Lllb/j1;

    .line 20185407
    .line 20185408
    invoke-direct {v0, p0}, Lllb/j1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185409
    .line 20185410
    .line 20185411
    const-string v2, "68"

    .line 20185412
    .line 20185413
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185414
    .line 20185415
    .line 20185416
    move-result v2

    .line 20185417
    if-eqz v2, :cond_9

    .line 20185418
    .line 20185419
    goto :goto_4

    .line 20185420
    :cond_9
    iget-object v2, p1, Lmlb/a;->m:Lfkb/a;

    .line 20185421
    .line 20185422
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185423
    .line 20185424
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185425
    .line 20185426
    .line 20185427
    :goto_4
    new-instance v0, Lllb/c1;

    .line 20185428
    .line 20185429
    invoke-direct {v0, p0, p1}, Lllb/c1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Lmlb/a;)V

    .line 20185430
    .line 20185431
    .line 20185432
    const-string v2, "7"

    .line 20185433
    .line 20185434
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185435
    .line 20185436
    .line 20185437
    move-result v2

    .line 20185438
    if-eqz v2, :cond_a

    .line 20185439
    .line 20185440
    goto :goto_5

    .line 20185441
    :cond_a
    iget-object v2, p1, Lmlb/a;->h:Lfkb/a;

    .line 20185442
    .line 20185443
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185444
    .line 20185445
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185446
    .line 20185447
    .line 20185448
    :goto_5
    new-instance v0, Lllb/y0;

    .line 20185449
    .line 20185450
    invoke-direct {v0, p0}, Lllb/y0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185451
    .line 20185452
    .line 20185453
    const-string v2, "79"

    .line 20185454
    .line 20185455
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185456
    .line 20185457
    .line 20185458
    move-result v2

    .line 20185459
    if-eqz v2, :cond_b

    .line 20185460
    .line 20185461
    goto :goto_6

    .line 20185462
    :cond_b
    iget-object v2, p1, Lmlb/a;->X:Lfkb/a;

    .line 20185463
    .line 20185464
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185465
    .line 20185466
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185467
    .line 20185468
    .line 20185469
    :goto_6
    new-instance v0, Lllb/m1;

    .line 20185470
    .line 20185471
    invoke-direct {v0, p0}, Lllb/m1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185472
    .line 20185473
    .line 20185474
    const-string v2, "11"

    .line 20185475
    .line 20185476
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185477
    .line 20185478
    .line 20185479
    move-result v2

    .line 20185480
    if-eqz v2, :cond_c

    .line 20185481
    .line 20185482
    goto :goto_7

    .line 20185483
    :cond_c
    iget-object v2, p1, Lmlb/a;->C:Lfkb/a;

    .line 20185484
    .line 20185485
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185486
    .line 20185487
    invoke-virtual {v2, v3, v0}, Lfkb/b;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185488
    .line 20185489
    .line 20185490
    :goto_7
    new-instance v0, Lllb/n1;

    .line 20185491
    .line 20185492
    invoke-direct {v0, p0}, Lllb/n1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185493
    .line 20185494
    .line 20185495
    const-string v2, "13"

    .line 20185496
    .line 20185497
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185498
    .line 20185499
    .line 20185500
    move-result v2

    .line 20185501
    if-eqz v2, :cond_d

    .line 20185502
    .line 20185503
    goto :goto_8

    .line 20185504
    :cond_d
    iget-object v2, p1, Lmlb/a;->D:Lfkb/a;

    .line 20185505
    .line 20185506
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185507
    .line 20185508
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185509
    .line 20185510
    .line 20185511
    :goto_8
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185512
    .line 20185513
    if-eqz v0, :cond_e

    .line 20185514
    .line 20185515
    new-instance v2, Lllb/g1;

    .line 20185516
    .line 20185517
    invoke-direct {v2, p0}, Lllb/g1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185518
    .line 20185519
    .line 20185520
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20185521
    .line 20185522
    .line 20185523
    :cond_e
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/l;

    .line 20185524
    .line 20185525
    invoke-direct {v0, p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/l;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185526
    .line 20185527
    .line 20185528
    const-string v2, "9"

    .line 20185529
    .line 20185530
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185531
    .line 20185532
    .line 20185533
    move-result v2

    .line 20185534
    if-eqz v2, :cond_f

    .line 20185535
    .line 20185536
    goto :goto_9

    .line 20185537
    :cond_f
    iget-object v2, p1, Lmlb/a;->B:Lfkb/a;

    .line 20185538
    .line 20185539
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185540
    .line 20185541
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185542
    .line 20185543
    .line 20185544
    :goto_9
    new-instance v0, Lllb/z0;

    .line 20185545
    .line 20185546
    invoke-direct {v0, p0}, Lllb/z0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185547
    .line 20185548
    .line 20185549
    const-string v2, "15"

    .line 20185550
    .line 20185551
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185552
    .line 20185553
    .line 20185554
    move-result v2

    .line 20185555
    if-eqz v2, :cond_10

    .line 20185556
    .line 20185557
    goto :goto_a

    .line 20185558
    :cond_10
    iget-object v2, p1, Lmlb/a;->E:Lfkb/a;

    .line 20185559
    .line 20185560
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185561
    .line 20185562
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185563
    .line 20185564
    .line 20185565
    :goto_a
    new-instance v0, Lllb/a1;

    .line 20185566
    .line 20185567
    invoke-direct {v0, p0}, Lllb/a1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185568
    .line 20185569
    .line 20185570
    const-string v2, "17"

    .line 20185571
    .line 20185572
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185573
    .line 20185574
    .line 20185575
    move-result v2

    .line 20185576
    if-eqz v2, :cond_11

    .line 20185577
    .line 20185578
    goto :goto_b

    .line 20185579
    :cond_11
    iget-object v2, p1, Lmlb/a;->F:Lfkb/a;

    .line 20185580
    .line 20185581
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185582
    .line 20185583
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185584
    .line 20185585
    .line 20185586
    :goto_b
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/k;

    .line 20185587
    .line 20185588
    invoke-direct {v0, p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/k;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185589
    .line 20185590
    .line 20185591
    const-string v2, "19"

    .line 20185592
    .line 20185593
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185594
    .line 20185595
    .line 20185596
    move-result v2

    .line 20185597
    if-eqz v2, :cond_12

    .line 20185598
    .line 20185599
    goto :goto_c

    .line 20185600
    :cond_12
    iget-object v2, p1, Lmlb/a;->G:Lfkb/b;

    .line 20185601
    .line 20185602
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185603
    .line 20185604
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185605
    .line 20185606
    .line 20185607
    :goto_c
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 20185608
    .line 20185609
    if-eqz v0, :cond_13

    .line 20185610
    .line 20185611
    new-instance v2, Lllb/h1;

    .line 20185612
    .line 20185613
    invoke-direct {v2, p0}, Lllb/h1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185614
    .line 20185615
    .line 20185616
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20185617
    .line 20185618
    .line 20185619
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185620
    .line 20185621
    if-eqz v0, :cond_13

    .line 20185622
    .line 20185623
    new-instance v2, Lllb/i1;

    .line 20185624
    .line 20185625
    invoke-direct {v2, p0}, Lllb/i1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185626
    .line 20185627
    .line 20185628
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20185629
    .line 20185630
    .line 20185631
    :cond_13
    new-instance v0, Lllb/b1;

    .line 20185632
    .line 20185633
    invoke-direct {v0, p0}, Lllb/b1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185634
    .line 20185635
    .line 20185636
    const-string v2, "85"

    .line 20185637
    .line 20185638
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185639
    .line 20185640
    .line 20185641
    move-result v2

    .line 20185642
    if-eqz v2, :cond_14

    .line 20185643
    .line 20185644
    goto :goto_d

    .line 20185645
    :cond_14
    iget-object v2, p1, Lmlb/a;->K:Lfkb/a;

    .line 20185646
    .line 20185647
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185648
    .line 20185649
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185650
    .line 20185651
    .line 20185652
    :goto_d
    new-instance v0, Lllb/l1;

    .line 20185653
    .line 20185654
    invoke-direct {v0, p0}, Lllb/l1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 20185655
    .line 20185656
    .line 20185657
    const-string v2, "87"

    .line 20185658
    .line 20185659
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185660
    .line 20185661
    .line 20185662
    move-result v1

    .line 20185663
    if-eqz v1, :cond_15

    .line 20185664
    .line 20185665
    goto :goto_e

    .line 20185666
    :cond_15
    iget-object v1, p1, Lmlb/a;->U:Lfkb/a;

    .line 20185667
    .line 20185668
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20185669
    .line 20185670
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20185671
    .line 20185672
    .line 20185673
    :goto_e
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 720897
    .line 720898
    const-string v1, "29"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 720908
    .line 720909
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

    .line 720910
    .line 720911
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 720915
    .line 720916
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

    .line 720917
    .line 720918
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 720919
    .line 720920
    .line 720921
    const-string v1, "19"

    .line 720922
    .line 720923
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    const/4 v1, 0x0

    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 720932
    .line 720933
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

    .line 720934
    .line 720935
    invoke-static {v0, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 720936
    .line 720937
    .line 720938
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 720939
    .line 720940
    if-eqz v0, :cond_2

    .line 720941
    .line 720942
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 720943
    .line 720944
    .line 720945
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 720946
    .line 720947
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 720948
    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 720952
    .line 720953
    .line 720954
    :cond_3
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 720959
    .line 720960
    .line 720961
    :cond_4
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 720962
    .line 720963
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 720964
    .line 720965
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->n0:Ljava/lang/Runnable;

    .line 720966
    .line 720967
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 720968
    .line 720969
    .line 720970
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 720971
    .line 720972
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/n;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/n;

    .line 720973
    .line 720974
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 720975
    .line 720976
    .line 720977
    return-void
.end method

.method public final w0(Lmlb/a$g;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563649
    .line 17563650
    const-string v1, "16"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    const-string v1, "SOURCE_LIVE"

    .line 17563672
    .line 17563673
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    const-string v1, "enableShieldLivingInnerTip"

    .line 17563678
    .line 17563679
    const/4 v2, 0x0

    .line 17563680
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    const/4 v3, 0x1

    .line 17563689
    if-nez v1, :cond_1

    .line 17563690
    .line 17563691
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    if-eqz v1, :cond_3

    .line 17563700
    .line 17563701
    :cond_1
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 17563702
    .line 17563703
    const-string v1, "key_enable_shield_living_inner_tip"

    .line 17563704
    .line 17563705
    invoke-static {v1, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v1

    .line 17563709
    if-eqz v1, :cond_3

    .line 17563710
    .line 17563711
    if-ne v1, v3, :cond_2

    .line 17563712
    .line 17563713
    const/4 v0, 0x1

    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_2
    const/4 v0, 0x0

    .line 17563716
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 17563717
    .line 17563718
    if-eqz p1, :cond_4

    .line 17563719
    .line 17563720
    iget-boolean p1, p1, Lmlb/a$g;->d:Z

    .line 17563721
    .line 17563722
    if-eqz p1, :cond_4

    .line 17563723
    .line 17563724
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17563725
    .line 17563726
    if-eqz p1, :cond_4

    .line 17563727
    .line 17563728
    const/4 v2, 0x1

    .line 17563729
    :cond_4
    return v2
.end method

.method public x0()Landroid/view/View;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    return-object v0

    .line 196613
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196614
    .line 196615
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 327699
    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0(Landroid/view/View;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->H0()V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method

.method public final z0(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    const/16 v0, 0x8

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170449
    .line 17170450
    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17170453
    .line 17170454
    .line 17170455
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
