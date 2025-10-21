.class public final Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;-><init>(IFIIZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IFIIZZZ)V
    .locals 4

    .line 119668736
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v1, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x1

    .line 119668758
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v3

    .line 119668762
    aput-object v3, v1, v2

    .line 119668763
    .line 119668764
    const/4 v2, 0x2

    .line 119668765
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object v3

    .line 119668769
    aput-object v3, v1, v2

    .line 119668770
    .line 119668771
    const/4 v2, 0x3

    .line 119668772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object v3

    .line 119668776
    aput-object v3, v1, v2

    .line 119668777
    .line 119668778
    const/4 v2, 0x4

    .line 119668779
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object v3

    .line 119668783
    aput-object v3, v1, v2

    .line 119668784
    .line 119668785
    const/4 v2, 0x5

    .line 119668786
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668787
    .line 119668788
    .line 119668789
    move-result-object v3

    .line 119668790
    aput-object v3, v1, v2

    .line 119668791
    .line 119668792
    const/4 v2, 0x6

    .line 119668793
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668794
    .line 119668795
    .line 119668796
    move-result-object v3

    .line 119668797
    aput-object v3, v1, v2

    .line 119668798
    .line 119668799
    const-string v2, "1"

    .line 119668800
    .line 119668801
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668802
    .line 119668803
    .line 119668804
    move-result v0

    .line 119668805
    if-eqz v0, :cond_0

    .line 119668806
    .line 119668807
    return-void

    .line 119668808
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->a:I

    .line 119668809
    .line 119668810
    iput p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->b:F

    .line 119668811
    .line 119668812
    iput p3, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->c:I

    .line 119668813
    .line 119668814
    iput p4, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->d:I

    .line 119668815
    .line 119668816
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->e:Z

    .line 119668817
    .line 119668818
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->f:Z

    .line 119668819
    .line 119668820
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->g:Z

    .line 119668821
    .line 119668822
    return-void
.end method

.method public synthetic constructor <init>(IFIIZZZILrfk/u;)V
    .locals 5

    .line 151453696
    and-int/lit8 p9, p8, 0x1

    .line 151453697
    .line 151453698
    if-eqz p9, :cond_0

    .line 151453699
    .line 151453700
    const/high16 p1, 0x41800000    # 16.0f

    .line 151453701
    .line 151453702
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 151453703
    .line 151453704
    .line 151453705
    move-result p1

    .line 151453706
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 151453707
    .line 151453708
    if-eqz p9, :cond_1

    .line 151453709
    .line 151453710
    const/high16 p2, 0x3f000000    # 0.5f

    .line 151453711
    .line 151453712
    const/high16 p9, 0x3f000000    # 0.5f

    .line 151453713
    .line 151453714
    goto :goto_0

    .line 151453715
    :cond_1
    move p9, p2

    .line 151453716
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 151453717
    .line 151453718
    if-eqz p2, :cond_2

    .line 151453719
    .line 151453720
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 151453721
    .line 151453722
    .line 151453723
    move-result-object p2

    .line 151453724
    invoke-static {p2}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 151453725
    .line 151453726
    .line 151453727
    move-result p2

    .line 151453728
    mul-int/lit8 p2, p2, 0x7

    .line 151453729
    .line 151453730
    div-int/lit8 p3, p2, 0xa

    .line 151453731
    .line 151453732
    :cond_2
    move v0, p3

    .line 151453733
    and-int/lit8 p2, p8, 0x8

    .line 151453734
    .line 151453735
    if-eqz p2, :cond_3

    .line 151453736
    .line 151453737
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 151453738
    .line 151453739
    .line 151453740
    move-result-object p2

    .line 151453741
    invoke-static {p2}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 151453742
    .line 151453743
    .line 151453744
    move-result p2

    .line 151453745
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 151453746
    .line 151453747
    .line 151453748
    move-result-object p3

    .line 151453749
    invoke-static {p3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 151453750
    .line 151453751
    .line 151453752
    move-result p3

    .line 151453753
    sub-int p4, p2, p3

    .line 151453754
    .line 151453755
    :cond_3
    move v1, p4

    .line 151453756
    and-int/lit8 p2, p8, 0x10

    .line 151453757
    .line 151453758
    if-eqz p2, :cond_4

    .line 151453759
    .line 151453760
    const/4 p5, 0x0

    .line 151453761
    const/4 v2, 0x0

    .line 151453762
    goto :goto_1

    .line 151453763
    :cond_4
    move v2, p5

    .line 151453764
    :goto_1
    and-int/lit8 p2, p8, 0x20

    .line 151453765
    .line 151453766
    const/4 p3, 0x1

    .line 151453767
    if-eqz p2, :cond_5

    .line 151453768
    .line 151453769
    const/4 v3, 0x1

    .line 151453770
    goto :goto_2

    .line 151453771
    :cond_5
    move v3, p6

    .line 151453772
    :goto_2
    and-int/lit8 p2, p8, 0x40

    .line 151453773
    .line 151453774
    if-eqz p2, :cond_6

    .line 151453775
    .line 151453776
    const/4 v4, 0x1

    .line 151453777
    goto :goto_3

    .line 151453778
    :cond_6
    move v4, p7

    .line 151453779
    :goto_3
    move-object p2, p0

    .line 151453780
    move p3, p1

    .line 151453781
    move p4, p9

    .line 151453782
    move p5, v0

    .line 151453783
    move p6, v1

    .line 151453784
    move p7, v2

    .line 151453785
    move p8, v3

    .line 151453786
    move p9, v4

    .line 151453787
    invoke-direct/range {p2 .. p9}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;-><init>(IFIIZZZ)V

    .line 151453788
    .line 151453789
    .line 151453790
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->e:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->d:I

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->c:I

    .line 262152
    .line 262153
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->a:I

    .line 131073
    .line 131074
    return v0
.end method
