.class public Lcom/kwai/yoda/slide/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/slide/a$c;
    }
.end annotation


# static fields
.field public static final w:Landroid/view/animation/Interpolator;


# instance fields
.field public final a:Lcom/kwai/yoda/slide/a$c;

.field public final b:Landroid/view/ViewGroup;

.field public c:I

.field public d:I

.field public e:I

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[I

.field public k:[I

.field public l:[I

.field public m:I

.field public n:Landroid/view/VelocityTracker;

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public s:Lo2/g;

.field public t:Landroid/view/View;

.field public final u:Ljava/lang/Runnable;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/yoda/slide/a$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/yoda/slide/a$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/yoda/slide/a;->w:Landroid/view/animation/Interpolator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/kwai/yoda/slide/a$c;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/yoda/slide/a;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const/4 v0, -0x1

    .line 50593811
    iput v0, p0, Lcom/kwai/yoda/slide/a;->e:I

    .line 50593812
    .line 50593813
    new-instance v0, Lcom/kwai/yoda/slide/a$b;

    .line 50593814
    .line 50593815
    invoke-direct {v0, p0}, Lcom/kwai/yoda/slide/a$b;-><init>(Lcom/kwai/yoda/slide/a;)V

    .line 50593816
    .line 50593817
    .line 50593818
    iput-object v0, p0, Lcom/kwai/yoda/slide/a;->u:Ljava/lang/Runnable;

    .line 50593819
    .line 50593820
    if-eqz p3, :cond_1

    .line 50593821
    .line 50593822
    iput-object p2, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 50593823
    .line 50593824
    iput-object p3, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 50593825
    .line 50593826
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p2

    .line 50593830
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p3

    .line 50593834
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p3

    .line 50593838
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 50593839
    .line 50593840
    const/high16 v0, 0x41a00000    # 20.0f

    .line 50593841
    .line 50593842
    mul-float p3, p3, v0

    .line 50593843
    .line 50593844
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50593845
    .line 50593846
    add-float/2addr p3, v0

    .line 50593847
    float-to-int p3, p3

    .line 50593848
    iput p3, p0, Lcom/kwai/yoda/slide/a;->q:I

    .line 50593849
    .line 50593850
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50593851
    .line 50593852
    .line 50593853
    move-result p3

    .line 50593854
    iput p3, p0, Lcom/kwai/yoda/slide/a;->d:I

    .line 50593855
    .line 50593856
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 50593857
    .line 50593858
    .line 50593859
    move-result p3

    .line 50593860
    int-to-float p3, p3

    .line 50593861
    iput p3, p0, Lcom/kwai/yoda/slide/a;->o:F

    .line 50593862
    .line 50593863
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 50593864
    .line 50593865
    .line 50593866
    move-result p2

    .line 50593867
    int-to-float p2, p2

    .line 50593868
    iput p2, p0, Lcom/kwai/yoda/slide/a;->p:F

    .line 50593869
    .line 50593870
    sget-object p2, Lcom/kwai/yoda/slide/a;->w:Landroid/view/animation/Interpolator;

    .line 50593871
    .line 50593872
    invoke-static {p1, p2}, Lo2/g;->d(Landroid/content/Context;Landroid/view/animation/Interpolator;)Lo2/g;

    .line 50593873
    .line 50593874
    .line 50593875
    move-result-object p1

    .line 50593876
    iput-object p1, p0, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 50593877
    .line 50593878
    return-void

    .line 50593879
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50593880
    .line 50593881
    const-string p2, "Callback may not be null"

    .line 50593882
    .line 50593883
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50593884
    .line 50593885
    .line 50593886
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    const/4 v1, -0x1

    .line 720908
    iput v1, p0, Lcom/kwai/yoda/slide/a;->e:I

    .line 720909
    .line 720910
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->f:[F

    .line 720920
    .line 720921
    if-nez v0, :cond_2

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_2
    const/4 v1, 0x0

    .line 720925
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 720926
    .line 720927
    .line 720928
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->g:[F

    .line 720929
    .line 720930
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 720931
    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->h:[F

    .line 720934
    .line 720935
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 720936
    .line 720937
    .line 720938
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->i:[F

    .line 720939
    .line 720940
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->j:[I

    .line 720944
    .line 720945
    const/4 v1, 0x0

    .line 720946
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->k:[I

    .line 720950
    .line 720951
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->l:[I

    .line 720955
    .line 720956
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 720957
    .line 720958
    .line 720959
    iput v1, p0, Lcom/kwai/yoda/slide/a;->m:I

    .line 720960
    .line 720961
    :goto_0
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 720962
    .line 720963
    if-eqz v0, :cond_3

    .line 720964
    .line 720965
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 720966
    .line 720967
    .line 720968
    const/4 v0, 0x0

    .line 720969
    iput-object v0, p0, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 720970
    .line 720971
    :cond_3
    return-void
.end method

.method public final b(FFII)Z
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v4

    .line 68550680
    const-class v6, Lcom/kwai/yoda/slide/a;

    .line 68550681
    .line 68550682
    const-string v7, "28"

    .line 68550683
    .line 68550684
    move-object v5, p0

    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object v0

    .line 68550689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550690
    .line 68550691
    if-eq v0, v1, :cond_0

    .line 68550692
    .line 68550693
    check-cast v0, Ljava/lang/Boolean;

    .line 68550694
    .line 68550695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550696
    .line 68550697
    .line 68550698
    move-result p1

    .line 68550699
    return p1

    .line 68550700
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 68550701
    .line 68550702
    .line 68550703
    move-result p1

    .line 68550704
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 68550705
    .line 68550706
    .line 68550707
    move-result p2

    .line 68550708
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->j:[I

    .line 68550709
    .line 68550710
    aget v0, v0, p3

    .line 68550711
    .line 68550712
    and-int/2addr v0, p4

    .line 68550713
    const/4 v1, 0x0

    .line 68550714
    if-ne v0, p4, :cond_3

    .line 68550715
    .line 68550716
    iget v0, p0, Lcom/kwai/yoda/slide/a;->r:I

    .line 68550717
    .line 68550718
    and-int/2addr v0, p4

    .line 68550719
    if-eqz v0, :cond_3

    .line 68550720
    .line 68550721
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->l:[I

    .line 68550722
    .line 68550723
    aget v0, v0, p3

    .line 68550724
    .line 68550725
    and-int/2addr v0, p4

    .line 68550726
    if-eq v0, p4, :cond_3

    .line 68550727
    .line 68550728
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->k:[I

    .line 68550729
    .line 68550730
    aget v0, v0, p3

    .line 68550731
    .line 68550732
    and-int/2addr v0, p4

    .line 68550733
    if-eq v0, p4, :cond_3

    .line 68550734
    .line 68550735
    iget v0, p0, Lcom/kwai/yoda/slide/a;->d:I

    .line 68550736
    .line 68550737
    int-to-float v2, v0

    .line 68550738
    cmpg-float v2, p1, v2

    .line 68550739
    .line 68550740
    if-gtz v2, :cond_1

    .line 68550741
    .line 68550742
    int-to-float v0, v0

    .line 68550743
    cmpg-float v0, p2, v0

    .line 68550744
    .line 68550745
    if-gtz v0, :cond_1

    .line 68550746
    .line 68550747
    goto :goto_0

    .line 68550748
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 68550749
    .line 68550750
    mul-float p2, p2, v0

    .line 68550751
    .line 68550752
    cmpg-float p2, p1, p2

    .line 68550753
    .line 68550754
    if-gez p2, :cond_2

    .line 68550755
    .line 68550756
    iget-object p2, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 68550757
    .line 68550758
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550759
    .line 68550760
    .line 68550761
    :cond_2
    iget-object p2, p0, Lcom/kwai/yoda/slide/a;->k:[I

    .line 68550762
    .line 68550763
    aget p2, p2, p3

    .line 68550764
    .line 68550765
    and-int/2addr p2, p4

    .line 68550766
    if-nez p2, :cond_3

    .line 68550767
    .line 68550768
    iget p2, p0, Lcom/kwai/yoda/slide/a;->d:I

    .line 68550769
    .line 68550770
    int-to-float p2, p2

    .line 68550771
    cmpl-float p1, p1, p2

    .line 68550772
    .line 68550773
    if-lez p1, :cond_3

    .line 68550774
    .line 68550775
    const/4 v1, 0x1

    .line 68550776
    :cond_3
    :goto_0
    return v1
.end method

.method public final c(Landroid/view/View;FF)Z
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/yoda/slide/a;

    .line 50593809
    .line 50593810
    const-string v6, "29"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p3

    .line 50593818
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq p3, v0, :cond_0

    .line 50593821
    .line 50593822
    check-cast p3, Ljava/lang/Boolean;

    .line 50593823
    .line 50593824
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593825
    .line 50593826
    .line 50593827
    move-result p1

    .line 50593828
    return p1

    .line 50593829
    :cond_0
    const/4 p3, 0x0

    .line 50593830
    if-nez p1, :cond_1

    .line 50593831
    .line 50593832
    return p3

    .line 50593833
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 50593834
    .line 50593835
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/slide/a$c;->b(Landroid/view/View;)I

    .line 50593836
    .line 50593837
    .line 50593838
    move-result p1

    .line 50593839
    const/4 v0, 0x1

    .line 50593840
    if-lez p1, :cond_2

    .line 50593841
    .line 50593842
    const/4 p1, 0x1

    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_2
    const/4 p1, 0x0

    .line 50593845
    :goto_0
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 50593846
    .line 50593847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593848
    .line 50593849
    .line 50593850
    if-eqz p1, :cond_3

    .line 50593851
    .line 50593852
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50593853
    .line 50593854
    .line 50593855
    move-result p1

    .line 50593856
    iget p2, p0, Lcom/kwai/yoda/slide/a;->d:I

    .line 50593857
    .line 50593858
    int-to-float p2, p2

    .line 50593859
    cmpl-float p1, p1, p2

    .line 50593860
    .line 50593861
    if-lez p1, :cond_3

    .line 50593862
    .line 50593863
    const/4 p3, 0x1

    .line 50593864
    :cond_3
    return p3
.end method

.method public final d(FFF)F
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/yoda/slide/a;

    .line 50593813
    .line 50593814
    const-string v6, "13"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 50593833
    .line 50593834
    .line 50593835
    move-result v0

    .line 50593836
    const/4 v1, 0x0

    .line 50593837
    cmpg-float p2, v0, p2

    .line 50593838
    .line 50593839
    if-gez p2, :cond_1

    .line 50593840
    .line 50593841
    return v1

    .line 50593842
    :cond_1
    cmpl-float p2, v0, p3

    .line 50593843
    .line 50593844
    if-lez p2, :cond_3

    .line 50593845
    .line 50593846
    cmpl-float p1, p1, v1

    .line 50593847
    .line 50593848
    if-lez p1, :cond_2

    .line 50593849
    .line 50593850
    goto :goto_0

    .line 50593851
    :cond_2
    neg-float p3, p3

    .line 50593852
    :goto_0
    return p3

    .line 50593853
    :cond_3
    return p1
.end method

.method public final e(III)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 57999361
    .line 57999362
    const-string v1, "12"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 57999384
    .line 57999385
    .line 57999386
    move-result v0

    .line 57999387
    if-ge v0, p2, :cond_1

    .line 57999388
    .line 57999389
    const/4 p1, 0x0

    .line 57999390
    return p1

    .line 57999391
    :cond_1
    if-le v0, p3, :cond_3

    .line 57999392
    .line 57999393
    if-lez p1, :cond_2

    .line 57999394
    .line 57999395
    goto :goto_0

    .line 57999396
    :cond_2
    neg-int p3, p3

    .line 57999397
    :goto_0
    return p3

    .line 57999398
    :cond_3
    return p1
.end method

.method public final f(I)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->f:[F

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    return-void

    .line 17170437
    :cond_0
    const/4 v1, 0x0

    .line 17170438
    aput v1, v0, p1

    .line 17170439
    .line 17170440
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->g:[F

    .line 17170441
    .line 17170442
    aput v1, v0, p1

    .line 17170443
    .line 17170444
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->h:[F

    .line 17170445
    .line 17170446
    aput v1, v0, p1

    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->i:[F

    .line 17170449
    .line 17170450
    aput v1, v0, p1

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->j:[I

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    aput v1, v0, p1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->k:[I

    .line 17170458
    .line 17170459
    aput v1, v0, p1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->l:[I

    .line 17170462
    .line 17170463
    aput v1, v0, p1

    .line 17170464
    .line 17170465
    iget v0, p0, Lcom/kwai/yoda/slide/a;->m:I

    .line 17170466
    .line 17170467
    const/4 v1, 0x1

    .line 17170468
    shl-int p1, v1, p1

    .line 17170469
    .line 17170470
    not-int p1, p1

    .line 17170471
    and-int/2addr p1, v0

    .line 17170472
    iput p1, p0, Lcom/kwai/yoda/slide/a;->m:I

    .line 17170473
    .line 17170474
    return-void
.end method

.method public final g(III)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/yoda/slide/a;

    .line 50593795
    .line 50593796
    const-string v2, "11"

    .line 50593797
    .line 50593798
    move-object v3, p0

    .line 50593799
    move v4, p1

    .line 50593800
    move v5, p2

    .line 50593801
    move v6, p3

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    if-nez p1, :cond_1

    .line 50593816
    .line 50593817
    const/4 p1, 0x0

    .line 50593818
    return p1

    .line 50593819
    :cond_1
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 50593820
    .line 50593821
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v1

    .line 50593825
    div-int/lit8 v2, v1, 0x2

    .line 50593826
    .line 50593827
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v3

    .line 50593831
    int-to-float v3, v3

    .line 50593832
    int-to-float v1, v1

    .line 50593833
    div-float/2addr v3, v1

    .line 50593834
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50593835
    .line 50593836
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 50593837
    .line 50593838
    .line 50593839
    move-result v3

    .line 50593840
    int-to-float v2, v2

    .line 50593841
    const-class v4, Lcom/kwai/yoda/slide/a;

    .line 50593842
    .line 50593843
    const-string v5, "14"

    .line 50593844
    .line 50593845
    invoke-static {v4, v5, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v4

    .line 50593849
    if-eq v4, v0, :cond_2

    .line 50593850
    .line 50593851
    check-cast v4, Ljava/lang/Number;

    .line 50593852
    .line 50593853
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 50593854
    .line 50593855
    .line 50593856
    move-result v0

    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50593859
    .line 50593860
    sub-float/2addr v3, v0

    .line 50593861
    float-to-double v3, v3

    .line 50593862
    const-wide v5, 0x3fde28c7460698c7L    # 0.4712389167638204

    .line 50593863
    .line 50593864
    .line 50593865
    .line 50593866
    .line 50593867
    mul-double v3, v3, v5

    .line 50593868
    .line 50593869
    double-to-float v0, v3

    .line 50593870
    float-to-double v3, v0

    .line 50593871
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-wide v3

    .line 50593875
    double-to-float v0, v3

    .line 50593876
    :goto_0
    mul-float v0, v0, v2

    .line 50593877
    .line 50593878
    add-float/2addr v2, v0

    .line 50593879
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 50593880
    .line 50593881
    .line 50593882
    move-result p2

    .line 50593883
    if-lez p2, :cond_3

    .line 50593884
    .line 50593885
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 50593886
    .line 50593887
    int-to-float p2, p2

    .line 50593888
    div-float/2addr v2, p2

    .line 50593889
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 50593890
    .line 50593891
    .line 50593892
    move-result p2

    .line 50593893
    mul-float p2, p2, p1

    .line 50593894
    .line 50593895
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50593896
    .line 50593897
    .line 50593898
    move-result p1

    .line 50593899
    mul-int/lit8 p1, p1, 0x4

    .line 50593900
    .line 50593901
    goto :goto_1

    .line 50593902
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50593903
    .line 50593904
    .line 50593905
    move-result p1

    .line 50593906
    int-to-float p1, p1

    .line 50593907
    int-to-float p2, p3

    .line 50593908
    div-float/2addr p1, p2

    .line 50593909
    add-float/2addr p1, v1

    .line 50593910
    const/high16 p2, 0x43800000    # 256.0f

    .line 50593911
    .line 50593912
    mul-float p1, p1, p2

    .line 50593913
    .line 50593914
    float-to-int p1, p1

    .line 50593915
    :goto_1
    const/16 p2, 0x258

    .line 50593916
    .line 50593917
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50593918
    .line 50593919
    .line 50593920
    move-result p1

    .line 50593921
    return p1
.end method

.method public final h(FF)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x1

    .line 34078732
    iput-boolean v0, p0, Lcom/kwai/yoda/slide/a;->v:Z

    .line 34078733
    .line 34078734
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 34078735
    .line 34078736
    iget-object v2, p0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 34078737
    .line 34078738
    invoke-virtual {v1, v2, p1, p2}, Lcom/kwai/yoda/slide/a$c;->e(Landroid/view/View;FF)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 p1, 0x0

    .line 34078742
    iput-boolean p1, p0, Lcom/kwai/yoda/slide/a;->v:Z

    .line 34078743
    .line 34078744
    iget p2, p0, Lcom/kwai/yoda/slide/a;->c:I

    .line 34078745
    .line 34078746
    if-ne p2, v0, :cond_1

    .line 34078747
    .line 34078748
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/a;->p(I)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    return-void
.end method

.method public i(II)Landroid/view/View;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 34078721
    .line 34078722
    const-string v1, "38"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/view/View;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    add-int/lit8 v0, v0, -0x1

    .line 34078742
    .line 34078743
    :goto_0
    if-ltz v0, :cond_2

    .line 34078744
    .line 34078745
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 34078746
    .line 34078747
    iget-object v2, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 34078748
    .line 34078749
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v1

    .line 34078756
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v2

    .line 34078760
    if-lt p1, v2, :cond_1

    .line 34078761
    .line 34078762
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v2

    .line 34078766
    if-ge p1, v2, :cond_1

    .line 34078767
    .line 34078768
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34078769
    .line 34078770
    .line 34078771
    move-result v2

    .line 34078772
    if-lt p2, v2, :cond_1

    .line 34078773
    .line 34078774
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v2

    .line 34078778
    if-ge p2, v2, :cond_1

    .line 34078779
    .line 34078780
    return-object v1

    .line 34078781
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 34078782
    .line 34078783
    goto :goto_0

    .line 34078784
    :cond_2
    const/4 p1, 0x0

    .line 34078785
    return-object p1
.end method

.method public j(I)Z
    .locals 2

    .line 16908288
    iget v0, p0, Lcom/kwai/yoda/slide/a;->m:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    shl-int p1, v1, p1

    .line 16908292
    .line 16908293
    and-int/2addr p1, v0

    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 v1, 0x0

    .line 16908298
    :goto_0
    return v1
.end method

.method public final k(I)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 24969217
    .line 24969218
    const-string v1, "40"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/a;->j(I)Z

    .line 24969236
    .line 24969237
    .line 24969238
    move-result p1

    .line 24969239
    if-nez p1, :cond_1

    .line 24969240
    .line 24969241
    const/4 p1, 0x0

    .line 24969242
    return p1

    .line 24969243
    :cond_1
    const/4 p1, 0x1

    .line 24969244
    return p1
.end method

.method public final l()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 720897
    .line 720898
    const-string v1, "34"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 720908
    .line 720909
    const/16 v1, 0x3e8

    .line 720910
    .line 720911
    iget v2, p0, Lcom/kwai/yoda/slide/a;->o:F

    .line 720912
    .line 720913
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 720917
    .line 720918
    iget v1, p0, Lcom/kwai/yoda/slide/a;->e:I

    .line 720919
    .line 720920
    invoke-static {v0, v1}, Lk2/h0;->a(Landroid/view/VelocityTracker;I)F

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    iget v1, p0, Lcom/kwai/yoda/slide/a;->p:F

    .line 720925
    .line 720926
    iget v2, p0, Lcom/kwai/yoda/slide/a;->o:F

    .line 720927
    .line 720928
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/yoda/slide/a;->d(FFF)F

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 720933
    .line 720934
    iget v2, p0, Lcom/kwai/yoda/slide/a;->e:I

    .line 720935
    .line 720936
    invoke-static {v1, v2}, Lk2/h0;->b(Landroid/view/VelocityTracker;I)F

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    iget v2, p0, Lcom/kwai/yoda/slide/a;->p:F

    .line 720941
    .line 720942
    iget v3, p0, Lcom/kwai/yoda/slide/a;->o:F

    .line 720943
    .line 720944
    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/yoda/slide/a;->d(FFF)F

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/slide/a;->h(FF)V

    .line 720949
    .line 720950
    .line 720951
    return-void
.end method

.method public final m(FFI)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/yoda/slide/a;

    .line 50593813
    .line 50593814
    const-string v6, "27"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    const/4 v0, 0x1

    .line 50593825
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/yoda/slide/a;->b(FFII)Z

    .line 50593826
    .line 50593827
    .line 50593828
    move-result v0

    .line 50593829
    const/4 v1, 0x4

    .line 50593830
    invoke-virtual {p0, p2, p1, p3, v1}, Lcom/kwai/yoda/slide/a;->b(FFII)Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v1

    .line 50593834
    if-eqz v1, :cond_1

    .line 50593835
    .line 50593836
    or-int/lit8 v0, v0, 0x4

    .line 50593837
    .line 50593838
    :cond_1
    const/4 v1, 0x2

    .line 50593839
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/kwai/yoda/slide/a;->b(FFII)Z

    .line 50593840
    .line 50593841
    .line 50593842
    move-result v1

    .line 50593843
    if-eqz v1, :cond_2

    .line 50593844
    .line 50593845
    or-int/lit8 v0, v0, 0x2

    .line 50593846
    .line 50593847
    :cond_2
    const/16 v1, 0x8

    .line 50593848
    .line 50593849
    invoke-virtual {p0, p2, p1, p3, v1}, Lcom/kwai/yoda/slide/a;->b(FFII)Z

    .line 50593850
    .line 50593851
    .line 50593852
    move-result p1

    .line 50593853
    if-eqz p1, :cond_3

    .line 50593854
    .line 50593855
    or-int/lit8 v0, v0, 0x8

    .line 50593856
    .line 50593857
    :cond_3
    if-eqz v0, :cond_4

    .line 50593858
    .line 50593859
    iget-object p1, p0, Lcom/kwai/yoda/slide/a;->k:[I

    .line 50593860
    .line 50593861
    aget p2, p1, p3

    .line 50593862
    .line 50593863
    or-int/2addr p2, v0

    .line 50593864
    aput p2, p1, p3

    .line 50593865
    .line 50593866
    iget-object p1, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 50593867
    .line 50593868
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593869
    .line 50593870
    .line 50593871
    :cond_4
    return-void
.end method

.method public final n(FFI)V
    .locals 11

    .line 51642368
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v1

    .line 51642374
    if-eqz v1, :cond_0

    .line 51642375
    .line 51642376
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v2

    .line 51642380
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v3

    .line 51642384
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v4

    .line 51642388
    const-class v6, Lcom/kwai/yoda/slide/a;

    .line 51642389
    .line 51642390
    const-string v7, "20"

    .line 51642391
    .line 51642392
    move-object v5, p0

    .line 51642393
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642394
    .line 51642395
    .line 51642396
    move-result v1

    .line 51642397
    if-eqz v1, :cond_0

    .line 51642398
    .line 51642399
    return-void

    .line 51642400
    :cond_0
    const-string v1, "19"

    .line 51642401
    .line 51642402
    invoke-static {v0, v1, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51642403
    .line 51642404
    .line 51642405
    move-result v1

    .line 51642406
    const/4 v2, 0x0

    .line 51642407
    if-eqz v1, :cond_1

    .line 51642408
    .line 51642409
    goto :goto_0

    .line 51642410
    :cond_1
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->f:[F

    .line 51642411
    .line 51642412
    if-eqz v1, :cond_2

    .line 51642413
    .line 51642414
    array-length v3, v1

    .line 51642415
    if-gt v3, p3, :cond_4

    .line 51642416
    .line 51642417
    :cond_2
    add-int/lit8 v3, p3, 0x1

    .line 51642418
    .line 51642419
    new-array v4, v3, [F

    .line 51642420
    .line 51642421
    new-array v5, v3, [F

    .line 51642422
    .line 51642423
    new-array v6, v3, [F

    .line 51642424
    .line 51642425
    new-array v7, v3, [F

    .line 51642426
    .line 51642427
    new-array v8, v3, [I

    .line 51642428
    .line 51642429
    new-array v9, v3, [I

    .line 51642430
    .line 51642431
    new-array v3, v3, [I

    .line 51642432
    .line 51642433
    if-eqz v1, :cond_3

    .line 51642434
    .line 51642435
    array-length v10, v1

    .line 51642436
    invoke-static {v1, v2, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642437
    .line 51642438
    .line 51642439
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->g:[F

    .line 51642440
    .line 51642441
    array-length v10, v1

    .line 51642442
    invoke-static {v1, v2, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642443
    .line 51642444
    .line 51642445
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->h:[F

    .line 51642446
    .line 51642447
    array-length v10, v1

    .line 51642448
    invoke-static {v1, v2, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642449
    .line 51642450
    .line 51642451
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->i:[F

    .line 51642452
    .line 51642453
    array-length v10, v1

    .line 51642454
    invoke-static {v1, v2, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642455
    .line 51642456
    .line 51642457
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->j:[I

    .line 51642458
    .line 51642459
    array-length v10, v1

    .line 51642460
    invoke-static {v1, v2, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642461
    .line 51642462
    .line 51642463
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->k:[I

    .line 51642464
    .line 51642465
    array-length v10, v1

    .line 51642466
    invoke-static {v1, v2, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642467
    .line 51642468
    .line 51642469
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->l:[I

    .line 51642470
    .line 51642471
    array-length v10, v1

    .line 51642472
    invoke-static {v1, v2, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642473
    .line 51642474
    .line 51642475
    :cond_3
    iput-object v4, p0, Lcom/kwai/yoda/slide/a;->f:[F

    .line 51642476
    .line 51642477
    iput-object v5, p0, Lcom/kwai/yoda/slide/a;->g:[F

    .line 51642478
    .line 51642479
    iput-object v6, p0, Lcom/kwai/yoda/slide/a;->h:[F

    .line 51642480
    .line 51642481
    iput-object v7, p0, Lcom/kwai/yoda/slide/a;->i:[F

    .line 51642482
    .line 51642483
    iput-object v8, p0, Lcom/kwai/yoda/slide/a;->j:[I

    .line 51642484
    .line 51642485
    iput-object v9, p0, Lcom/kwai/yoda/slide/a;->k:[I

    .line 51642486
    .line 51642487
    iput-object v3, p0, Lcom/kwai/yoda/slide/a;->l:[I

    .line 51642488
    .line 51642489
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->f:[F

    .line 51642490
    .line 51642491
    iget-object v3, p0, Lcom/kwai/yoda/slide/a;->h:[F

    .line 51642492
    .line 51642493
    aput p1, v3, p3

    .line 51642494
    .line 51642495
    aput p1, v1, p3

    .line 51642496
    .line 51642497
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->g:[F

    .line 51642498
    .line 51642499
    iget-object v3, p0, Lcom/kwai/yoda/slide/a;->i:[F

    .line 51642500
    .line 51642501
    aput p2, v3, p3

    .line 51642502
    .line 51642503
    aput p2, v1, p3

    .line 51642504
    .line 51642505
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->j:[I

    .line 51642506
    .line 51642507
    float-to-int p1, p1

    .line 51642508
    float-to-int p2, p2

    .line 51642509
    const-string v3, "39"

    .line 51642510
    .line 51642511
    invoke-static {v0, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642512
    .line 51642513
    .line 51642514
    move-result-object v0

    .line 51642515
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51642516
    .line 51642517
    const/4 v4, 0x1

    .line 51642518
    if-eq v0, v3, :cond_5

    .line 51642519
    .line 51642520
    check-cast v0, Ljava/lang/Number;

    .line 51642521
    .line 51642522
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51642523
    .line 51642524
    .line 51642525
    move-result p1

    .line 51642526
    goto :goto_1

    .line 51642527
    :cond_5
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 51642528
    .line 51642529
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    .line 51642530
    .line 51642531
    .line 51642532
    move-result v0

    .line 51642533
    iget v3, p0, Lcom/kwai/yoda/slide/a;->q:I

    .line 51642534
    .line 51642535
    add-int/2addr v0, v3

    .line 51642536
    if-ge p1, v0, :cond_6

    .line 51642537
    .line 51642538
    const/4 v2, 0x1

    .line 51642539
    :cond_6
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 51642540
    .line 51642541
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    .line 51642542
    .line 51642543
    .line 51642544
    move-result v0

    .line 51642545
    iget v3, p0, Lcom/kwai/yoda/slide/a;->q:I

    .line 51642546
    .line 51642547
    add-int/2addr v0, v3

    .line 51642548
    if-ge p2, v0, :cond_7

    .line 51642549
    .line 51642550
    or-int/lit8 v2, v2, 0x4

    .line 51642551
    .line 51642552
    :cond_7
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 51642553
    .line 51642554
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    .line 51642555
    .line 51642556
    .line 51642557
    move-result v0

    .line 51642558
    iget v3, p0, Lcom/kwai/yoda/slide/a;->q:I

    .line 51642559
    .line 51642560
    sub-int/2addr v0, v3

    .line 51642561
    if-le p1, v0, :cond_8

    .line 51642562
    .line 51642563
    or-int/lit8 v2, v2, 0x2

    .line 51642564
    .line 51642565
    :cond_8
    iget-object p1, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 51642566
    .line 51642567
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 51642568
    .line 51642569
    .line 51642570
    move-result p1

    .line 51642571
    iget v0, p0, Lcom/kwai/yoda/slide/a;->q:I

    .line 51642572
    .line 51642573
    sub-int/2addr p1, v0

    .line 51642574
    if-le p2, p1, :cond_9

    .line 51642575
    .line 51642576
    or-int/lit8 p1, v2, 0x8

    .line 51642577
    .line 51642578
    goto :goto_1

    .line 51642579
    :cond_9
    move p1, v2

    .line 51642580
    :goto_1
    aput p1, v1, p3

    .line 51642581
    .line 51642582
    iget p1, p0, Lcom/kwai/yoda/slide/a;->m:I

    .line 51642583
    .line 51642584
    shl-int p2, v4, p3

    .line 51642585
    .line 51642586
    or-int/2addr p1, p2

    .line 51642587
    iput p1, p0, Lcom/kwai/yoda/slide/a;->m:I

    .line 51642588
    .line 51642589
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 17170433
    .line 17170434
    const-string v1, "21"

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
    invoke-static {p1}, Lk2/q;->d(Landroid/view/MotionEvent;)I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v2

    .line 17170454
    invoke-static {p1, v1}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v3

    .line 17170458
    invoke-static {p1, v1}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v4

    .line 17170462
    iget-object v5, p0, Lcom/kwai/yoda/slide/a;->h:[F

    .line 17170463
    .line 17170464
    aput v3, v5, v2

    .line 17170465
    .line 17170466
    iget-object v3, p0, Lcom/kwai/yoda/slide/a;->i:[F

    .line 17170467
    .line 17170468
    aput v4, v3, v2

    .line 17170469
    .line 17170470
    add-int/lit8 v1, v1, 0x1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    return-void
.end method

.method public p(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 25034753
    .line 25034754
    const-string v1, "22"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 25034764
    .line 25034765
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->u:Ljava/lang/Runnable;

    .line 25034766
    .line 25034767
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    iget v0, p0, Lcom/kwai/yoda/slide/a;->c:I

    .line 25034771
    .line 25034772
    if-eq v0, p1, :cond_1

    .line 25034773
    .line 25034774
    iput p1, p0, Lcom/kwai/yoda/slide/a;->c:I

    .line 25034775
    .line 25034776
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/slide/a$c;->c(I)V

    .line 25034779
    .line 25034780
    .line 25034781
    iget p1, p0, Lcom/kwai/yoda/slide/a;->c:I

    .line 25034782
    .line 25034783
    if-nez p1, :cond_1

    .line 25034784
    .line 25034785
    const/4 p1, 0x0

    .line 25034786
    iput-object p1, p0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 25034787
    .line 25034788
    :cond_1
    return-void
.end method

.method public q(II)Z
    .locals 16

    .line 34799616
    move-object/from16 v7, p0

    .line 34799617
    .line 34799618
    move/from16 v8, p1

    .line 34799619
    .line 34799620
    move/from16 v9, p2

    .line 34799621
    .line 34799622
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34799623
    .line 34799624
    const-class v11, Lcom/kwai/yoda/slide/a;

    .line 34799625
    .line 34799626
    const-string v0, "8"

    .line 34799627
    .line 34799628
    invoke-static {v11, v0, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34799629
    .line 34799630
    .line 34799631
    move-result-object v0

    .line 34799632
    if-eq v0, v10, :cond_0

    .line 34799633
    .line 34799634
    check-cast v0, Ljava/lang/Boolean;

    .line 34799635
    .line 34799636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799637
    .line 34799638
    .line 34799639
    move-result v0

    .line 34799640
    return v0

    .line 34799641
    :cond_0
    iget-boolean v0, v7, Lcom/kwai/yoda/slide/a;->v:Z

    .line 34799642
    .line 34799643
    if-eqz v0, :cond_6

    .line 34799644
    .line 34799645
    iget-object v0, v7, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 34799646
    .line 34799647
    iget v1, v7, Lcom/kwai/yoda/slide/a;->e:I

    .line 34799648
    .line 34799649
    invoke-static {v0, v1}, Lk2/h0;->a(Landroid/view/VelocityTracker;I)F

    .line 34799650
    .line 34799651
    .line 34799652
    move-result v0

    .line 34799653
    float-to-int v12, v0

    .line 34799654
    iget-object v0, v7, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 34799655
    .line 34799656
    iget v1, v7, Lcom/kwai/yoda/slide/a;->e:I

    .line 34799657
    .line 34799658
    invoke-static {v0, v1}, Lk2/h0;->b(Landroid/view/VelocityTracker;I)F

    .line 34799659
    .line 34799660
    .line 34799661
    move-result v0

    .line 34799662
    float-to-int v13, v0

    .line 34799663
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34799664
    .line 34799665
    .line 34799666
    move-result v0

    .line 34799667
    const/4 v14, 0x1

    .line 34799668
    if-eqz v0, :cond_1

    .line 34799669
    .line 34799670
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799671
    .line 34799672
    .line 34799673
    move-result-object v0

    .line 34799674
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799675
    .line 34799676
    .line 34799677
    move-result-object v1

    .line 34799678
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799679
    .line 34799680
    .line 34799681
    move-result-object v2

    .line 34799682
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799683
    .line 34799684
    .line 34799685
    move-result-object v3

    .line 34799686
    const-class v5, Lcom/kwai/yoda/slide/a;

    .line 34799687
    .line 34799688
    const-string v6, "9"

    .line 34799689
    .line 34799690
    move-object/from16 v4, p0

    .line 34799691
    .line 34799692
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799693
    .line 34799694
    .line 34799695
    move-result-object v0

    .line 34799696
    if-eq v0, v10, :cond_1

    .line 34799697
    .line 34799698
    check-cast v0, Ljava/lang/Boolean;

    .line 34799699
    .line 34799700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799701
    .line 34799702
    .line 34799703
    move-result v14

    .line 34799704
    goto/16 :goto_4

    .line 34799705
    .line 34799706
    :cond_1
    iget-object v0, v7, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 34799707
    .line 34799708
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 34799709
    .line 34799710
    .line 34799711
    move-result v2

    .line 34799712
    iget-object v0, v7, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 34799713
    .line 34799714
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34799715
    .line 34799716
    .line 34799717
    move-result v3

    .line 34799718
    sub-int v4, v8, v2

    .line 34799719
    .line 34799720
    sub-int v5, v9, v3

    .line 34799721
    .line 34799722
    const/4 v0, 0x0

    .line 34799723
    if-nez v4, :cond_2

    .line 34799724
    .line 34799725
    if-nez v5, :cond_2

    .line 34799726
    .line 34799727
    iget-object v1, v7, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 34799728
    .line 34799729
    invoke-virtual {v1}, Lo2/g;->a()V

    .line 34799730
    .line 34799731
    .line 34799732
    invoke-virtual {v7, v0}, Lcom/kwai/yoda/slide/a;->p(I)V

    .line 34799733
    .line 34799734
    .line 34799735
    const/4 v14, 0x0

    .line 34799736
    goto/16 :goto_4

    .line 34799737
    .line 34799738
    :cond_2
    iget-object v1, v7, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 34799739
    .line 34799740
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34799741
    .line 34799742
    .line 34799743
    move-result v6

    .line 34799744
    const/4 v8, 0x2

    .line 34799745
    if-eqz v6, :cond_3

    .line 34799746
    .line 34799747
    const/4 v6, 0x5

    .line 34799748
    new-array v6, v6, [Ljava/lang/Object;

    .line 34799749
    .line 34799750
    aput-object v1, v6, v0

    .line 34799751
    .line 34799752
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799753
    .line 34799754
    .line 34799755
    move-result-object v9

    .line 34799756
    aput-object v9, v6, v14

    .line 34799757
    .line 34799758
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799759
    .line 34799760
    .line 34799761
    move-result-object v9

    .line 34799762
    aput-object v9, v6, v8

    .line 34799763
    .line 34799764
    const/4 v9, 0x3

    .line 34799765
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799766
    .line 34799767
    .line 34799768
    move-result-object v15

    .line 34799769
    aput-object v15, v6, v9

    .line 34799770
    .line 34799771
    const/4 v9, 0x4

    .line 34799772
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799773
    .line 34799774
    .line 34799775
    move-result-object v15

    .line 34799776
    aput-object v15, v6, v9

    .line 34799777
    .line 34799778
    const-string v9, "10"

    .line 34799779
    .line 34799780
    invoke-static {v6, v7, v11, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799781
    .line 34799782
    .line 34799783
    move-result-object v6

    .line 34799784
    if-eq v6, v10, :cond_3

    .line 34799785
    .line 34799786
    check-cast v6, Ljava/lang/Number;

    .line 34799787
    .line 34799788
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 34799789
    .line 34799790
    .line 34799791
    move-result v0

    .line 34799792
    :goto_0
    move v6, v0

    .line 34799793
    goto :goto_3

    .line 34799794
    :cond_3
    iget v6, v7, Lcom/kwai/yoda/slide/a;->p:F

    .line 34799795
    .line 34799796
    float-to-int v6, v6

    .line 34799797
    iget v9, v7, Lcom/kwai/yoda/slide/a;->o:F

    .line 34799798
    .line 34799799
    float-to-int v9, v9

    .line 34799800
    invoke-virtual {v7, v12, v6, v9}, Lcom/kwai/yoda/slide/a;->e(III)I

    .line 34799801
    .line 34799802
    .line 34799803
    move-result v6

    .line 34799804
    iget v9, v7, Lcom/kwai/yoda/slide/a;->p:F

    .line 34799805
    .line 34799806
    float-to-int v9, v9

    .line 34799807
    iget v10, v7, Lcom/kwai/yoda/slide/a;->o:F

    .line 34799808
    .line 34799809
    float-to-int v10, v10

    .line 34799810
    invoke-virtual {v7, v13, v9, v10}, Lcom/kwai/yoda/slide/a;->e(III)I

    .line 34799811
    .line 34799812
    .line 34799813
    move-result v9

    .line 34799814
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 34799815
    .line 34799816
    .line 34799817
    move-result v10

    .line 34799818
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 34799819
    .line 34799820
    .line 34799821
    move-result v11

    .line 34799822
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 34799823
    .line 34799824
    .line 34799825
    move-result v12

    .line 34799826
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 34799827
    .line 34799828
    .line 34799829
    move-result v13

    .line 34799830
    add-int v15, v12, v13

    .line 34799831
    .line 34799832
    add-int v14, v10, v11

    .line 34799833
    .line 34799834
    if-eqz v6, :cond_4

    .line 34799835
    .line 34799836
    int-to-float v10, v12

    .line 34799837
    int-to-float v12, v15

    .line 34799838
    goto :goto_1

    .line 34799839
    :cond_4
    int-to-float v10, v10

    .line 34799840
    int-to-float v12, v14

    .line 34799841
    :goto_1
    div-float/2addr v10, v12

    .line 34799842
    if-eqz v9, :cond_5

    .line 34799843
    .line 34799844
    int-to-float v11, v13

    .line 34799845
    int-to-float v12, v15

    .line 34799846
    goto :goto_2

    .line 34799847
    :cond_5
    int-to-float v11, v11

    .line 34799848
    int-to-float v12, v14

    .line 34799849
    :goto_2
    div-float/2addr v11, v12

    .line 34799850
    iget-object v12, v7, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 34799851
    .line 34799852
    invoke-virtual {v12, v1}, Lcom/kwai/yoda/slide/a$c;->b(Landroid/view/View;)I

    .line 34799853
    .line 34799854
    .line 34799855
    move-result v1

    .line 34799856
    invoke-virtual {v7, v4, v6, v1}, Lcom/kwai/yoda/slide/a;->g(III)I

    .line 34799857
    .line 34799858
    .line 34799859
    move-result v1

    .line 34799860
    iget-object v6, v7, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 34799861
    .line 34799862
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799863
    .line 34799864
    .line 34799865
    invoke-virtual {v7, v5, v9, v0}, Lcom/kwai/yoda/slide/a;->g(III)I

    .line 34799866
    .line 34799867
    .line 34799868
    move-result v0

    .line 34799869
    int-to-float v1, v1

    .line 34799870
    mul-float v1, v1, v10

    .line 34799871
    .line 34799872
    int-to-float v0, v0

    .line 34799873
    mul-float v0, v0, v11

    .line 34799874
    .line 34799875
    add-float/2addr v1, v0

    .line 34799876
    float-to-int v0, v1

    .line 34799877
    goto :goto_0

    .line 34799878
    :goto_3
    iget-object v1, v7, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 34799879
    .line 34799880
    invoke-virtual/range {v1 .. v6}, Lo2/g;->k(IIIII)V

    .line 34799881
    .line 34799882
    .line 34799883
    invoke-virtual {v7, v8}, Lcom/kwai/yoda/slide/a;->p(I)V

    .line 34799884
    .line 34799885
    .line 34799886
    const/4 v14, 0x1

    .line 34799887
    :goto_4
    return v14

    .line 34799888
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34799889
    .line 34799890
    const-string v1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 34799891
    .line 34799892
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34799893
    .line 34799894
    .line 34799895
    throw v0
.end method

.method public r(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 19202048
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 19202049
    .line 19202050
    const-string v1, "25"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Ljava/lang/Boolean;

    .line 19202061
    .line 19202062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202063
    .line 19202064
    .line 19202065
    move-result p1

    .line 19202066
    return p1

    .line 19202067
    :cond_0
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 19202068
    .line 19202069
    .line 19202070
    move-result v0

    .line 19202071
    invoke-static {p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 19202072
    .line 19202073
    .line 19202074
    move-result v1

    .line 19202075
    if-nez v0, :cond_1

    .line 19202076
    .line 19202077
    invoke-virtual {p0}, Lcom/kwai/yoda/slide/a;->a()V

    .line 19202078
    .line 19202079
    .line 19202080
    :cond_1
    iget-object v2, p0, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 19202081
    .line 19202082
    if-nez v2, :cond_2

    .line 19202083
    .line 19202084
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19202085
    .line 19202086
    .line 19202087
    move-result-object v2

    .line 19202088
    iput-object v2, p0, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 19202089
    .line 19202090
    :cond_2
    iget-object v2, p0, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 19202091
    .line 19202092
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19202093
    .line 19202094
    .line 19202095
    const/4 v2, 0x2

    .line 19202096
    const/4 v3, 0x0

    .line 19202097
    const/4 v4, 0x1

    .line 19202098
    if-eqz v0, :cond_f

    .line 19202099
    .line 19202100
    if-eq v0, v4, :cond_e

    .line 19202101
    .line 19202102
    if-eq v0, v2, :cond_6

    .line 19202103
    .line 19202104
    const/4 v5, 0x3

    .line 19202105
    if-eq v0, v5, :cond_e

    .line 19202106
    .line 19202107
    const/4 v5, 0x5

    .line 19202108
    if-eq v0, v5, :cond_4

    .line 19202109
    .line 19202110
    const/4 v2, 0x6

    .line 19202111
    if-eq v0, v2, :cond_3

    .line 19202112
    .line 19202113
    goto/16 :goto_4

    .line 19202114
    .line 19202115
    :cond_3
    invoke-static {p1, v1}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 19202116
    .line 19202117
    .line 19202118
    move-result p1

    .line 19202119
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/a;->f(I)V

    .line 19202120
    .line 19202121
    .line 19202122
    goto/16 :goto_4

    .line 19202123
    .line 19202124
    :cond_4
    invoke-static {p1, v1}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 19202125
    .line 19202126
    .line 19202127
    move-result v0

    .line 19202128
    invoke-static {p1, v1}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 19202129
    .line 19202130
    .line 19202131
    move-result v5

    .line 19202132
    invoke-static {p1, v1}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 19202133
    .line 19202134
    .line 19202135
    move-result p1

    .line 19202136
    invoke-virtual {p0, v5, p1, v0}, Lcom/kwai/yoda/slide/a;->n(FFI)V

    .line 19202137
    .line 19202138
    .line 19202139
    iget v1, p0, Lcom/kwai/yoda/slide/a;->c:I

    .line 19202140
    .line 19202141
    if-nez v1, :cond_5

    .line 19202142
    .line 19202143
    iget-object p1, p0, Lcom/kwai/yoda/slide/a;->j:[I

    .line 19202144
    .line 19202145
    aget p1, p1, v0

    .line 19202146
    .line 19202147
    iget v0, p0, Lcom/kwai/yoda/slide/a;->r:I

    .line 19202148
    .line 19202149
    and-int/2addr p1, v0

    .line 19202150
    if-eqz p1, :cond_11

    .line 19202151
    .line 19202152
    iget-object p1, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 19202153
    .line 19202154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202155
    .line 19202156
    .line 19202157
    goto/16 :goto_4

    .line 19202158
    .line 19202159
    :cond_5
    if-ne v1, v2, :cond_11

    .line 19202160
    .line 19202161
    float-to-int v1, v5

    .line 19202162
    float-to-int p1, p1

    .line 19202163
    invoke-virtual {p0, v1, p1}, Lcom/kwai/yoda/slide/a;->i(II)Landroid/view/View;

    .line 19202164
    .line 19202165
    .line 19202166
    move-result-object p1

    .line 19202167
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 19202168
    .line 19202169
    if-ne p1, v1, :cond_11

    .line 19202170
    .line 19202171
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/slide/a;->s(Landroid/view/View;I)Z

    .line 19202172
    .line 19202173
    .line 19202174
    goto/16 :goto_4

    .line 19202175
    .line 19202176
    :cond_6
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->f:[F

    .line 19202177
    .line 19202178
    if-eqz v0, :cond_11

    .line 19202179
    .line 19202180
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->g:[F

    .line 19202181
    .line 19202182
    if-nez v0, :cond_7

    .line 19202183
    .line 19202184
    goto/16 :goto_4

    .line 19202185
    .line 19202186
    :cond_7
    invoke-static {p1}, Lk2/q;->d(Landroid/view/MotionEvent;)I

    .line 19202187
    .line 19202188
    .line 19202189
    move-result v0

    .line 19202190
    const/4 v1, 0x0

    .line 19202191
    :goto_0
    if-ge v1, v0, :cond_d

    .line 19202192
    .line 19202193
    invoke-static {p1, v1}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 19202194
    .line 19202195
    .line 19202196
    move-result v2

    .line 19202197
    invoke-virtual {p0, v2}, Lcom/kwai/yoda/slide/a;->k(I)Z

    .line 19202198
    .line 19202199
    .line 19202200
    move-result v5

    .line 19202201
    if-nez v5, :cond_8

    .line 19202202
    .line 19202203
    goto :goto_2

    .line 19202204
    :cond_8
    invoke-static {p1, v1}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 19202205
    .line 19202206
    .line 19202207
    move-result v5

    .line 19202208
    invoke-static {p1, v1}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 19202209
    .line 19202210
    .line 19202211
    move-result v6

    .line 19202212
    iget-object v7, p0, Lcom/kwai/yoda/slide/a;->f:[F

    .line 19202213
    .line 19202214
    aget v7, v7, v2

    .line 19202215
    .line 19202216
    sub-float v7, v5, v7

    .line 19202217
    .line 19202218
    iget-object v8, p0, Lcom/kwai/yoda/slide/a;->g:[F

    .line 19202219
    .line 19202220
    aget v8, v8, v2

    .line 19202221
    .line 19202222
    sub-float v8, v6, v8

    .line 19202223
    .line 19202224
    float-to-int v5, v5

    .line 19202225
    float-to-int v6, v6

    .line 19202226
    invoke-virtual {p0, v5, v6}, Lcom/kwai/yoda/slide/a;->i(II)Landroid/view/View;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v5

    .line 19202230
    if-eqz v5, :cond_9

    .line 19202231
    .line 19202232
    invoke-virtual {p0, v5, v7, v8}, Lcom/kwai/yoda/slide/a;->c(Landroid/view/View;FF)Z

    .line 19202233
    .line 19202234
    .line 19202235
    move-result v6

    .line 19202236
    if-eqz v6, :cond_9

    .line 19202237
    .line 19202238
    const/4 v6, 0x1

    .line 19202239
    goto :goto_1

    .line 19202240
    :cond_9
    const/4 v6, 0x0

    .line 19202241
    :goto_1
    if-eqz v6, :cond_a

    .line 19202242
    .line 19202243
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 19202244
    .line 19202245
    .line 19202246
    move-result v9

    .line 19202247
    float-to-int v10, v7

    .line 19202248
    add-int v11, v9, v10

    .line 19202249
    .line 19202250
    iget-object v12, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 19202251
    .line 19202252
    invoke-virtual {v12, v5, v11, v10}, Lcom/kwai/yoda/slide/a$c;->a(Landroid/view/View;II)I

    .line 19202253
    .line 19202254
    .line 19202255
    move-result v10

    .line 19202256
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 19202257
    .line 19202258
    .line 19202259
    iget-object v11, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 19202260
    .line 19202261
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202262
    .line 19202263
    .line 19202264
    iget-object v11, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 19202265
    .line 19202266
    invoke-virtual {v11, v5}, Lcom/kwai/yoda/slide/a$c;->b(Landroid/view/View;)I

    .line 19202267
    .line 19202268
    .line 19202269
    move-result v11

    .line 19202270
    iget-object v12, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 19202271
    .line 19202272
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202273
    .line 19202274
    .line 19202275
    if-eqz v11, :cond_d

    .line 19202276
    .line 19202277
    if-lez v11, :cond_a

    .line 19202278
    .line 19202279
    if-ne v10, v9, :cond_a

    .line 19202280
    .line 19202281
    goto :goto_3

    .line 19202282
    :cond_a
    invoke-virtual {p0, v7, v8, v2}, Lcom/kwai/yoda/slide/a;->m(FFI)V

    .line 19202283
    .line 19202284
    .line 19202285
    iget v7, p0, Lcom/kwai/yoda/slide/a;->c:I

    .line 19202286
    .line 19202287
    if-ne v7, v4, :cond_b

    .line 19202288
    .line 19202289
    goto :goto_3

    .line 19202290
    :cond_b
    if-eqz v6, :cond_c

    .line 19202291
    .line 19202292
    invoke-virtual {p0, v5, v2}, Lcom/kwai/yoda/slide/a;->s(Landroid/view/View;I)Z

    .line 19202293
    .line 19202294
    .line 19202295
    move-result v2

    .line 19202296
    if-eqz v2, :cond_c

    .line 19202297
    .line 19202298
    goto :goto_3

    .line 19202299
    :cond_c
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 19202300
    .line 19202301
    goto :goto_0

    .line 19202302
    :cond_d
    :goto_3
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/a;->o(Landroid/view/MotionEvent;)V

    .line 19202303
    .line 19202304
    .line 19202305
    goto :goto_4

    .line 19202306
    :cond_e
    invoke-virtual {p0}, Lcom/kwai/yoda/slide/a;->a()V

    .line 19202307
    .line 19202308
    .line 19202309
    goto :goto_4

    .line 19202310
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19202311
    .line 19202312
    .line 19202313
    move-result v0

    .line 19202314
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19202315
    .line 19202316
    .line 19202317
    move-result v1

    .line 19202318
    invoke-static {p1, v3}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 19202319
    .line 19202320
    .line 19202321
    move-result p1

    .line 19202322
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/yoda/slide/a;->n(FFI)V

    .line 19202323
    .line 19202324
    .line 19202325
    float-to-int v0, v0

    .line 19202326
    float-to-int v1, v1

    .line 19202327
    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/slide/a;->i(II)Landroid/view/View;

    .line 19202328
    .line 19202329
    .line 19202330
    move-result-object v0

    .line 19202331
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 19202332
    .line 19202333
    if-ne v0, v1, :cond_10

    .line 19202334
    .line 19202335
    iget v1, p0, Lcom/kwai/yoda/slide/a;->c:I

    .line 19202336
    .line 19202337
    if-ne v1, v2, :cond_10

    .line 19202338
    .line 19202339
    invoke-virtual {p0, v0, p1}, Lcom/kwai/yoda/slide/a;->s(Landroid/view/View;I)Z

    .line 19202340
    .line 19202341
    .line 19202342
    :cond_10
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->j:[I

    .line 19202343
    .line 19202344
    aget p1, v0, p1

    .line 19202345
    .line 19202346
    iget v0, p0, Lcom/kwai/yoda/slide/a;->r:I

    .line 19202347
    .line 19202348
    and-int/2addr p1, v0

    .line 19202349
    if-eqz p1, :cond_11

    .line 19202350
    .line 19202351
    iget-object p1, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 19202352
    .line 19202353
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202354
    .line 19202355
    .line 19202356
    :cond_11
    :goto_4
    iget p1, p0, Lcom/kwai/yoda/slide/a;->c:I

    .line 19202357
    .line 19202358
    if-ne p1, v4, :cond_12

    .line 19202359
    .line 19202360
    const/4 v3, 0x1

    .line 19202361
    :cond_12
    return v3
.end method

.method public s(Landroid/view/View;I)Z
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/slide/a;

    .line 40763393
    .line 40763394
    const-string v1, "23"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v1

    .line 40763400
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v1, v2, :cond_0

    .line 40763403
    .line 40763404
    check-cast v1, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 40763412
    .line 40763413
    const/4 v2, 0x1

    .line 40763414
    if-ne p1, v1, :cond_1

    .line 40763415
    .line 40763416
    iget v1, p0, Lcom/kwai/yoda/slide/a;->e:I

    .line 40763417
    .line 40763418
    if-ne v1, p2, :cond_1

    .line 40763419
    .line 40763420
    return v2

    .line 40763421
    :cond_1
    if-eqz p1, :cond_4

    .line 40763422
    .line 40763423
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 40763424
    .line 40763425
    invoke-virtual {v1, p1, p2}, Lcom/kwai/yoda/slide/a$c;->f(Landroid/view/View;I)Z

    .line 40763426
    .line 40763427
    .line 40763428
    move-result v1

    .line 40763429
    if-eqz v1, :cond_4

    .line 40763430
    .line 40763431
    iput p2, p0, Lcom/kwai/yoda/slide/a;->e:I

    .line 40763432
    .line 40763433
    const-string v1, "4"

    .line 40763434
    .line 40763435
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40763436
    .line 40763437
    .line 40763438
    move-result v0

    .line 40763439
    if-eqz v0, :cond_2

    .line 40763440
    .line 40763441
    goto :goto_0

    .line 40763442
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object v0

    .line 40763446
    iget-object v1, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 40763447
    .line 40763448
    if-ne v0, v1, :cond_3

    .line 40763449
    .line 40763450
    iput-object p1, p0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 40763451
    .line 40763452
    iput p2, p0, Lcom/kwai/yoda/slide/a;->e:I

    .line 40763453
    .line 40763454
    iget-object p1, p0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 40763455
    .line 40763456
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763457
    .line 40763458
    .line 40763459
    invoke-virtual {p0, v2}, Lcom/kwai/yoda/slide/a;->p(I)V

    .line 40763460
    .line 40763461
    .line 40763462
    :goto_0
    return v2

    .line 40763463
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40763464
    .line 40763465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763466
    .line 40763467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763468
    .line 40763469
    .line 40763470
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 40763471
    .line 40763472
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763473
    .line 40763474
    .line 40763475
    iget-object v0, p0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 40763476
    .line 40763477
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763478
    .line 40763479
    .line 40763480
    const-string v0, ")"

    .line 40763481
    .line 40763482
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763483
    .line 40763484
    .line 40763485
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object p2

    .line 40763489
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40763490
    .line 40763491
    .line 40763492
    throw p1

    .line 40763493
    :cond_4
    const/4 p1, 0x0

    .line 40763494
    return p1
.end method
