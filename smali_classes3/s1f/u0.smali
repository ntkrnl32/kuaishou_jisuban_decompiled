.class public final Ls1f/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/u0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/u0;

    invoke-direct {v0}, Ls1f/u0;-><init>()V

    sput-object v0, Ls1f/u0;->a:Ls1f/u0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ls1f/u0;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "1"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    if-eq v1, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const-string v1, "photo"

    .line 17563669
    .line 17563670
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v3, 0x0

    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 17563681
    .line 17563682
    const-class v1, Lune/a;

    .line 17563683
    .line 17563684
    const-string v4, "54"

    .line 17563685
    .line 17563686
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    if-eq v1, v0, :cond_1

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_1
    sget-object v0, Lune/a;->X:Lls/x;

    .line 17563694
    .line 17563695
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17563700
    .line 17563701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-eqz v0, :cond_2

    .line 17563706
    .line 17563707
    return v3

    .line 17563708
    :cond_2
    invoke-static {}, Lc28/c;->g()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    invoke-static {}, Lmpe/f;->b()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    sget-object v2, Ls1f/u0;->a:Ls1f/u0;

    .line 17563717
    .line 17563718
    invoke-virtual {v2, p0}, Ls1f/u0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v2

    .line 17563722
    invoke-static {}, Lz18/g;->c()Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v4

    .line 17563726
    if-nez v4, :cond_6

    .line 17563727
    .line 17563728
    invoke-static {}, Ln5k/d;->k()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v4

    .line 17563732
    if-nez v4, :cond_6

    .line 17563733
    .line 17563734
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p0

    .line 17563738
    if-eqz p0, :cond_6

    .line 17563739
    .line 17563740
    const/4 p0, 0x1

    .line 17563741
    if-ne v0, p0, :cond_3

    .line 17563742
    .line 17563743
    if-nez v1, :cond_6

    .line 17563744
    .line 17563745
    :cond_3
    invoke-static {}, Lzee/e;->d()F

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17563750
    .line 17563751
    cmpl-float v0, v0, v1

    .line 17563752
    .line 17563753
    if-lez v0, :cond_4

    .line 17563754
    .line 17563755
    invoke-static {}, Lc28/c;->e()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    if-eq v0, p0, :cond_6

    .line 17563760
    .line 17563761
    :cond_4
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 17563762
    .line 17563763
    cmpg-float v0, v2, v0

    .line 17563764
    .line 17563765
    if-gez v0, :cond_5

    .line 17563766
    .line 17563767
    goto :goto_1

    .line 17563768
    :cond_5
    return p0

    .line 17563769
    :cond_6
    :goto_1
    return v3
.end method

.method public static final b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Ls1f/u0;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "2"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930694
    .line 34930695
    .line 34930696
    move-result-object v0

    .line 34930697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930698
    .line 34930699
    if-eq v0, v1, :cond_0

    .line 34930700
    .line 34930701
    check-cast v0, Ljava/lang/Number;

    .line 34930702
    .line 34930703
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34930704
    .line 34930705
    .line 34930706
    move-result p0

    .line 34930707
    return p0

    .line 34930708
    :cond_0
    const-string v0, "photo"

    .line 34930709
    .line 34930710
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930711
    .line 34930712
    .line 34930713
    sget-object v0, Ls1f/u0;->a:Ls1f/u0;

    .line 34930714
    .line 34930715
    invoke-static {p1}, Ls1f/u0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34930716
    .line 34930717
    .line 34930718
    move-result v1

    .line 34930719
    const/4 v2, 0x0

    .line 34930720
    if-eqz v1, :cond_3

    .line 34930721
    .line 34930722
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 34930723
    .line 34930724
    .line 34930725
    move-result v1

    .line 34930726
    if-eqz v1, :cond_3

    .line 34930727
    .line 34930728
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 34930729
    .line 34930730
    .line 34930731
    move-result v1

    .line 34930732
    if-gtz v1, :cond_1

    .line 34930733
    .line 34930734
    goto :goto_0

    .line 34930735
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object v1

    .line 34930739
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 34930740
    .line 34930741
    .line 34930742
    move-result v1

    .line 34930743
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v3

    .line 34930747
    invoke-static {v3}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 34930748
    .line 34930749
    .line 34930750
    move-result v3

    .line 34930751
    const v4, 0x7f0600e0

    .line 34930752
    .line 34930753
    .line 34930754
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 34930755
    .line 34930756
    .line 34930757
    move-result v4

    .line 34930758
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object v5

    .line 34930762
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34930763
    .line 34930764
    .line 34930765
    move-result v5

    .line 34930766
    add-int/2addr v4, v5

    .line 34930767
    const v5, 0x7f0600ca

    .line 34930768
    .line 34930769
    .line 34930770
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v5

    .line 34930774
    invoke-static {p0, v5}, Lw18/a;->g(Landroid/content/Context;I)I

    .line 34930775
    .line 34930776
    .line 34930777
    move-result p0

    .line 34930778
    const/high16 v5, 0x429e0000    # 79.0f

    .line 34930779
    .line 34930780
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34930781
    .line 34930782
    .line 34930783
    move-result v5

    .line 34930784
    const/high16 v6, 0x41c80000    # 25.0f

    .line 34930785
    .line 34930786
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 34930787
    .line 34930788
    .line 34930789
    move-result v6

    .line 34930790
    sub-int/2addr v5, v6

    .line 34930791
    int-to-float v1, v1

    .line 34930792
    invoke-virtual {v0, p1}, Ls1f/u0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 34930793
    .line 34930794
    .line 34930795
    move-result p1

    .line 34930796
    mul-float v1, v1, p1

    .line 34930797
    .line 34930798
    float-to-int p1, v1

    .line 34930799
    if-gtz p1, :cond_2

    .line 34930800
    .line 34930801
    return v2

    .line 34930802
    :cond_2
    sub-int/2addr v3, p1

    .line 34930803
    sub-int/2addr v3, v4

    .line 34930804
    sub-int/2addr v3, p0

    .line 34930805
    sub-int/2addr v3, v5

    .line 34930806
    return v3

    .line 34930807
    :cond_3
    :goto_0
    return v2
.end method


# virtual methods
.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 8

    .line 17367040
    const-class v0, Ls1f/u0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    if-nez p1, :cond_1

    .line 17367067
    .line 17367068
    return v0

    .line 17367069
    :cond_1
    array-length v1, p1

    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    const/4 v3, 0x0

    .line 17367072
    const/4 v4, 0x0

    .line 17367073
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17367074
    .line 17367075
    aget-object v5, p1, v3

    .line 17367076
    .line 17367077
    iget v6, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 17367078
    .line 17367079
    cmpg-float v7, v6, v0

    .line 17367080
    .line 17367081
    if-nez v7, :cond_2

    .line 17367082
    .line 17367083
    const/4 v7, 0x1

    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    const/4 v7, 0x0

    .line 17367086
    :goto_1
    if-nez v7, :cond_3

    .line 17367087
    .line 17367088
    iget v5, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17367089
    .line 17367090
    div-float/2addr v5, v6

    .line 17367091
    cmpl-float v6, v5, v4

    .line 17367092
    .line 17367093
    if-lez v6, :cond_3

    .line 17367094
    .line 17367095
    move v4, v5

    .line 17367096
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_4
    return v4
.end method
