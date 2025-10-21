.class public Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Les9/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;
    }
.end annotation


# static fields
.field public static final l0:I


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:I

.field public C:I

.field public D:Z

.field public E:Landroid/graphics/Bitmap;

.field public F:Landroid/graphics/Bitmap;

.field public G:Landroid/graphics/drawable/Drawable;

.field public H:Les9/b;

.field public I:Landroid/text/TextPaint;

.field public J:I

.field public K:Landroid/graphics/Paint;

.field public L:Ljava/lang/String;

.field public M:F

.field public N:I

.field public O:I

.field public P:F

.field public Q:I

.field public R:Z

.field public S:F

.field public T:I

.field public U:F

.field public V:F

.field public final W:I

.field public final a0:F

.field public b:I

.field public b0:I

.field public c:Landroid/graphics/Paint;

.field public c0:F

.field public d:Landroid/text/TextPaint;

.field public d0:F

.field public e:F

.field public e0:I

.field public f:F

.field public f0:Landroid/graphics/CornerPathEffect;

.field public g:I

.field public g0:Z

.field public h:I

.field public h0:F

.field public final i:I

.field public i0:I

.field public j:Z

.field public j0:Z

.field public k:Landroid/content/res/ColorStateList;

.field public k0:Z

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:Landroid/graphics/Typeface;

.field public o:Landroid/graphics/Typeface;

.field public p:[I

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f06005f

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l0:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51314688
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 51314692
    .line 51314693
    const-string v1, "1"

    .line 51314694
    .line 51314695
    move-object v2, p0

    .line 51314696
    move-object v3, p1

    .line 51314697
    move-object v4, p2

    .line 51314698
    move v5, p3

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result p3

    .line 51314703
    if-eqz p3, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    new-instance p3, Landroid/graphics/Paint;

    .line 51314707
    .line 51314708
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51314709
    .line 51314710
    .line 51314711
    iput-object p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 51314712
    .line 51314713
    new-instance p3, Landroid/text/TextPaint;

    .line 51314714
    .line 51314715
    invoke-direct {p3}, Landroid/text/TextPaint;-><init>()V

    .line 51314716
    .line 51314717
    .line 51314718
    iput-object p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 51314719
    .line 51314720
    const/4 p3, 0x0

    .line 51314721
    iput p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 51314722
    .line 51314723
    iput p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h:I

    .line 51314724
    .line 51314725
    const v0, 0x7f060057

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51314729
    .line 51314730
    .line 51314731
    move-result v0

    .line 51314732
    iput v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i:I

    .line 51314733
    .line 51314734
    iput-boolean p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j:Z

    .line 51314735
    .line 51314736
    const-string v0, ""

    .line 51314737
    .line 51314738
    iput-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->m:Ljava/lang/CharSequence;

    .line 51314739
    .line 51314740
    const/4 v0, 0x2

    .line 51314741
    new-array v1, v0, [I

    .line 51314742
    .line 51314743
    iput-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->p:[I

    .line 51314744
    .line 51314745
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51314746
    .line 51314747
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->q:F

    .line 51314748
    .line 51314749
    const/4 v1, 0x0

    .line 51314750
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->r:F

    .line 51314751
    .line 51314752
    const/high16 v2, 0x40e00000    # 7.0f

    .line 51314753
    .line 51314754
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->s:F

    .line 51314755
    .line 51314756
    const/high16 v3, 0x40a00000    # 5.0f

    .line 51314757
    .line 51314758
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->t:F

    .line 51314759
    .line 51314760
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->u:F

    .line 51314761
    .line 51314762
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->v:F

    .line 51314763
    .line 51314764
    sget v2, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;->a:I

    .line 51314765
    .line 51314766
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->w:I

    .line 51314767
    .line 51314768
    iput-boolean p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->x:Z

    .line 51314769
    .line 51314770
    const v2, 0x7f071298

    .line 51314771
    .line 51314772
    .line 51314773
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->y:I

    .line 51314774
    .line 51314775
    const v2, 0x7f071951

    .line 51314776
    .line 51314777
    .line 51314778
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->z:I

    .line 51314779
    .line 51314780
    const/high16 v2, 0x40800000    # 4.0f

    .line 51314781
    .line 51314782
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51314783
    .line 51314784
    .line 51314785
    move-result v4

    .line 51314786
    iput v4, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->B:I

    .line 51314787
    .line 51314788
    const/high16 v4, 0x40000000    # 2.0f

    .line 51314789
    .line 51314790
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 51314791
    .line 51314792
    .line 51314793
    move-result v4

    .line 51314794
    iput v4, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->C:I

    .line 51314795
    .line 51314796
    const/4 v4, -0x1

    .line 51314797
    iput v4, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->J:I

    .line 51314798
    .line 51314799
    const v5, -0x4a7a8

    .line 51314800
    .line 51314801
    .line 51314802
    iput v5, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->N:I

    .line 51314803
    .line 51314804
    const v5, -0x281f9

    .line 51314805
    .line 51314806
    .line 51314807
    iput v5, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->O:I

    .line 51314808
    .line 51314809
    const/high16 v5, 0x40600000    # 3.5f

    .line 51314810
    .line 51314811
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 51314812
    .line 51314813
    .line 51314814
    move-result v5

    .line 51314815
    int-to-float v5, v5

    .line 51314816
    iput v5, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->S:F

    .line 51314817
    .line 51314818
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 51314819
    .line 51314820
    .line 51314821
    move-result v5

    .line 51314822
    iput v5, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->W:I

    .line 51314823
    .line 51314824
    const/high16 v5, 0x41200000    # 10.0f

    .line 51314825
    .line 51314826
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 51314827
    .line 51314828
    .line 51314829
    move-result v5

    .line 51314830
    int-to-float v5, v5

    .line 51314831
    iput v5, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->a0:F

    .line 51314832
    .line 51314833
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c0:F

    .line 51314834
    .line 51314835
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d0:F

    .line 51314836
    .line 51314837
    const/high16 v2, 0x40400000    # 3.0f

    .line 51314838
    .line 51314839
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51314840
    .line 51314841
    .line 51314842
    move-result v2

    .line 51314843
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e0:I

    .line 51314844
    .line 51314845
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h0:F

    .line 51314846
    .line 51314847
    const/4 v2, 0x1

    .line 51314848
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i0:I

    .line 51314849
    .line 51314850
    const-class v3, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 51314851
    .line 51314852
    const-string v5, "2"

    .line 51314853
    .line 51314854
    invoke-static {p1, p2, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314855
    .line 51314856
    .line 51314857
    move-result v3

    .line 51314858
    if-eqz v3, :cond_1

    .line 51314859
    .line 51314860
    goto/16 :goto_0

    .line 51314861
    .line 51314862
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51314863
    .line 51314864
    .line 51314865
    move-result-object v3

    .line 51314866
    const v5, 0x7f0521d5

    .line 51314867
    .line 51314868
    .line 51314869
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 51314870
    .line 51314871
    .line 51314872
    move-result v3

    .line 51314873
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->N:I

    .line 51314874
    .line 51314875
    iget-object v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 51314876
    .line 51314877
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51314878
    .line 51314879
    .line 51314880
    iget-object v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 51314881
    .line 51314882
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51314883
    .line 51314884
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51314885
    .line 51314886
    .line 51314887
    iget-object v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 51314888
    .line 51314889
    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 51314890
    .line 51314891
    .line 51314892
    new-instance v3, Landroid/graphics/Paint;

    .line 51314893
    .line 51314894
    const/4 v5, 0x5

    .line 51314895
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 51314896
    .line 51314897
    .line 51314898
    iput-object v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->K:Landroid/graphics/Paint;

    .line 51314899
    .line 51314900
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 51314901
    .line 51314902
    .line 51314903
    const/high16 v3, 0x41300000    # 11.0f

    .line 51314904
    .line 51314905
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51314906
    .line 51314907
    .line 51314908
    move-result v3

    .line 51314909
    int-to-float v3, v3

    .line 51314910
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->f:F

    .line 51314911
    .line 51314912
    if-eqz p2, :cond_2

    .line 51314913
    .line 51314914
    sget-object v3, Lepc/c$c;->X0:[I

    .line 51314915
    .line 51314916
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51314917
    .line 51314918
    .line 51314919
    move-result-object p1

    .line 51314920
    const/4 p2, 0x6

    .line 51314921
    iget v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->S:F

    .line 51314922
    .line 51314923
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314924
    .line 51314925
    .line 51314926
    move-result p2

    .line 51314927
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->S:F

    .line 51314928
    .line 51314929
    const/16 p2, 0x8

    .line 51314930
    .line 51314931
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314932
    .line 51314933
    .line 51314934
    move-result p2

    .line 51314935
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->V:F

    .line 51314936
    .line 51314937
    const/16 p2, 0x9

    .line 51314938
    .line 51314939
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51314940
    .line 51314941
    .line 51314942
    move-result p2

    .line 51314943
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->T:I

    .line 51314944
    .line 51314945
    const/4 p2, 0x7

    .line 51314946
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51314947
    .line 51314948
    .line 51314949
    move-result p2

    .line 51314950
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b0:I

    .line 51314951
    .line 51314952
    const/4 p2, 0x4

    .line 51314953
    iget v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->B:I

    .line 51314954
    .line 51314955
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51314956
    .line 51314957
    .line 51314958
    move-result p2

    .line 51314959
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->B:I

    .line 51314960
    .line 51314961
    iget p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->C:I

    .line 51314962
    .line 51314963
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51314964
    .line 51314965
    .line 51314966
    move-result p2

    .line 51314967
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->C:I

    .line 51314968
    .line 51314969
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51314970
    .line 51314971
    .line 51314972
    move-result p2

    .line 51314973
    iput-boolean p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->D:Z

    .line 51314974
    .line 51314975
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51314976
    .line 51314977
    .line 51314978
    move-result p2

    .line 51314979
    iput-boolean p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g0:Z

    .line 51314980
    .line 51314981
    const/4 p2, 0x3

    .line 51314982
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51314983
    .line 51314984
    .line 51314985
    move-result p2

    .line 51314986
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i0:I

    .line 51314987
    .line 51314988
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314989
    .line 51314990
    .line 51314991
    move-result p2

    .line 51314992
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->U:F

    .line 51314993
    .line 51314994
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51314995
    .line 51314996
    .line 51314997
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "53"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->H:Les9/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Les9/b;->a()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/16 v0, 0x40

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 33554433
    .line 33554434
    const-string v1, "51"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->H:Les9/b;

    .line 33554444
    .line 33554445
    if-eqz v0, :cond_1

    .line 33554446
    .line 33554447
    invoke-interface {v0, p1, p2}, Les9/b;->b(Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;)V

    .line 33554448
    .line 33554449
    .line 33554450
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;J)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x2

    .line 85262354
    aput-object p3, v0, v1

    .line 85262355
    .line 85262356
    const/4 v1, 0x3

    .line 85262357
    aput-object p4, v0, v1

    .line 85262358
    .line 85262359
    const/4 v1, 0x4

    .line 85262360
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v2

    .line 85262364
    aput-object v2, v0, v1

    .line 85262365
    .line 85262366
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 85262367
    .line 85262368
    const-string v2, "52"

    .line 85262369
    .line 85262370
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262371
    .line 85262372
    .line 85262373
    move-result v0

    .line 85262374
    if-eqz v0, :cond_0

    .line 85262375
    .line 85262376
    return-void

    .line 85262377
    :cond_0
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->H:Les9/b;

    .line 85262378
    .line 85262379
    if-eqz v1, :cond_1

    .line 85262380
    .line 85262381
    move-object v2, p1

    .line 85262382
    move-object v3, p2

    .line 85262383
    move-object v4, p3

    .line 85262384
    move-object v5, p4

    .line 85262385
    move-wide v6, p5

    .line 85262386
    invoke-interface/range {v1 .. v7}, Les9/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;J)V

    .line 85262387
    .line 85262388
    .line 85262389
    :cond_1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 33554433
    .line 33554434
    const-string v1, "50"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->H:Les9/b;

    .line 33554444
    .line 33554445
    if-eqz v0, :cond_1

    .line 33554446
    .line 33554447
    invoke-interface {v0, p1, p2}, Les9/b;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V

    .line 33554448
    .line 33554449
    .line 33554450
    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k:Landroid/content/res/ColorStateList;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->r()V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "55"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->H:Les9/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Les9/b;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "54"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->H:Les9/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Les9/b;->f()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    const/4 v0, 0x4

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final getExtraWidth()F
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 196609
    .line 196610
    const-string v1, "32"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/4 v0, 0x0

    .line 196628
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 196629
    .line 196630
    const/4 v2, 0x1

    .line 196631
    and-int/2addr v1, v2

    .line 196632
    if-ne v1, v2, :cond_1

    .line 196633
    .line 196634
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getExtraWidthWhenDrawRedDot()F

    .line 196635
    .line 196636
    .line 196637
    move-result v1

    .line 196638
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 196639
    .line 196640
    .line 196641
    move-result v0

    .line 196642
    :cond_1
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 196643
    .line 196644
    const/4 v2, 0x2

    .line 196645
    and-int/2addr v1, v2

    .line 196646
    if-ne v1, v2, :cond_2

    .line 196647
    .line 196648
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->L:Ljava/lang/String;

    .line 196649
    .line 196650
    if-eqz v1, :cond_2

    .line 196651
    .line 196652
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getExtraWidthWhenDrawNumber()F

    .line 196653
    .line 196654
    .line 196655
    move-result v1

    .line 196656
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 196657
    .line 196658
    .line 196659
    move-result v0

    .line 196660
    :cond_2
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 196661
    .line 196662
    const/4 v2, 0x4

    .line 196663
    and-int/2addr v1, v2

    .line 196664
    if-ne v1, v2, :cond_3

    .line 196665
    .line 196666
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getExtraWidthWhenDrawBitmap()F

    .line 196667
    .line 196668
    .line 196669
    move-result v1

    .line 196670
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 196671
    .line 196672
    .line 196673
    move-result v0

    .line 196674
    :cond_3
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 196675
    .line 196676
    const/16 v2, 0x8

    .line 196677
    .line 196678
    and-int/2addr v1, v2

    .line 196679
    if-ne v1, v2, :cond_4

    .line 196680
    .line 196681
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getExtraWidthWhenDrawTriangle()F

    .line 196682
    .line 196683
    .line 196684
    move-result v1

    .line 196685
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 196686
    .line 196687
    .line 196688
    move-result v0

    .line 196689
    :cond_4
    return v0
.end method

.method public final getExtraWidthWhenDrawBitmap()F
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 196609
    .line 196610
    const-string v1, "42"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->y:I

    .line 196628
    .line 196629
    const/high16 v1, 0x40a00000    # 5.0f

    .line 196630
    .line 196631
    if-eqz v0, :cond_1

    .line 196632
    .line 196633
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    iget v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->y:I

    .line 196642
    .line 196643
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 196648
    .line 196649
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 196650
    .line 196651
    .line 196652
    move-result v0

    .line 196653
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    sub-int/2addr v0, v1

    .line 196662
    int-to-float v0, v0

    .line 196663
    return v0

    .line 196664
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->E:Landroid/graphics/Bitmap;

    .line 196665
    .line 196666
    if-eqz v0, :cond_2

    .line 196667
    .line 196668
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 196669
    .line 196670
    .line 196671
    move-result v0

    .line 196672
    if-eqz v0, :cond_2

    .line 196673
    .line 196674
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->E:Landroid/graphics/Bitmap;

    .line 196675
    .line 196676
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 196677
    .line 196678
    .line 196679
    move-result v0

    .line 196680
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v2

    .line 196684
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 196685
    .line 196686
    .line 196687
    move-result v1

    .line 196688
    sub-int/2addr v0, v1

    .line 196689
    int-to-float v0, v0

    .line 196690
    return v0

    .line 196691
    :cond_2
    const/4 v0, 0x0

    .line 196692
    return v0
.end method

.method public final getExtraWidthWhenDrawNumber()F
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 524289
    .line 524290
    const-string v1, "41"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    new-instance v0, Landroid/text/TextPaint;

    .line 524312
    .line 524313
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    iput-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 524317
    .line 524318
    const/4 v1, 0x1

    .line 524319
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->L:Ljava/lang/String;

    .line 524323
    .line 524324
    if-nez v0, :cond_2

    .line 524325
    .line 524326
    const/4 v0, 0x0

    .line 524327
    return v0

    .line 524328
    :cond_2
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 524329
    .line 524330
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->f:F

    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 524333
    .line 524334
    .line 524335
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 524336
    .line 524337
    const/4 v1, -0x1

    .line 524338
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 524339
    .line 524340
    .line 524341
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->o:Landroid/graphics/Typeface;

    .line 524342
    .line 524343
    if-nez v0, :cond_3

    .line 524344
    .line 524345
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 524346
    .line 524347
    const/4 v1, 0x0

    .line 524348
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v1

    .line 524352
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 524353
    .line 524354
    .line 524355
    goto :goto_0

    .line 524356
    :cond_3
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 524357
    .line 524358
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 524359
    .line 524360
    .line 524361
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->L:Ljava/lang/String;

    .line 524362
    .line 524363
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 524364
    .line 524365
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    float-to-int v0, v0

    .line 524370
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 524371
    .line 524372
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    iget v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->z:I

    .line 524381
    .line 524382
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 524383
    .line 524384
    .line 524385
    iget v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 524386
    .line 524387
    if-nez v2, :cond_4

    .line 524388
    .line 524389
    iget v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->B:I

    .line 524390
    .line 524391
    mul-int/lit8 v2, v2, 0x2

    .line 524392
    .line 524393
    add-int/2addr v2, v0

    .line 524394
    :cond_4
    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 524395
    .line 524396
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 524397
    .line 524398
    .line 524399
    move-result v0

    .line 524400
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 524401
    .line 524402
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 524403
    .line 524404
    .line 524405
    move-result v3

    .line 524406
    add-float/2addr v0, v3

    .line 524407
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 524408
    .line 524409
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 524410
    .line 524411
    .line 524412
    move-result v1

    .line 524413
    add-float/2addr v0, v1

    .line 524414
    float-to-int v0, v0

    .line 524415
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->C:I

    .line 524416
    .line 524417
    mul-int/lit8 v1, v1, 0x2

    .line 524418
    .line 524419
    add-int/2addr v0, v1

    .line 524420
    if-lt v2, v0, :cond_5

    .line 524421
    .line 524422
    iget-boolean v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->D:Z

    .line 524423
    .line 524424
    if-eqz v1, :cond_6

    .line 524425
    .line 524426
    :cond_5
    move v2, v0

    .line 524427
    :cond_6
    int-to-float v0, v2

    .line 524428
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->U:F

    .line 524429
    .line 524430
    sub-float/2addr v0, v1

    .line 524431
    return v0
.end method

.method public final getExtraWidthWhenDrawRedDot()F
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "40"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->V:F

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65559
    .line 65560
    cmpl-float v1, v0, v1

    .line 65561
    .line 65562
    if-lez v1, :cond_1

    .line 65563
    .line 65564
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->S:F

    .line 65565
    .line 65566
    add-float/2addr v1, v0

    .line 65567
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    int-to-float v0, v0

    .line 65576
    add-float/2addr v1, v0

    .line 65577
    return v1

    .line 65578
    :cond_1
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->S:F

    .line 65579
    .line 65580
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    int-to-float v1, v1

    .line 65589
    add-float/2addr v0, v1

    .line 65590
    return v0
.end method

.method public final getExtraWidthWhenDrawTriangle()F
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "43"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/high16 v1, 0x40e00000    # 7.0f

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e0:I

    .line 65566
    .line 65567
    add-int/2addr v0, v1

    .line 65568
    int-to-float v0, v0

    .line 65569
    return v0
.end method

.method public getNotifyNumberPaint()Landroid/text/TextPaint;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRedPointStokeWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->V:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->m:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextWidth()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "34"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->m:Ljava/lang/CharSequence;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    float-to-int v0, v0

    .line 65564
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->Q:I

    .line 65565
    .line 65566
    if-lez v1, :cond_1

    .line 65567
    .line 65568
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    :cond_1
    return v0
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    const/4 v0, 0x2

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    const/4 v0, 0x1

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v1, 0x0

    .line 65544
    :goto_0
    return v1
.end method

.method public final l(IZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_1

    .line 33947662
    .line 33947663
    or-int/2addr p1, v0

    .line 33947664
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    not-int p1, p1

    .line 33947668
    and-int/2addr p1, v0

    .line 33947669
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 33947670
    .line 33947671
    :goto_0
    iget p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 33947672
    .line 33947673
    if-eq p1, v0, :cond_2

    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_2
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    const/4 v0, 0x4

    .line 65548
    const/4 v1, 0x1

    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    const/16 v0, 0x10

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    const/4 v0, 0x2

    .line 65548
    const/4 v1, 0x1

    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 22806528
    move-object/from16 v0, p0

    .line 22806529
    .line 22806530
    move-object/from16 v9, p1

    .line 22806531
    .line 22806532
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 22806533
    .line 22806534
    const-string v2, "35"

    .line 22806535
    .line 22806536
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22806537
    .line 22806538
    .line 22806539
    move-result v1

    .line 22806540
    if-eqz v1, :cond_0

    .line 22806541
    .line 22806542
    return-void

    .line 22806543
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 22806544
    .line 22806545
    .line 22806546
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22806547
    .line 22806548
    const/4 v10, 0x0

    .line 22806549
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 22806550
    .line 22806551
    .line 22806552
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22806553
    .line 22806554
    .line 22806555
    move-result-object v11

    .line 22806556
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 22806557
    .line 22806558
    .line 22806559
    move-result v1

    .line 22806560
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22806561
    .line 22806562
    .line 22806563
    move-result v2

    .line 22806564
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 22806565
    .line 22806566
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->n:Landroid/graphics/Typeface;

    .line 22806567
    .line 22806568
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22806569
    .line 22806570
    .line 22806571
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 22806572
    .line 22806573
    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 22806574
    .line 22806575
    .line 22806576
    move-result-object v3

    .line 22806577
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextWidth()I

    .line 22806578
    .line 22806579
    .line 22806580
    move-result v4

    .line 22806581
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22806582
    .line 22806583
    .line 22806584
    move-result v5

    .line 22806585
    sub-int v6, v1, v4

    .line 22806586
    .line 22806587
    iget v7, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h0:F

    .line 22806588
    .line 22806589
    float-to-int v7, v7

    .line 22806590
    sub-int/2addr v6, v7

    .line 22806591
    const/4 v12, 0x2

    .line 22806592
    div-int/2addr v6, v12

    .line 22806593
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 22806594
    .line 22806595
    .line 22806596
    move-result v5

    .line 22806597
    add-int/2addr v4, v5

    .line 22806598
    int-to-float v6, v2

    .line 22806599
    iget v7, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22806600
    .line 22806601
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 22806602
    .line 22806603
    .line 22806604
    move-result v7

    .line 22806605
    sub-float v7, v6, v7

    .line 22806606
    .line 22806607
    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22806608
    .line 22806609
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 22806610
    .line 22806611
    .line 22806612
    move-result v8

    .line 22806613
    sub-float/2addr v7, v8

    .line 22806614
    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 22806615
    .line 22806616
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 22806617
    .line 22806618
    .line 22806619
    move-result v8

    .line 22806620
    sub-float/2addr v7, v8

    .line 22806621
    const/high16 v13, 0x40000000    # 2.0f

    .line 22806622
    .line 22806623
    div-float/2addr v7, v13

    .line 22806624
    float-to-int v7, v7

    .line 22806625
    iget v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 22806626
    .line 22806627
    const/16 v14, 0x10

    .line 22806628
    .line 22806629
    and-int/2addr v8, v14

    .line 22806630
    const/4 v15, 0x0

    .line 22806631
    if-ne v8, v14, :cond_1

    .line 22806632
    .line 22806633
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->F:Landroid/graphics/Bitmap;

    .line 22806634
    .line 22806635
    if-eqz v8, :cond_1

    .line 22806636
    .line 22806637
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22806638
    .line 22806639
    .line 22806640
    move-result v8

    .line 22806641
    if-nez v8, :cond_1

    .line 22806642
    .line 22806643
    const/4 v8, 0x1

    .line 22806644
    goto :goto_0

    .line 22806645
    :cond_1
    const/4 v8, 0x0

    .line 22806646
    :goto_0
    iget v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 22806647
    .line 22806648
    and-int/lit8 v13, v14, 0x40

    .line 22806649
    .line 22806650
    const/16 v10, 0x40

    .line 22806651
    .line 22806652
    if-ne v13, v10, :cond_2

    .line 22806653
    .line 22806654
    const/4 v10, 0x1

    .line 22806655
    goto :goto_1

    .line 22806656
    :cond_2
    const/4 v10, 0x0

    .line 22806657
    :goto_1
    if-eqz v8, :cond_3

    .line 22806658
    .line 22806659
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->F:Landroid/graphics/Bitmap;

    .line 22806660
    .line 22806661
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22806662
    .line 22806663
    .line 22806664
    move-result v3

    .line 22806665
    add-int/2addr v3, v1

    .line 22806666
    div-int/2addr v3, v12

    .line 22806667
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->p:[I

    .line 22806668
    .line 22806669
    aget v5, v4, v15

    .line 22806670
    .line 22806671
    add-int/2addr v3, v5

    .line 22806672
    const/4 v5, 0x1

    .line 22806673
    aget v4, v4, v5

    .line 22806674
    .line 22806675
    add-int/2addr v7, v4

    .line 22806676
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->F:Landroid/graphics/Bitmap;

    .line 22806677
    .line 22806678
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22806679
    .line 22806680
    .line 22806681
    move-result v4

    .line 22806682
    sub-int v4, v2, v4

    .line 22806683
    .line 22806684
    int-to-float v4, v4

    .line 22806685
    const/high16 v5, 0x40000000    # 2.0f

    .line 22806686
    .line 22806687
    div-float/2addr v4, v5

    .line 22806688
    float-to-int v4, v4

    .line 22806689
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->F:Landroid/graphics/Bitmap;

    .line 22806690
    .line 22806691
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22806692
    .line 22806693
    .line 22806694
    move-result v6

    .line 22806695
    sub-int v6, v1, v6

    .line 22806696
    .line 22806697
    int-to-float v6, v6

    .line 22806698
    div-float/2addr v6, v5

    .line 22806699
    iget-object v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->F:Landroid/graphics/Bitmap;

    .line 22806700
    .line 22806701
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22806702
    .line 22806703
    .line 22806704
    move-result v13

    .line 22806705
    int-to-float v13, v13

    .line 22806706
    add-float/2addr v6, v13

    .line 22806707
    float-to-int v6, v6

    .line 22806708
    iget-object v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->F:Landroid/graphics/Bitmap;

    .line 22806709
    .line 22806710
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22806711
    .line 22806712
    .line 22806713
    move-result v14

    .line 22806714
    sub-int/2addr v1, v14

    .line 22806715
    int-to-float v1, v1

    .line 22806716
    div-float/2addr v1, v5

    .line 22806717
    iget-object v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->F:Landroid/graphics/Bitmap;

    .line 22806718
    .line 22806719
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22806720
    .line 22806721
    .line 22806722
    move-result v14

    .line 22806723
    sub-int/2addr v2, v14

    .line 22806724
    int-to-float v2, v2

    .line 22806725
    div-float/2addr v2, v5

    .line 22806726
    iget-object v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->K:Landroid/graphics/Paint;

    .line 22806727
    .line 22806728
    invoke-virtual {v9, v13, v1, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22806729
    .line 22806730
    .line 22806731
    move v1, v4

    .line 22806732
    move v4, v3

    .line 22806733
    goto/16 :goto_4

    .line 22806734
    .line 22806735
    :cond_3
    iget-boolean v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j0:Z

    .line 22806736
    .line 22806737
    if-eqz v1, :cond_9

    .line 22806738
    .line 22806739
    if-eqz v10, :cond_4

    .line 22806740
    .line 22806741
    invoke-virtual {v0, v9, v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V

    .line 22806742
    .line 22806743
    .line 22806744
    goto/16 :goto_3

    .line 22806745
    .line 22806746
    :cond_4
    const/16 v1, 0x20

    .line 22806747
    .line 22806748
    and-int/lit8 v2, v14, 0x20

    .line 22806749
    .line 22806750
    if-ne v2, v1, :cond_7

    .line 22806751
    .line 22806752
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->G:Landroid/graphics/drawable/Drawable;

    .line 22806753
    .line 22806754
    if-eqz v1, :cond_7

    .line 22806755
    .line 22806756
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 22806757
    .line 22806758
    const-string v2, "49"

    .line 22806759
    .line 22806760
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22806761
    .line 22806762
    .line 22806763
    move-result v1

    .line 22806764
    if-eqz v1, :cond_5

    .line 22806765
    .line 22806766
    goto/16 :goto_3

    .line 22806767
    .line 22806768
    :cond_5
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->G:Landroid/graphics/drawable/Drawable;

    .line 22806769
    .line 22806770
    if-eqz v1, :cond_a

    .line 22806771
    .line 22806772
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22806773
    .line 22806774
    if-eqz v2, :cond_6

    .line 22806775
    .line 22806776
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22806777
    .line 22806778
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22806779
    .line 22806780
    .line 22806781
    move-result-object v1

    .line 22806782
    if-eqz v1, :cond_6

    .line 22806783
    .line 22806784
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->G:Landroid/graphics/drawable/Drawable;

    .line 22806785
    .line 22806786
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22806787
    .line 22806788
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22806789
    .line 22806790
    .line 22806791
    move-result-object v1

    .line 22806792
    sget v2, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l0:I

    .line 22806793
    .line 22806794
    int-to-float v3, v2

    .line 22806795
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22806796
    .line 22806797
    .line 22806798
    move-result v5

    .line 22806799
    int-to-float v5, v5

    .line 22806800
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22806801
    .line 22806802
    .line 22806803
    move-result v1

    .line 22806804
    int-to-float v1, v1

    .line 22806805
    div-float/2addr v5, v1

    .line 22806806
    mul-float v5, v5, v3

    .line 22806807
    .line 22806808
    float-to-int v1, v5

    .line 22806809
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 22806810
    .line 22806811
    .line 22806812
    move-result v5

    .line 22806813
    int-to-float v5, v5

    .line 22806814
    const/high16 v6, 0x40000000    # 2.0f

    .line 22806815
    .line 22806816
    div-float/2addr v5, v6

    .line 22806817
    int-to-float v13, v1

    .line 22806818
    div-float/2addr v13, v6

    .line 22806819
    sub-float/2addr v5, v13

    .line 22806820
    float-to-int v5, v5

    .line 22806821
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22806822
    .line 22806823
    .line 22806824
    move-result v13

    .line 22806825
    int-to-float v13, v13

    .line 22806826
    div-float/2addr v13, v6

    .line 22806827
    div-float/2addr v3, v6

    .line 22806828
    sub-float/2addr v13, v3

    .line 22806829
    float-to-int v3, v13

    .line 22806830
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->G:Landroid/graphics/drawable/Drawable;

    .line 22806831
    .line 22806832
    new-instance v13, Landroid/graphics/Rect;

    .line 22806833
    .line 22806834
    add-int/2addr v1, v5

    .line 22806835
    add-int/2addr v2, v3

    .line 22806836
    invoke-direct {v13, v5, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22806837
    .line 22806838
    .line 22806839
    invoke-virtual {v6, v13}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22806840
    .line 22806841
    .line 22806842
    goto :goto_2

    .line 22806843
    :cond_6
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->G:Landroid/graphics/drawable/Drawable;

    .line 22806844
    .line 22806845
    new-instance v2, Landroid/graphics/Rect;

    .line 22806846
    .line 22806847
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22806848
    .line 22806849
    .line 22806850
    move-result v3

    .line 22806851
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 22806852
    .line 22806853
    .line 22806854
    move-result v5

    .line 22806855
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 22806856
    .line 22806857
    .line 22806858
    move-result v6

    .line 22806859
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 22806860
    .line 22806861
    .line 22806862
    move-result v13

    .line 22806863
    sub-int/2addr v6, v13

    .line 22806864
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22806865
    .line 22806866
    .line 22806867
    move-result v13

    .line 22806868
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22806869
    .line 22806870
    .line 22806871
    move-result v14

    .line 22806872
    sub-int/2addr v13, v14

    .line 22806873
    invoke-direct {v2, v3, v5, v6, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22806874
    .line 22806875
    .line 22806876
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22806877
    .line 22806878
    .line 22806879
    :goto_2
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->G:Landroid/graphics/drawable/Drawable;

    .line 22806880
    .line 22806881
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22806882
    .line 22806883
    .line 22806884
    goto :goto_3

    .line 22806885
    :cond_7
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 22806886
    .line 22806887
    const-string v2, "48"

    .line 22806888
    .line 22806889
    invoke-static {v9, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22806890
    .line 22806891
    .line 22806892
    move-result v1

    .line 22806893
    if-eqz v1, :cond_8

    .line 22806894
    .line 22806895
    goto :goto_3

    .line 22806896
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 22806897
    .line 22806898
    .line 22806899
    move-result v1

    .line 22806900
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22806901
    .line 22806902
    .line 22806903
    move-result v2

    .line 22806904
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextWidth()I

    .line 22806905
    .line 22806906
    .line 22806907
    move-result v5

    .line 22806908
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22806909
    .line 22806910
    .line 22806911
    move-result v6

    .line 22806912
    sub-int/2addr v1, v5

    .line 22806913
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h0:F

    .line 22806914
    .line 22806915
    float-to-int v5, v5

    .line 22806916
    sub-int/2addr v1, v5

    .line 22806917
    div-int/2addr v1, v12

    .line 22806918
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 22806919
    .line 22806920
    .line 22806921
    move-result v1

    .line 22806922
    int-to-float v2, v2

    .line 22806923
    const/high16 v5, 0x40000000    # 2.0f

    .line 22806924
    .line 22806925
    div-float/2addr v2, v5

    .line 22806926
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 22806927
    .line 22806928
    div-float/2addr v6, v5

    .line 22806929
    sub-float/2addr v2, v6

    .line 22806930
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 22806931
    .line 22806932
    div-float/2addr v3, v5

    .line 22806933
    sub-float/2addr v2, v3

    .line 22806934
    float-to-int v2, v2

    .line 22806935
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->m:Ljava/lang/CharSequence;

    .line 22806936
    .line 22806937
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22806938
    .line 22806939
    .line 22806940
    move-result-object v3

    .line 22806941
    int-to-float v1, v1

    .line 22806942
    int-to-float v2, v2

    .line 22806943
    iget-object v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 22806944
    .line 22806945
    invoke-virtual {v9, v3, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 22806946
    .line 22806947
    .line 22806948
    goto :goto_3

    .line 22806949
    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    .line 22806950
    .line 22806951
    div-float/2addr v6, v1

    .line 22806952
    iget v2, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 22806953
    .line 22806954
    div-float/2addr v2, v1

    .line 22806955
    sub-float/2addr v6, v2

    .line 22806956
    iget v2, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 22806957
    .line 22806958
    div-float/2addr v2, v1

    .line 22806959
    sub-float/2addr v6, v2

    .line 22806960
    float-to-int v1, v6

    .line 22806961
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->m:Ljava/lang/CharSequence;

    .line 22806962
    .line 22806963
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22806964
    .line 22806965
    .line 22806966
    move-result-object v2

    .line 22806967
    int-to-float v3, v5

    .line 22806968
    int-to-float v1, v1

    .line 22806969
    iget-object v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 22806970
    .line 22806971
    invoke-virtual {v9, v2, v3, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 22806972
    .line 22806973
    .line 22806974
    :cond_a
    :goto_3
    const/4 v1, 0x0

    .line 22806975
    const/4 v6, 0x0

    .line 22806976
    :goto_4
    const/4 v2, 0x3

    .line 22806977
    const/4 v14, 0x4

    .line 22806978
    if-eqz v10, :cond_b

    .line 22806979
    .line 22806980
    iget-boolean v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j0:Z

    .line 22806981
    .line 22806982
    if-nez v3, :cond_12

    .line 22806983
    .line 22806984
    :cond_b
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 22806985
    .line 22806986
    const/4 v5, 0x1

    .line 22806987
    and-int/2addr v3, v5

    .line 22806988
    if-ne v3, v5, :cond_12

    .line 22806989
    .line 22806990
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22806991
    .line 22806992
    .line 22806993
    move-result-object v3

    .line 22806994
    const-class v16, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 22806995
    .line 22806996
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22806997
    .line 22806998
    .line 22806999
    move-result v16

    .line 22807000
    if-eqz v16, :cond_c

    .line 22807001
    .line 22807002
    const/4 v13, 0x7

    .line 22807003
    new-array v13, v13, [Ljava/lang/Object;

    .line 22807004
    .line 22807005
    aput-object v3, v13, v15

    .line 22807006
    .line 22807007
    aput-object v9, v13, v5

    .line 22807008
    .line 22807009
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22807010
    .line 22807011
    .line 22807012
    move-result-object v5

    .line 22807013
    aput-object v5, v13, v12

    .line 22807014
    .line 22807015
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22807016
    .line 22807017
    .line 22807018
    move-result-object v5

    .line 22807019
    aput-object v5, v13, v2

    .line 22807020
    .line 22807021
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22807022
    .line 22807023
    .line 22807024
    move-result-object v5

    .line 22807025
    aput-object v5, v13, v14

    .line 22807026
    .line 22807027
    const/4 v5, 0x5

    .line 22807028
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22807029
    .line 22807030
    .line 22807031
    move-result-object v17

    .line 22807032
    aput-object v17, v13, v5

    .line 22807033
    .line 22807034
    const/4 v5, 0x6

    .line 22807035
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22807036
    .line 22807037
    .line 22807038
    move-result-object v17

    .line 22807039
    aput-object v17, v13, v5

    .line 22807040
    .line 22807041
    const-class v5, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 22807042
    .line 22807043
    const-string v14, "37"

    .line 22807044
    .line 22807045
    invoke-static {v13, v0, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22807046
    .line 22807047
    .line 22807048
    move-result v5

    .line 22807049
    if-eqz v5, :cond_c

    .line 22807050
    .line 22807051
    goto/16 :goto_9

    .line 22807052
    .line 22807053
    :cond_c
    iget-boolean v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k0:Z

    .line 22807054
    .line 22807055
    if-eqz v5, :cond_e

    .line 22807056
    .line 22807057
    if-eqz v8, :cond_d

    .line 22807058
    .line 22807059
    const/high16 v5, 0x40000000    # 2.0f

    .line 22807060
    .line 22807061
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807062
    .line 22807063
    .line 22807064
    move-result v13

    .line 22807065
    sub-int v5, v6, v13

    .line 22807066
    .line 22807067
    goto :goto_6

    .line 22807068
    :cond_d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22807069
    .line 22807070
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807071
    .line 22807072
    .line 22807073
    move-result v5

    .line 22807074
    goto :goto_5

    .line 22807075
    :cond_e
    const/high16 v5, 0x3f000000    # 0.5f

    .line 22807076
    .line 22807077
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807078
    .line 22807079
    .line 22807080
    move-result v5

    .line 22807081
    :goto_5
    add-int/2addr v5, v4

    .line 22807082
    :goto_6
    iget-boolean v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k0:Z

    .line 22807083
    .line 22807084
    if-eqz v13, :cond_10

    .line 22807085
    .line 22807086
    if-eqz v8, :cond_f

    .line 22807087
    .line 22807088
    const/high16 v13, 0x40400000    # 3.0f

    .line 22807089
    .line 22807090
    invoke-static {v3, v13}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807091
    .line 22807092
    .line 22807093
    move-result v3

    .line 22807094
    add-int/2addr v3, v1

    .line 22807095
    goto :goto_8

    .line 22807096
    :cond_f
    const/high16 v13, 0x40800000    # 4.0f

    .line 22807097
    .line 22807098
    invoke-static {v3, v13}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807099
    .line 22807100
    .line 22807101
    move-result v3

    .line 22807102
    move v13, v3

    .line 22807103
    move v3, v7

    .line 22807104
    goto :goto_7

    .line 22807105
    :cond_10
    const/high16 v13, 0x40000000    # 2.0f

    .line 22807106
    .line 22807107
    invoke-static {v3, v13}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807108
    .line 22807109
    .line 22807110
    move-result v3

    .line 22807111
    add-int/2addr v3, v7

    .line 22807112
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->T:I

    .line 22807113
    .line 22807114
    :goto_7
    add-int/2addr v3, v13

    .line 22807115
    :goto_8
    iget-object v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807116
    .line 22807117
    const/16 v14, 0xff

    .line 22807118
    .line 22807119
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22807120
    .line 22807121
    .line 22807122
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->V:F

    .line 22807123
    .line 22807124
    const/4 v14, 0x0

    .line 22807125
    cmpl-float v13, v13, v14

    .line 22807126
    .line 22807127
    if-lez v13, :cond_11

    .line 22807128
    .line 22807129
    iget-object v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807130
    .line 22807131
    iget v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b0:I

    .line 22807132
    .line 22807133
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 22807134
    .line 22807135
    .line 22807136
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->S:F

    .line 22807137
    .line 22807138
    iget v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->V:F

    .line 22807139
    .line 22807140
    add-float/2addr v13, v14

    .line 22807141
    int-to-float v14, v5

    .line 22807142
    int-to-float v2, v3

    .line 22807143
    iget-object v15, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807144
    .line 22807145
    invoke-virtual {v9, v14, v2, v13, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22807146
    .line 22807147
    .line 22807148
    :cond_11
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807149
    .line 22807150
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->N:I

    .line 22807151
    .line 22807152
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 22807153
    .line 22807154
    .line 22807155
    int-to-float v2, v5

    .line 22807156
    int-to-float v3, v3

    .line 22807157
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->S:F

    .line 22807158
    .line 22807159
    iget-object v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807160
    .line 22807161
    invoke-virtual {v9, v2, v3, v5, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22807162
    .line 22807163
    .line 22807164
    :cond_12
    :goto_9
    if-eqz v10, :cond_13

    .line 22807165
    .line 22807166
    iget-boolean v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j0:Z

    .line 22807167
    .line 22807168
    if-nez v2, :cond_22

    .line 22807169
    .line 22807170
    :cond_13
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 22807171
    .line 22807172
    and-int/2addr v2, v12

    .line 22807173
    if-ne v2, v12, :cond_22

    .line 22807174
    .line 22807175
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->L:Ljava/lang/String;

    .line 22807176
    .line 22807177
    if-eqz v2, :cond_22

    .line 22807178
    .line 22807179
    iget-boolean v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k0:Z

    .line 22807180
    .line 22807181
    if-eqz v2, :cond_14

    .line 22807182
    .line 22807183
    int-to-float v2, v4

    .line 22807184
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->a0:F

    .line 22807185
    .line 22807186
    sub-float/2addr v2, v3

    .line 22807187
    float-to-int v2, v2

    .line 22807188
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->W:I

    .line 22807189
    .line 22807190
    goto :goto_a

    .line 22807191
    :cond_14
    int-to-float v2, v4

    .line 22807192
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->U:F

    .line 22807193
    .line 22807194
    sub-float/2addr v2, v3

    .line 22807195
    float-to-int v2, v2

    .line 22807196
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->T:I

    .line 22807197
    .line 22807198
    :goto_a
    sub-int/2addr v7, v3

    .line 22807199
    move v13, v2

    .line 22807200
    move v14, v7

    .line 22807201
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807202
    .line 22807203
    if-nez v2, :cond_15

    .line 22807204
    .line 22807205
    new-instance v2, Landroid/text/TextPaint;

    .line 22807206
    .line 22807207
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 22807208
    .line 22807209
    .line 22807210
    iput-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807211
    .line 22807212
    const/4 v3, 0x1

    .line 22807213
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 22807214
    .line 22807215
    .line 22807216
    :cond_15
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807217
    .line 22807218
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->f:F

    .line 22807219
    .line 22807220
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 22807221
    .line 22807222
    .line 22807223
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807224
    .line 22807225
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->J:I

    .line 22807226
    .line 22807227
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 22807228
    .line 22807229
    .line 22807230
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->o:Landroid/graphics/Typeface;

    .line 22807231
    .line 22807232
    if-nez v2, :cond_16

    .line 22807233
    .line 22807234
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807235
    .line 22807236
    const/4 v3, 0x0

    .line 22807237
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 22807238
    .line 22807239
    .line 22807240
    move-result-object v3

    .line 22807241
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22807242
    .line 22807243
    .line 22807244
    goto :goto_b

    .line 22807245
    :cond_16
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807246
    .line 22807247
    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22807248
    .line 22807249
    .line 22807250
    :goto_b
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->L:Ljava/lang/String;

    .line 22807251
    .line 22807252
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807253
    .line 22807254
    invoke-static {v2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 22807255
    .line 22807256
    .line 22807257
    move-result v2

    .line 22807258
    float-to-int v15, v2

    .line 22807259
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807260
    .line 22807261
    invoke-virtual {v2}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 22807262
    .line 22807263
    .line 22807264
    move-result-object v7

    .line 22807265
    iget-boolean v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j:Z

    .line 22807266
    .line 22807267
    if-eqz v2, :cond_17

    .line 22807268
    .line 22807269
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 22807270
    .line 22807271
    if-nez v2, :cond_18

    .line 22807272
    .line 22807273
    :cond_17
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->B:I

    .line 22807274
    .line 22807275
    mul-int/lit8 v2, v2, 0x2

    .line 22807276
    .line 22807277
    add-int/2addr v2, v15

    .line 22807278
    iput v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 22807279
    .line 22807280
    :cond_18
    iget-boolean v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k0:Z

    .line 22807281
    .line 22807282
    if-eqz v2, :cond_19

    .line 22807283
    .line 22807284
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i:I

    .line 22807285
    .line 22807286
    iput v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h:I

    .line 22807287
    .line 22807288
    goto :goto_c

    .line 22807289
    :cond_19
    iget v2, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22807290
    .line 22807291
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 22807292
    .line 22807293
    .line 22807294
    move-result v2

    .line 22807295
    iget v3, v7, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 22807296
    .line 22807297
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 22807298
    .line 22807299
    .line 22807300
    move-result v3

    .line 22807301
    add-float/2addr v2, v3

    .line 22807302
    iget v3, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22807303
    .line 22807304
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 22807305
    .line 22807306
    .line 22807307
    move-result v3

    .line 22807308
    add-float/2addr v2, v3

    .line 22807309
    float-to-int v2, v2

    .line 22807310
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->C:I

    .line 22807311
    .line 22807312
    mul-int/lit8 v3, v3, 0x2

    .line 22807313
    .line 22807314
    add-int/2addr v2, v3

    .line 22807315
    iput v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h:I

    .line 22807316
    .line 22807317
    :goto_c
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 22807318
    .line 22807319
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h:I

    .line 22807320
    .line 22807321
    if-lt v2, v3, :cond_1a

    .line 22807322
    .line 22807323
    iget-boolean v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->D:Z

    .line 22807324
    .line 22807325
    if-eqz v2, :cond_1b

    .line 22807326
    .line 22807327
    :cond_1a
    iput v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 22807328
    .line 22807329
    :cond_1b
    iget-boolean v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k0:Z

    .line 22807330
    .line 22807331
    if-eqz v2, :cond_1d

    .line 22807332
    .line 22807333
    if-eqz v8, :cond_1c

    .line 22807334
    .line 22807335
    const/high16 v2, 0x41100000    # 9.0f

    .line 22807336
    .line 22807337
    invoke-static {v11, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807338
    .line 22807339
    .line 22807340
    move-result v2

    .line 22807341
    sub-int/2addr v6, v2

    .line 22807342
    int-to-float v2, v6

    .line 22807343
    const/high16 v3, 0x40a00000    # 5.0f

    .line 22807344
    .line 22807345
    invoke-static {v11, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807346
    .line 22807347
    .line 22807348
    move-result v3

    .line 22807349
    sub-int/2addr v1, v3

    .line 22807350
    int-to-float v1, v1

    .line 22807351
    goto :goto_f

    .line 22807352
    :cond_1c
    :goto_d
    int-to-float v2, v13

    .line 22807353
    :goto_e
    int-to-float v1, v14

    .line 22807354
    :goto_f
    move/from16 v16, v1

    .line 22807355
    .line 22807356
    move/from16 v18, v2

    .line 22807357
    .line 22807358
    const/high16 v4, 0x40000000    # 2.0f

    .line 22807359
    .line 22807360
    goto :goto_12

    .line 22807361
    :cond_1d
    iget v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i0:I

    .line 22807362
    .line 22807363
    and-int/lit8 v2, v1, 0x3

    .line 22807364
    .line 22807365
    const/4 v4, 0x3

    .line 22807366
    if-ne v2, v4, :cond_1e

    .line 22807367
    .line 22807368
    int-to-float v1, v13

    .line 22807369
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 22807370
    .line 22807371
    int-to-float v2, v2

    .line 22807372
    const/high16 v4, 0x40000000    # 2.0f

    .line 22807373
    .line 22807374
    div-float/2addr v2, v4

    .line 22807375
    sub-float v2, v1, v2

    .line 22807376
    .line 22807377
    :goto_10
    int-to-float v1, v14

    .line 22807378
    int-to-float v3, v3

    .line 22807379
    :goto_11
    div-float/2addr v3, v4

    .line 22807380
    sub-float/2addr v1, v3

    .line 22807381
    move/from16 v16, v1

    .line 22807382
    .line 22807383
    move/from16 v18, v2

    .line 22807384
    .line 22807385
    goto :goto_12

    .line 22807386
    :cond_1e
    const/high16 v4, 0x40000000    # 2.0f

    .line 22807387
    .line 22807388
    and-int/lit8 v2, v1, 0x1

    .line 22807389
    .line 22807390
    const/4 v5, 0x1

    .line 22807391
    if-ne v2, v5, :cond_1f

    .line 22807392
    .line 22807393
    int-to-float v2, v13

    .line 22807394
    goto :goto_10

    .line 22807395
    :cond_1f
    and-int/lit8 v2, v1, 0x2

    .line 22807396
    .line 22807397
    if-ne v2, v12, :cond_20

    .line 22807398
    .line 22807399
    int-to-float v1, v13

    .line 22807400
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 22807401
    .line 22807402
    int-to-float v2, v2

    .line 22807403
    div-float/2addr v2, v4

    .line 22807404
    sub-float v2, v1, v2

    .line 22807405
    .line 22807406
    goto :goto_e

    .line 22807407
    :cond_20
    const/4 v2, 0x4

    .line 22807408
    and-int/2addr v1, v2

    .line 22807409
    if-ne v1, v2, :cond_21

    .line 22807410
    .line 22807411
    goto :goto_d

    .line 22807412
    :cond_21
    int-to-float v2, v13

    .line 22807413
    int-to-float v1, v14

    .line 22807414
    int-to-float v3, v3

    .line 22807415
    const/high16 v4, 0x40000000    # 2.0f

    .line 22807416
    .line 22807417
    goto :goto_11

    .line 22807418
    :goto_12
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807419
    .line 22807420
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->N:I

    .line 22807421
    .line 22807422
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22807423
    .line 22807424
    .line 22807425
    iget v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h:I

    .line 22807426
    .line 22807427
    int-to-float v2, v1

    .line 22807428
    div-float v8, v2, v4

    .line 22807429
    .line 22807430
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 22807431
    .line 22807432
    int-to-float v2, v2

    .line 22807433
    add-float v4, v18, v2

    .line 22807434
    .line 22807435
    int-to-float v1, v1

    .line 22807436
    add-float v5, v16, v1

    .line 22807437
    .line 22807438
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807439
    .line 22807440
    move-object/from16 v1, p1

    .line 22807441
    .line 22807442
    move/from16 v2, v18

    .line 22807443
    .line 22807444
    move/from16 v3, v16

    .line 22807445
    .line 22807446
    move-object/from16 v19, v6

    .line 22807447
    .line 22807448
    move v6, v8

    .line 22807449
    move-object/from16 v20, v7

    .line 22807450
    .line 22807451
    move v7, v8

    .line 22807452
    move-object/from16 v8, v19

    .line 22807453
    .line 22807454
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 22807455
    .line 22807456
    .line 22807457
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->L:Ljava/lang/String;

    .line 22807458
    .line 22807459
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 22807460
    .line 22807461
    sub-int/2addr v2, v15

    .line 22807462
    div-int/2addr v2, v12

    .line 22807463
    int-to-float v2, v2

    .line 22807464
    add-float v2, v18, v2

    .line 22807465
    .line 22807466
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h:I

    .line 22807467
    .line 22807468
    int-to-float v3, v3

    .line 22807469
    move-object/from16 v4, v20

    .line 22807470
    .line 22807471
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22807472
    .line 22807473
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 22807474
    .line 22807475
    .line 22807476
    move-result v5

    .line 22807477
    add-float/2addr v3, v5

    .line 22807478
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 22807479
    .line 22807480
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 22807481
    .line 22807482
    .line 22807483
    move-result v5

    .line 22807484
    add-float/2addr v3, v5

    .line 22807485
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22807486
    .line 22807487
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 22807488
    .line 22807489
    .line 22807490
    move-result v4

    .line 22807491
    sub-float/2addr v3, v4

    .line 22807492
    const/high16 v4, 0x40000000    # 2.0f

    .line 22807493
    .line 22807494
    div-float/2addr v3, v4

    .line 22807495
    add-float v3, v16, v3

    .line 22807496
    .line 22807497
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 22807498
    .line 22807499
    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 22807500
    .line 22807501
    .line 22807502
    move v4, v13

    .line 22807503
    move v7, v14

    .line 22807504
    :cond_22
    if-eqz v10, :cond_23

    .line 22807505
    .line 22807506
    iget-boolean v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j0:Z

    .line 22807507
    .line 22807508
    if-nez v1, :cond_25

    .line 22807509
    .line 22807510
    :cond_23
    iget v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 22807511
    .line 22807512
    const/4 v2, 0x4

    .line 22807513
    and-int/2addr v1, v2

    .line 22807514
    if-ne v1, v2, :cond_25

    .line 22807515
    .line 22807516
    iget v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->y:I

    .line 22807517
    .line 22807518
    if-eqz v1, :cond_24

    .line 22807519
    .line 22807520
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22807521
    .line 22807522
    .line 22807523
    move-result-object v1

    .line 22807524
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->y:I

    .line 22807525
    .line 22807526
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22807527
    .line 22807528
    .line 22807529
    move-result-object v1

    .line 22807530
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22807531
    .line 22807532
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c0:F

    .line 22807533
    .line 22807534
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 22807535
    .line 22807536
    .line 22807537
    move-result v2

    .line 22807538
    sub-int v2, v4, v2

    .line 22807539
    .line 22807540
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d0:F

    .line 22807541
    .line 22807542
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 22807543
    .line 22807544
    .line 22807545
    move-result v3

    .line 22807546
    sub-int/2addr v7, v3

    .line 22807547
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22807548
    .line 22807549
    .line 22807550
    move-result-object v1

    .line 22807551
    int-to-float v2, v2

    .line 22807552
    int-to-float v3, v7

    .line 22807553
    iget-object v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->K:Landroid/graphics/Paint;

    .line 22807554
    .line 22807555
    invoke-virtual {v9, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22807556
    .line 22807557
    .line 22807558
    goto :goto_13

    .line 22807559
    :cond_24
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->E:Landroid/graphics/Bitmap;

    .line 22807560
    .line 22807561
    if-eqz v1, :cond_25

    .line 22807562
    .line 22807563
    iget v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c0:F

    .line 22807564
    .line 22807565
    invoke-static {v11, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807566
    .line 22807567
    .line 22807568
    move-result v1

    .line 22807569
    sub-int v1, v4, v1

    .line 22807570
    .line 22807571
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d0:F

    .line 22807572
    .line 22807573
    invoke-static {v11, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807574
    .line 22807575
    .line 22807576
    move-result v2

    .line 22807577
    sub-int/2addr v7, v2

    .line 22807578
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->E:Landroid/graphics/Bitmap;

    .line 22807579
    .line 22807580
    int-to-float v1, v1

    .line 22807581
    int-to-float v3, v7

    .line 22807582
    const/4 v5, 0x0

    .line 22807583
    invoke-virtual {v9, v2, v1, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22807584
    .line 22807585
    .line 22807586
    :cond_25
    :goto_13
    iget v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b:I

    .line 22807587
    .line 22807588
    const/16 v2, 0x8

    .line 22807589
    .line 22807590
    and-int/2addr v1, v2

    .line 22807591
    if-ne v1, v2, :cond_2a

    .line 22807592
    .line 22807593
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 22807594
    .line 22807595
    const-string v2, "38"

    .line 22807596
    .line 22807597
    invoke-static {v1, v2, v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22807598
    .line 22807599
    .line 22807600
    move-result v1

    .line 22807601
    const/high16 v2, 0x437f0000    # 255.0f

    .line 22807602
    .line 22807603
    if-eqz v1, :cond_26

    .line 22807604
    .line 22807605
    goto :goto_14

    .line 22807606
    :cond_26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22807607
    .line 22807608
    .line 22807609
    move-result-object v1

    .line 22807610
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807611
    .line 22807612
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->O:I

    .line 22807613
    .line 22807614
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 22807615
    .line 22807616
    .line 22807617
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807618
    .line 22807619
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->q:F

    .line 22807620
    .line 22807621
    mul-float v5, v5, v2

    .line 22807622
    .line 22807623
    float-to-int v5, v5

    .line 22807624
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22807625
    .line 22807626
    .line 22807627
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->f0:Landroid/graphics/CornerPathEffect;

    .line 22807628
    .line 22807629
    if-eqz v3, :cond_27

    .line 22807630
    .line 22807631
    iget-object v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807632
    .line 22807633
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 22807634
    .line 22807635
    .line 22807636
    :cond_27
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->s:F

    .line 22807637
    .line 22807638
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807639
    .line 22807640
    .line 22807641
    move-result v3

    .line 22807642
    int-to-float v3, v3

    .line 22807643
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->t:F

    .line 22807644
    .line 22807645
    invoke-static {v1, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807646
    .line 22807647
    .line 22807648
    move-result v1

    .line 22807649
    int-to-float v1, v1

    .line 22807650
    new-instance v5, Landroid/graphics/Path;

    .line 22807651
    .line 22807652
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 22807653
    .line 22807654
    .line 22807655
    const/4 v6, 0x0

    .line 22807656
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22807657
    .line 22807658
    .line 22807659
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22807660
    .line 22807661
    .line 22807662
    const/high16 v7, 0x40000000    # 2.0f

    .line 22807663
    .line 22807664
    div-float/2addr v3, v7

    .line 22807665
    invoke-virtual {v5, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22807666
    .line 22807667
    .line 22807668
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22807669
    .line 22807670
    .line 22807671
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 22807672
    .line 22807673
    .line 22807674
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 22807675
    .line 22807676
    .line 22807677
    iget v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e0:I

    .line 22807678
    .line 22807679
    add-int/2addr v6, v4

    .line 22807680
    int-to-float v6, v6

    .line 22807681
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22807682
    .line 22807683
    .line 22807684
    move-result v8

    .line 22807685
    int-to-float v8, v8

    .line 22807686
    sub-float/2addr v8, v1

    .line 22807687
    div-float/2addr v8, v7

    .line 22807688
    invoke-virtual {v9, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22807689
    .line 22807690
    .line 22807691
    iget v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->P:F

    .line 22807692
    .line 22807693
    div-float/2addr v1, v7

    .line 22807694
    invoke-virtual {v9, v6, v3, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 22807695
    .line 22807696
    .line 22807697
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807698
    .line 22807699
    invoke-virtual {v9, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22807700
    .line 22807701
    .line 22807702
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 22807703
    .line 22807704
    .line 22807705
    :goto_14
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 22807706
    .line 22807707
    const-string v3, "39"

    .line 22807708
    .line 22807709
    invoke-static {v1, v3, v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22807710
    .line 22807711
    .line 22807712
    move-result v1

    .line 22807713
    if-eqz v1, :cond_28

    .line 22807714
    .line 22807715
    goto :goto_15

    .line 22807716
    :cond_28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22807717
    .line 22807718
    .line 22807719
    move-result-object v1

    .line 22807720
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807721
    .line 22807722
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->O:I

    .line 22807723
    .line 22807724
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 22807725
    .line 22807726
    .line 22807727
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807728
    .line 22807729
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->r:F

    .line 22807730
    .line 22807731
    mul-float v5, v5, v2

    .line 22807732
    .line 22807733
    float-to-int v2, v5

    .line 22807734
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22807735
    .line 22807736
    .line 22807737
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->f0:Landroid/graphics/CornerPathEffect;

    .line 22807738
    .line 22807739
    if-eqz v2, :cond_29

    .line 22807740
    .line 22807741
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807742
    .line 22807743
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 22807744
    .line 22807745
    .line 22807746
    :cond_29
    iget v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->u:F

    .line 22807747
    .line 22807748
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807749
    .line 22807750
    .line 22807751
    move-result v2

    .line 22807752
    int-to-float v2, v2

    .line 22807753
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->v:F

    .line 22807754
    .line 22807755
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22807756
    .line 22807757
    .line 22807758
    move-result v1

    .line 22807759
    int-to-float v1, v1

    .line 22807760
    new-instance v3, Landroid/graphics/Path;

    .line 22807761
    .line 22807762
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 22807763
    .line 22807764
    .line 22807765
    const/4 v5, 0x0

    .line 22807766
    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22807767
    .line 22807768
    .line 22807769
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22807770
    .line 22807771
    .line 22807772
    const/high16 v6, 0x40000000    # 2.0f

    .line 22807773
    .line 22807774
    div-float/2addr v2, v6

    .line 22807775
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22807776
    .line 22807777
    .line 22807778
    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22807779
    .line 22807780
    .line 22807781
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 22807782
    .line 22807783
    .line 22807784
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 22807785
    .line 22807786
    .line 22807787
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e0:I

    .line 22807788
    .line 22807789
    add-int/2addr v4, v5

    .line 22807790
    int-to-float v4, v4

    .line 22807791
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22807792
    .line 22807793
    .line 22807794
    move-result v5

    .line 22807795
    int-to-float v5, v5

    .line 22807796
    sub-float/2addr v5, v1

    .line 22807797
    div-float/2addr v5, v6

    .line 22807798
    invoke-virtual {v9, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22807799
    .line 22807800
    .line 22807801
    iget v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->P:F

    .line 22807802
    .line 22807803
    div-float/2addr v1, v6

    .line 22807804
    invoke-virtual {v9, v4, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 22807805
    .line 22807806
    .line 22807807
    iget-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c:Landroid/graphics/Paint;

    .line 22807808
    .line 22807809
    invoke-virtual {v9, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22807810
    .line 22807811
    .line 22807812
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 22807813
    .line 22807814
    .line 22807815
    :cond_2a
    :goto_15
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p1

    .line 33947674
    const/high16 v2, 0x40000000    # 2.0f

    .line 33947675
    .line 33947676
    if-eq p1, v2, :cond_4

    .line 33947677
    .line 33947678
    const-class p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 33947679
    .line 33947680
    const-string v2, "33"

    .line 33947681
    .line 33947682
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    if-eqz p1, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    iget p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->Q:I

    .line 33947690
    .line 33947691
    if-lez p1, :cond_2

    .line 33947692
    .line 33947693
    iget-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->R:Z

    .line 33947694
    .line 33947695
    if-eqz p1, :cond_2

    .line 33947696
    .line 33947697
    iget-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->m:Ljava/lang/CharSequence;

    .line 33947698
    .line 33947699
    iget-object v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 33947700
    .line 33947701
    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    iget v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->Q:I

    .line 33947706
    .line 33947707
    int-to-float v2, v2

    .line 33947708
    cmpl-float v3, p1, v2

    .line 33947709
    .line 33947710
    if-lez v3, :cond_2

    .line 33947711
    .line 33947712
    sub-float v2, p1, v2

    .line 33947713
    .line 33947714
    iget v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e:F

    .line 33947715
    .line 33947716
    div-float p1, v3, p1

    .line 33947717
    .line 33947718
    mul-float v2, v2, p1

    .line 33947719
    .line 33947720
    sub-float/2addr v3, v2

    .line 33947721
    invoke-virtual {p0, v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTextSize(F)V

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextWidth()I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v2

    .line 33947732
    add-int/2addr p1, v2

    .line 33947733
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v2

    .line 33947737
    add-int/2addr p1, v2

    .line 33947738
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947739
    .line 33947740
    .line 33947741
    move-result p2

    .line 33947742
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v2

    .line 33947746
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33947747
    .line 33947748
    const/4 v3, -0x2

    .line 33947749
    if-ne v2, v3, :cond_3

    .line 33947750
    .line 33947751
    iget-boolean v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g0:Z

    .line 33947752
    .line 33947753
    if-eqz v2, :cond_3

    .line 33947754
    .line 33947755
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getExtraWidth()F

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v1

    .line 33947759
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h0:F

    .line 33947760
    .line 33947761
    float-to-int v1, v1

    .line 33947762
    add-int/2addr v1, p1

    .line 33947763
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 33947764
    .line 33947765
    .line 33947766
    move-result p1

    .line 33947767
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33947768
    .line 33947769
    .line 33947770
    goto :goto_1

    .line 33947771
    :cond_3
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33947772
    .line 33947773
    .line 33947774
    move-result p1

    .line 33947775
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 33947776
    .line 33947777
    .line 33947778
    move-result p2

    .line 33947779
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33947780
    .line 33947781
    .line 33947782
    :cond_4
    :goto_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public q()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    const/16 v0, 0x8

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final r()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k:Landroid/content/res/ColorStateList;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    iget-object v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k:Landroid/content/res/ColorStateList;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l:I

    .line 65564
    .line 65565
    if-eq v0, v1, :cond_1

    .line 65566
    .line 65567
    iput v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l:I

    .line 65568
    .line 65569
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 65570
    .line 65571
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public setAnimationDelegate(Les9/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->H:Les9/b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setAutoTextSize(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->R:Z

    .line 18612236
    .line 18612237
    if-eq p1, v0, :cond_1

    .line 18612238
    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->R:Z

    .line 18612240
    .line 18612241
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public setCircleNumberBg(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->D:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setEnableTabOpt(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j0:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "25"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x0

    .line 18612236
    iput v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->y:I

    .line 18612237
    .line 18612238
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->E:Landroid/graphics/Bitmap;

    .line 18612239
    .line 18612240
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public setImageResourceId(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->y:I

    .line 17039372
    .line 17039373
    if-eq v0, p1, :cond_1

    .line 17039374
    .line 17039375
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->y:I

    .line 17039376
    .line 17039377
    const/4 p1, 0x0

    .line 17039378
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->E:Landroid/graphics/Bitmap;

    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public setImageSrcBitmap(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "26"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->F:Landroid/graphics/Bitmap;

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setMaxTextWidth(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->Q:I

    .line 18612236
    .line 18612237
    if-eq v0, p1, :cond_1

    .line 18612238
    .line 18612239
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->Q:I

    .line 18612240
    .line 18612241
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public setNotifyNumberPaint(Landroid/text/TextPaint;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->I:Landroid/text/TextPaint;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNotifyNumberPaintColor(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->J:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->A:Landroid/graphics/drawable/Drawable;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberBgResId(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "24"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->z:I

    .line 18612236
    .line 18612237
    if-eq v0, p1, :cond_1

    .line 18612238
    .line 18612239
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->z:I

    .line 18612240
    .line 18612241
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public setNumberBgWidth(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g:I

    .line 18612225
    .line 18612226
    const/4 p1, 0x1

    .line 18612227
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j:Z

    .line 18612228
    .line 18612229
    return-void
.end method

.method public setNumberGravity(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberTextSize(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->f:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberTypeFace(Landroid/graphics/Typeface;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->o:Landroid/graphics/Typeface;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRedDotColor(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->N:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRedPointLeftMargin(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->U:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRedPointTopMargin(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->T:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRotateDegrees(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "36"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->P:F

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->m:Ljava/lang/CharSequence;

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object p1

    .line 18612239
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k:Landroid/content/res/ColorStateList;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->r()V

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_1
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e:F

    .line 18612236
    .line 18612237
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setTriangleAlpha(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->q:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleColor(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->O:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleDirection(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->w:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleHeight(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->t:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleIsAni(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->x:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleLeftMargin(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleRadius(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->f0:Landroid/graphics/CornerPathEffect;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setTriangleWidth(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->s:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->n:Landroid/graphics/Typeface;

    .line 18612236
    .line 18612237
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setUiDesignOpt(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k0:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setUpTriangleAlpha(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->r:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setUpTriangleHeight(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->v:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setUpTriangleWidth(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->u:F

    .line 18612225
    .line 18612226
    return-void
.end method
