.class public Lcom/kwai/kcube/widget/IconifyTextViewNewV2;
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
        Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;
    }
.end annotation


# static fields
.field public static final k0:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Landroid/graphics/Bitmap;

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/graphics/drawable/Drawable;

.field public F:Les9/b;

.field public G:Landroid/text/TextPaint;

.field public H:I

.field public I:Landroid/graphics/Paint;

.field public J:Ljava/lang/String;

.field public K:I

.field public L:F

.field public M:I

.field public N:F

.field public O:I

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:F

.field public S:I

.field public T:F

.field public U:F

.field public V:I

.field public W:I

.field public a0:I

.field public b:I

.field public b0:I

.field public c:Landroid/graphics/Paint;

.field public c0:Z

.field public d:Landroid/text/TextPaint;

.field public d0:Z

.field public e:F

.field public e0:Landroid/graphics/CornerPathEffect;

.field public f:F

.field public f0:Z

.field public g:I

.field public g0:Z

.field public h:I

.field public h0:F

.field public i:Z

.field public i0:I

.field public j:Landroid/content/res/ColorStateList;

.field public j0:F

.field public k:I

.field public l:Landroid/content/res/ColorStateList;

.field public m:I

.field public n:Ljava/lang/CharSequence;

.field public o:Landroid/graphics/Typeface;

.field public p:Landroid/graphics/Typeface;

.field public q:[I

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Landroid/graphics/drawable/Drawable;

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
    sput v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k0:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 51314688
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    iput-object p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 51314712
    .line 51314713
    new-instance p3, Landroid/text/TextPaint;

    .line 51314714
    .line 51314715
    invoke-direct {p3}, Landroid/text/TextPaint;-><init>()V

    .line 51314716
    .line 51314717
    .line 51314718
    iput-object p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 51314719
    .line 51314720
    const/4 p3, 0x0

    .line 51314721
    iput p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 51314722
    .line 51314723
    iput p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h:I

    .line 51314724
    .line 51314725
    iput-boolean p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i:Z

    .line 51314726
    .line 51314727
    const-string v0, ""

    .line 51314728
    .line 51314729
    iput-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n:Ljava/lang/CharSequence;

    .line 51314730
    .line 51314731
    const/4 v0, 0x2

    .line 51314732
    new-array v1, v0, [I

    .line 51314733
    .line 51314734
    iput-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->q:[I

    .line 51314735
    .line 51314736
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51314737
    .line 51314738
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->r:F

    .line 51314739
    .line 51314740
    const/high16 v2, 0x41300000    # 11.0f

    .line 51314741
    .line 51314742
    iput v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->s:F

    .line 51314743
    .line 51314744
    const/high16 v3, 0x40e00000    # 7.0f

    .line 51314745
    .line 51314746
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->t:F

    .line 51314747
    .line 51314748
    sget v3, Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;->a:I

    .line 51314749
    .line 51314750
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->u:I

    .line 51314751
    .line 51314752
    iput-boolean p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->v:Z

    .line 51314753
    .line 51314754
    const v3, 0x7f071298

    .line 51314755
    .line 51314756
    .line 51314757
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->w:I

    .line 51314758
    .line 51314759
    const v3, 0x7f071951

    .line 51314760
    .line 51314761
    .line 51314762
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->x:I

    .line 51314763
    .line 51314764
    const/high16 v3, 0x40600000    # 3.5f

    .line 51314765
    .line 51314766
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v4

    .line 51314770
    iput v4, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->z:I

    .line 51314771
    .line 51314772
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 51314773
    .line 51314774
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 51314775
    .line 51314776
    .line 51314777
    move-result v4

    .line 51314778
    iput v4, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->A:I

    .line 51314779
    .line 51314780
    const/4 v4, -0x1

    .line 51314781
    iput v4, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->H:I

    .line 51314782
    .line 51314783
    const v5, -0x4a7a8

    .line 51314784
    .line 51314785
    .line 51314786
    iput v5, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->M:I

    .line 51314787
    .line 51314788
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 51314789
    .line 51314790
    .line 51314791
    move-result v3

    .line 51314792
    int-to-float v3, v3

    .line 51314793
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->R:F

    .line 51314794
    .line 51314795
    const/high16 v3, 0x40000000    # 2.0f

    .line 51314796
    .line 51314797
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 51314798
    .line 51314799
    .line 51314800
    move-result v3

    .line 51314801
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->S:I

    .line 51314802
    .line 51314803
    const/high16 v3, 0x41200000    # 10.0f

    .line 51314804
    .line 51314805
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 51314806
    .line 51314807
    .line 51314808
    move-result v3

    .line 51314809
    int-to-float v3, v3

    .line 51314810
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->T:F

    .line 51314811
    .line 51314812
    const/4 v3, 0x5

    .line 51314813
    iput v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->W:I

    .line 51314814
    .line 51314815
    const/4 v5, 0x4

    .line 51314816
    iput v5, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->a0:I

    .line 51314817
    .line 51314818
    const/high16 v6, 0x40c00000    # 6.0f

    .line 51314819
    .line 51314820
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 51314821
    .line 51314822
    .line 51314823
    move-result v6

    .line 51314824
    iput v6, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b0:I

    .line 51314825
    .line 51314826
    const/4 v6, 0x0

    .line 51314827
    iput v6, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h0:F

    .line 51314828
    .line 51314829
    const/4 v7, 0x1

    .line 51314830
    iput v7, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i0:I

    .line 51314831
    .line 51314832
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j0:F

    .line 51314833
    .line 51314834
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 51314835
    .line 51314836
    const-string v8, "2"

    .line 51314837
    .line 51314838
    invoke-static {p1, p2, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314839
    .line 51314840
    .line 51314841
    move-result v1

    .line 51314842
    if-eqz v1, :cond_1

    .line 51314843
    .line 51314844
    goto/16 :goto_0

    .line 51314845
    .line 51314846
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51314847
    .line 51314848
    .line 51314849
    move-result-object v1

    .line 51314850
    const v8, 0x7f0521d5

    .line 51314851
    .line 51314852
    .line 51314853
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 51314854
    .line 51314855
    .line 51314856
    move-result v1

    .line 51314857
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->M:I

    .line 51314858
    .line 51314859
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 51314860
    .line 51314861
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51314862
    .line 51314863
    .line 51314864
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 51314865
    .line 51314866
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51314867
    .line 51314868
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51314869
    .line 51314870
    .line 51314871
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 51314872
    .line 51314873
    invoke-virtual {v1, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 51314874
    .line 51314875
    .line 51314876
    new-instance v1, Landroid/graphics/Paint;

    .line 51314877
    .line 51314878
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 51314879
    .line 51314880
    .line 51314881
    iput-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->I:Landroid/graphics/Paint;

    .line 51314882
    .line 51314883
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 51314884
    .line 51314885
    .line 51314886
    invoke-static {p1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51314887
    .line 51314888
    .line 51314889
    move-result v1

    .line 51314890
    int-to-float v1, v1

    .line 51314891
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->f:F

    .line 51314892
    .line 51314893
    if-eqz p2, :cond_2

    .line 51314894
    .line 51314895
    sget-object v1, Lepc/c$c;->X0:[I

    .line 51314896
    .line 51314897
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51314898
    .line 51314899
    .line 51314900
    move-result-object p1

    .line 51314901
    const/4 p2, 0x6

    .line 51314902
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->R:F

    .line 51314903
    .line 51314904
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314905
    .line 51314906
    .line 51314907
    move-result p2

    .line 51314908
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->R:F

    .line 51314909
    .line 51314910
    const/16 p2, 0x8

    .line 51314911
    .line 51314912
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314913
    .line 51314914
    .line 51314915
    move-result p2

    .line 51314916
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->U:F

    .line 51314917
    .line 51314918
    const/16 p2, 0x9

    .line 51314919
    .line 51314920
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51314921
    .line 51314922
    .line 51314923
    move-result p2

    .line 51314924
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->S:I

    .line 51314925
    .line 51314926
    const/4 p2, 0x7

    .line 51314927
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51314928
    .line 51314929
    .line 51314930
    move-result p2

    .line 51314931
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->V:I

    .line 51314932
    .line 51314933
    iget p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->z:I

    .line 51314934
    .line 51314935
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51314936
    .line 51314937
    .line 51314938
    move-result p2

    .line 51314939
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->z:I

    .line 51314940
    .line 51314941
    iget p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->A:I

    .line 51314942
    .line 51314943
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51314944
    .line 51314945
    .line 51314946
    move-result p2

    .line 51314947
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->A:I

    .line 51314948
    .line 51314949
    invoke-virtual {p1, v7, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51314950
    .line 51314951
    .line 51314952
    move-result p2

    .line 51314953
    iput-boolean p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->B:Z

    .line 51314954
    .line 51314955
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51314956
    .line 51314957
    .line 51314958
    move-result p2

    .line 51314959
    iput-boolean p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->f0:Z

    .line 51314960
    .line 51314961
    const/4 p2, 0x3

    .line 51314962
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51314963
    .line 51314964
    .line 51314965
    move-result p2

    .line 51314966
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i0:I

    .line 51314967
    .line 51314968
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51314969
    .line 51314970
    .line 51314971
    move-result p2

    .line 51314972
    int-to-float p2, p2

    .line 51314973
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->T:F

    .line 51314974
    .line 51314975
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51314976
    .line 51314977
    .line 51314978
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->F:Les9/b;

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
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 33554433
    .line 33554434
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->F:Les9/b;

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 85262367
    .line 85262368
    const-string v2, "53"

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
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->F:Les9/b;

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 33554433
    .line 33554434
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->F:Les9/b;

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j:Landroid/content/res/ColorStateList;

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
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->r()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->s()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "56"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->F:Les9/b;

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->F:Les9/b;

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final getExtraViewWidthWhenDrawNumberAndTriangle()F
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "50"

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
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidthWhenDrawNumber()F

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidthWhenDrawTriangle()F

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-float/2addr v0, v1

    .line 65564
    return v0
.end method

.method public final getExtraViewWidthWhenDrawRedDotAndTriangle()F
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "49"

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
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidthWhenDrawRedDot()F

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidthWhenDrawTriangle()F

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-float/2addr v0, v1

    .line 65564
    return v0
.end method

.method public final getExtraWidth()F
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 196609
    .line 196610
    const-string v1, "34"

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 196629
    .line 196630
    const/4 v2, 0x1

    .line 196631
    and-int/2addr v1, v2

    .line 196632
    if-ne v1, v2, :cond_1

    .line 196633
    .line 196634
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidthWhenDrawRedDot()F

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 196643
    .line 196644
    const/4 v3, 0x2

    .line 196645
    and-int/2addr v1, v3

    .line 196646
    if-ne v1, v3, :cond_2

    .line 196647
    .line 196648
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->J:Ljava/lang/String;

    .line 196649
    .line 196650
    if-eqz v1, :cond_2

    .line 196651
    .line 196652
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidthWhenDrawNumber()F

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 196661
    .line 196662
    const/4 v4, 0x4

    .line 196663
    and-int/2addr v1, v4

    .line 196664
    if-ne v1, v4, :cond_3

    .line 196665
    .line 196666
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidthWhenDrawBitmap()F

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 196675
    .line 196676
    const/16 v4, 0x8

    .line 196677
    .line 196678
    and-int/2addr v1, v4

    .line 196679
    if-ne v1, v4, :cond_4

    .line 196680
    .line 196681
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidthWhenDrawTriangle()F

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 196690
    .line 196691
    and-int/lit8 v5, v1, 0x8

    .line 196692
    .line 196693
    if-ne v5, v4, :cond_5

    .line 196694
    .line 196695
    and-int/2addr v1, v2

    .line 196696
    if-ne v1, v2, :cond_5

    .line 196697
    .line 196698
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraViewWidthWhenDrawRedDotAndTriangle()F

    .line 196699
    .line 196700
    .line 196701
    move-result v1

    .line 196702
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 196703
    .line 196704
    .line 196705
    move-result v0

    .line 196706
    :cond_5
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 196707
    .line 196708
    and-int/lit8 v2, v1, 0x8

    .line 196709
    .line 196710
    if-ne v2, v4, :cond_6

    .line 196711
    .line 196712
    and-int/2addr v1, v3

    .line 196713
    if-ne v1, v3, :cond_6

    .line 196714
    .line 196715
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraViewWidthWhenDrawNumberAndTriangle()F

    .line 196716
    .line 196717
    .line 196718
    move-result v1

    .line 196719
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 196720
    .line 196721
    .line 196722
    move-result v0

    .line 196723
    :cond_6
    return v0
.end method

.method public final getExtraWidthWhenDrawBitmap()F
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 196609
    .line 196610
    const-string v1, "47"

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
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->w:I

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
    iget v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->w:I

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->C:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->C:Landroid/graphics/Bitmap;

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 524289
    .line 524290
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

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
    iput-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 524317
    .line 524318
    const/4 v1, 0x1

    .line 524319
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->J:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 524329
    .line 524330
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->f:F

    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 524333
    .line 524334
    .line 524335
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 524336
    .line 524337
    const/4 v1, -0x1

    .line 524338
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 524339
    .line 524340
    .line 524341
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->p:Landroid/graphics/Typeface;

    .line 524342
    .line 524343
    if-nez v0, :cond_3

    .line 524344
    .line 524345
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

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
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 524357
    .line 524358
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 524359
    .line 524360
    .line 524361
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->J:Ljava/lang/String;

    .line 524362
    .line 524363
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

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
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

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
    iget v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->x:I

    .line 524381
    .line 524382
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 524383
    .line 524384
    .line 524385
    iget v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 524386
    .line 524387
    if-nez v2, :cond_4

    .line 524388
    .line 524389
    iget v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->z:I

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->A:I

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
    iget-boolean v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->B:Z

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->T:F

    .line 524429
    .line 524430
    sub-float/2addr v0, v1

    .line 524431
    return v0
.end method

.method public final getExtraWidthWhenDrawRedDot()F
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->U:F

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->R:F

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
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->R:F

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b0:I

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
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRedPointStokeWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->U:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->Q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextWidth()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n:Ljava/lang/CharSequence;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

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
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->O:I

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    const/4 v0, 0x2

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    const/4 v0, 0x1

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public k()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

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

.method public l()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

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

.method public final m(IZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 33947649
    .line 33947650
    const-string v1, "28"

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
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_1

    .line 33947662
    .line 33947663
    or-int/2addr p1, v0

    .line 33947664
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    not-int p1, p1

    .line 33947668
    and-int/2addr p1, v0

    .line 33947669
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 33947670
    .line 33947671
    :goto_0
    iget p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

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

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    const/4 v0, 0x2

    .line 65548
    const/4 v1, 0x1

    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 22609920
    move-object/from16 v0, p0

    .line 22609921
    .line 22609922
    move-object/from16 v1, p1

    .line 22609923
    .line 22609924
    const-class v2, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 22609925
    .line 22609926
    const-string v3, "37"

    .line 22609927
    .line 22609928
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22609929
    .line 22609930
    .line 22609931
    move-result v2

    .line 22609932
    if-eqz v2, :cond_0

    .line 22609933
    .line 22609934
    return-void

    .line 22609935
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 22609936
    .line 22609937
    .line 22609938
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22609939
    .line 22609940
    const/4 v3, 0x0

    .line 22609941
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 22609942
    .line 22609943
    .line 22609944
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22609945
    .line 22609946
    .line 22609947
    move-result-object v2

    .line 22609948
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 22609949
    .line 22609950
    .line 22609951
    move-result v4

    .line 22609952
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22609953
    .line 22609954
    .line 22609955
    move-result v5

    .line 22609956
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 22609957
    .line 22609958
    iget-object v7, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->o:Landroid/graphics/Typeface;

    .line 22609959
    .line 22609960
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22609961
    .line 22609962
    .line 22609963
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 22609964
    .line 22609965
    invoke-virtual {v6}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 22609966
    .line 22609967
    .line 22609968
    move-result-object v6

    .line 22609969
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getTextWidth()I

    .line 22609970
    .line 22609971
    .line 22609972
    move-result v7

    .line 22609973
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22609974
    .line 22609975
    .line 22609976
    move-result v8

    .line 22609977
    sub-int v9, v4, v7

    .line 22609978
    .line 22609979
    iget v10, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h0:F

    .line 22609980
    .line 22609981
    float-to-int v10, v10

    .line 22609982
    sub-int/2addr v9, v10

    .line 22609983
    const/4 v10, 0x2

    .line 22609984
    div-int/2addr v9, v10

    .line 22609985
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 22609986
    .line 22609987
    .line 22609988
    move-result v8

    .line 22609989
    add-int/2addr v7, v8

    .line 22609990
    int-to-float v9, v5

    .line 22609991
    iget v11, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22609992
    .line 22609993
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 22609994
    .line 22609995
    .line 22609996
    move-result v11

    .line 22609997
    sub-float v11, v9, v11

    .line 22609998
    .line 22609999
    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22610000
    .line 22610001
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 22610002
    .line 22610003
    .line 22610004
    move-result v12

    .line 22610005
    sub-float/2addr v11, v12

    .line 22610006
    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 22610007
    .line 22610008
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 22610009
    .line 22610010
    .line 22610011
    move-result v12

    .line 22610012
    sub-float/2addr v11, v12

    .line 22610013
    const/high16 v12, 0x40000000    # 2.0f

    .line 22610014
    .line 22610015
    div-float/2addr v11, v12

    .line 22610016
    float-to-int v11, v11

    .line 22610017
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 22610018
    .line 22610019
    const/16 v14, 0x10

    .line 22610020
    .line 22610021
    and-int/2addr v13, v14

    .line 22610022
    const/4 v3, 0x0

    .line 22610023
    if-ne v13, v14, :cond_1

    .line 22610024
    .line 22610025
    iget-object v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->D:Landroid/graphics/Bitmap;

    .line 22610026
    .line 22610027
    if-eqz v13, :cond_1

    .line 22610028
    .line 22610029
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22610030
    .line 22610031
    .line 22610032
    move-result v13

    .line 22610033
    if-nez v13, :cond_1

    .line 22610034
    .line 22610035
    const/4 v13, 0x1

    .line 22610036
    goto :goto_0

    .line 22610037
    :cond_1
    const/4 v13, 0x0

    .line 22610038
    :goto_0
    iget v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 22610039
    .line 22610040
    and-int/lit8 v12, v14, 0x40

    .line 22610041
    .line 22610042
    const/16 v15, 0x40

    .line 22610043
    .line 22610044
    if-ne v12, v15, :cond_2

    .line 22610045
    .line 22610046
    const/4 v12, 0x1

    .line 22610047
    goto :goto_1

    .line 22610048
    :cond_2
    const/4 v12, 0x0

    .line 22610049
    :goto_1
    if-eqz v13, :cond_3

    .line 22610050
    .line 22610051
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->D:Landroid/graphics/Bitmap;

    .line 22610052
    .line 22610053
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22610054
    .line 22610055
    .line 22610056
    move-result v6

    .line 22610057
    add-int/2addr v6, v4

    .line 22610058
    div-int/2addr v6, v10

    .line 22610059
    iget-object v7, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->q:[I

    .line 22610060
    .line 22610061
    aget v8, v7, v3

    .line 22610062
    .line 22610063
    add-int/2addr v6, v8

    .line 22610064
    const/4 v8, 0x1

    .line 22610065
    aget v7, v7, v8

    .line 22610066
    .line 22610067
    add-int/2addr v11, v7

    .line 22610068
    iget-object v7, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->D:Landroid/graphics/Bitmap;

    .line 22610069
    .line 22610070
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22610071
    .line 22610072
    .line 22610073
    move-result v7

    .line 22610074
    sub-int v7, v5, v7

    .line 22610075
    .line 22610076
    int-to-float v7, v7

    .line 22610077
    const/high16 v8, 0x40000000    # 2.0f

    .line 22610078
    .line 22610079
    div-float/2addr v7, v8

    .line 22610080
    float-to-int v7, v7

    .line 22610081
    iget-object v9, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->D:Landroid/graphics/Bitmap;

    .line 22610082
    .line 22610083
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22610084
    .line 22610085
    .line 22610086
    move-result v9

    .line 22610087
    sub-int v9, v4, v9

    .line 22610088
    .line 22610089
    int-to-float v9, v9

    .line 22610090
    div-float/2addr v9, v8

    .line 22610091
    iget-object v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->D:Landroid/graphics/Bitmap;

    .line 22610092
    .line 22610093
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22610094
    .line 22610095
    .line 22610096
    move-result v14

    .line 22610097
    int-to-float v14, v14

    .line 22610098
    add-float/2addr v9, v14

    .line 22610099
    float-to-int v9, v9

    .line 22610100
    iget-object v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->D:Landroid/graphics/Bitmap;

    .line 22610101
    .line 22610102
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22610103
    .line 22610104
    .line 22610105
    move-result v15

    .line 22610106
    sub-int/2addr v4, v15

    .line 22610107
    int-to-float v4, v4

    .line 22610108
    div-float/2addr v4, v8

    .line 22610109
    iget-object v15, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->D:Landroid/graphics/Bitmap;

    .line 22610110
    .line 22610111
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22610112
    .line 22610113
    .line 22610114
    move-result v15

    .line 22610115
    sub-int/2addr v5, v15

    .line 22610116
    int-to-float v5, v5

    .line 22610117
    div-float/2addr v5, v8

    .line 22610118
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->I:Landroid/graphics/Paint;

    .line 22610119
    .line 22610120
    invoke-virtual {v1, v14, v4, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22610121
    .line 22610122
    .line 22610123
    move v4, v7

    .line 22610124
    move v7, v6

    .line 22610125
    goto/16 :goto_4

    .line 22610126
    .line 22610127
    :cond_3
    iget-boolean v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c0:Z

    .line 22610128
    .line 22610129
    if-eqz v4, :cond_9

    .line 22610130
    .line 22610131
    if-eqz v12, :cond_4

    .line 22610132
    .line 22610133
    invoke-virtual {v0, v1, v6}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V

    .line 22610134
    .line 22610135
    .line 22610136
    goto/16 :goto_3

    .line 22610137
    .line 22610138
    :cond_4
    const/16 v4, 0x20

    .line 22610139
    .line 22610140
    and-int/lit8 v5, v14, 0x20

    .line 22610141
    .line 22610142
    if-ne v5, v4, :cond_7

    .line 22610143
    .line 22610144
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->E:Landroid/graphics/drawable/Drawable;

    .line 22610145
    .line 22610146
    if-eqz v4, :cond_7

    .line 22610147
    .line 22610148
    const-class v4, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 22610149
    .line 22610150
    const-string v5, "40"

    .line 22610151
    .line 22610152
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22610153
    .line 22610154
    .line 22610155
    move-result v4

    .line 22610156
    if-eqz v4, :cond_5

    .line 22610157
    .line 22610158
    goto/16 :goto_3

    .line 22610159
    .line 22610160
    :cond_5
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->E:Landroid/graphics/drawable/Drawable;

    .line 22610161
    .line 22610162
    if-eqz v4, :cond_a

    .line 22610163
    .line 22610164
    instance-of v5, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 22610165
    .line 22610166
    if-eqz v5, :cond_6

    .line 22610167
    .line 22610168
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 22610169
    .line 22610170
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22610171
    .line 22610172
    .line 22610173
    move-result-object v4

    .line 22610174
    if-eqz v4, :cond_6

    .line 22610175
    .line 22610176
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->E:Landroid/graphics/drawable/Drawable;

    .line 22610177
    .line 22610178
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 22610179
    .line 22610180
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22610181
    .line 22610182
    .line 22610183
    move-result-object v4

    .line 22610184
    sget v5, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k0:I

    .line 22610185
    .line 22610186
    int-to-float v6, v5

    .line 22610187
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22610188
    .line 22610189
    .line 22610190
    move-result v8

    .line 22610191
    int-to-float v8, v8

    .line 22610192
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22610193
    .line 22610194
    .line 22610195
    move-result v4

    .line 22610196
    int-to-float v4, v4

    .line 22610197
    div-float/2addr v8, v4

    .line 22610198
    mul-float v8, v8, v6

    .line 22610199
    .line 22610200
    float-to-int v4, v8

    .line 22610201
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 22610202
    .line 22610203
    .line 22610204
    move-result v8

    .line 22610205
    int-to-float v8, v8

    .line 22610206
    const/high16 v9, 0x40000000    # 2.0f

    .line 22610207
    .line 22610208
    div-float/2addr v8, v9

    .line 22610209
    int-to-float v14, v4

    .line 22610210
    div-float/2addr v14, v9

    .line 22610211
    sub-float/2addr v8, v14

    .line 22610212
    float-to-int v8, v8

    .line 22610213
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22610214
    .line 22610215
    .line 22610216
    move-result v14

    .line 22610217
    int-to-float v14, v14

    .line 22610218
    div-float/2addr v14, v9

    .line 22610219
    div-float/2addr v6, v9

    .line 22610220
    sub-float/2addr v14, v6

    .line 22610221
    float-to-int v6, v14

    .line 22610222
    iget-object v9, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->E:Landroid/graphics/drawable/Drawable;

    .line 22610223
    .line 22610224
    new-instance v14, Landroid/graphics/Rect;

    .line 22610225
    .line 22610226
    add-int/2addr v4, v8

    .line 22610227
    add-int/2addr v5, v6

    .line 22610228
    invoke-direct {v14, v8, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22610229
    .line 22610230
    .line 22610231
    invoke-virtual {v9, v14}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22610232
    .line 22610233
    .line 22610234
    goto :goto_2

    .line 22610235
    :cond_6
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->E:Landroid/graphics/drawable/Drawable;

    .line 22610236
    .line 22610237
    new-instance v5, Landroid/graphics/Rect;

    .line 22610238
    .line 22610239
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22610240
    .line 22610241
    .line 22610242
    move-result v6

    .line 22610243
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 22610244
    .line 22610245
    .line 22610246
    move-result v8

    .line 22610247
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 22610248
    .line 22610249
    .line 22610250
    move-result v9

    .line 22610251
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 22610252
    .line 22610253
    .line 22610254
    move-result v14

    .line 22610255
    sub-int/2addr v9, v14

    .line 22610256
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22610257
    .line 22610258
    .line 22610259
    move-result v14

    .line 22610260
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22610261
    .line 22610262
    .line 22610263
    move-result v15

    .line 22610264
    sub-int/2addr v14, v15

    .line 22610265
    invoke-direct {v5, v6, v8, v9, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22610266
    .line 22610267
    .line 22610268
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22610269
    .line 22610270
    .line 22610271
    :goto_2
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->E:Landroid/graphics/drawable/Drawable;

    .line 22610272
    .line 22610273
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22610274
    .line 22610275
    .line 22610276
    goto :goto_3

    .line 22610277
    :cond_7
    const-class v4, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 22610278
    .line 22610279
    const-string v5, "41"

    .line 22610280
    .line 22610281
    invoke-static {v1, v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22610282
    .line 22610283
    .line 22610284
    move-result v4

    .line 22610285
    if-eqz v4, :cond_8

    .line 22610286
    .line 22610287
    goto :goto_3

    .line 22610288
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 22610289
    .line 22610290
    .line 22610291
    move-result v4

    .line 22610292
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22610293
    .line 22610294
    .line 22610295
    move-result v5

    .line 22610296
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getTextWidth()I

    .line 22610297
    .line 22610298
    .line 22610299
    move-result v8

    .line 22610300
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22610301
    .line 22610302
    .line 22610303
    move-result v9

    .line 22610304
    sub-int/2addr v4, v8

    .line 22610305
    iget v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h0:F

    .line 22610306
    .line 22610307
    float-to-int v8, v8

    .line 22610308
    sub-int/2addr v4, v8

    .line 22610309
    div-int/2addr v4, v10

    .line 22610310
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 22610311
    .line 22610312
    .line 22610313
    move-result v4

    .line 22610314
    int-to-float v5, v5

    .line 22610315
    const/high16 v8, 0x40000000    # 2.0f

    .line 22610316
    .line 22610317
    div-float/2addr v5, v8

    .line 22610318
    iget v9, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 22610319
    .line 22610320
    div-float/2addr v9, v8

    .line 22610321
    sub-float/2addr v5, v9

    .line 22610322
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 22610323
    .line 22610324
    div-float/2addr v6, v8

    .line 22610325
    sub-float/2addr v5, v6

    .line 22610326
    float-to-int v5, v5

    .line 22610327
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n:Ljava/lang/CharSequence;

    .line 22610328
    .line 22610329
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22610330
    .line 22610331
    .line 22610332
    move-result-object v6

    .line 22610333
    int-to-float v4, v4

    .line 22610334
    int-to-float v5, v5

    .line 22610335
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 22610336
    .line 22610337
    invoke-virtual {v1, v6, v4, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 22610338
    .line 22610339
    .line 22610340
    goto :goto_3

    .line 22610341
    :cond_9
    const/high16 v4, 0x40000000    # 2.0f

    .line 22610342
    .line 22610343
    div-float/2addr v9, v4

    .line 22610344
    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 22610345
    .line 22610346
    div-float/2addr v5, v4

    .line 22610347
    sub-float/2addr v9, v5

    .line 22610348
    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 22610349
    .line 22610350
    div-float/2addr v5, v4

    .line 22610351
    sub-float/2addr v9, v5

    .line 22610352
    float-to-int v4, v9

    .line 22610353
    iget-object v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n:Ljava/lang/CharSequence;

    .line 22610354
    .line 22610355
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22610356
    .line 22610357
    .line 22610358
    move-result-object v5

    .line 22610359
    int-to-float v6, v8

    .line 22610360
    int-to-float v4, v4

    .line 22610361
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 22610362
    .line 22610363
    invoke-virtual {v1, v5, v6, v4, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 22610364
    .line 22610365
    .line 22610366
    :cond_a
    :goto_3
    const/4 v4, 0x0

    .line 22610367
    const/4 v9, 0x0

    .line 22610368
    :goto_4
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 22610369
    .line 22610370
    const/16 v6, 0x8

    .line 22610371
    .line 22610372
    and-int/2addr v5, v6

    .line 22610373
    const/4 v8, 0x0

    .line 22610374
    const/high16 v14, 0x437f0000    # 255.0f

    .line 22610375
    .line 22610376
    if-ne v5, v6, :cond_d

    .line 22610377
    .line 22610378
    const-class v5, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 22610379
    .line 22610380
    const-string v6, "44"

    .line 22610381
    .line 22610382
    invoke-static {v5, v6, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22610383
    .line 22610384
    .line 22610385
    move-result v5

    .line 22610386
    if-eqz v5, :cond_b

    .line 22610387
    .line 22610388
    goto :goto_5

    .line 22610389
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22610390
    .line 22610391
    .line 22610392
    move-result-object v5

    .line 22610393
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22610394
    .line 22610395
    iget v15, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->r:F

    .line 22610396
    .line 22610397
    mul-float v15, v15, v14

    .line 22610398
    .line 22610399
    float-to-int v15, v15

    .line 22610400
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22610401
    .line 22610402
    .line 22610403
    iget-object v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->e0:Landroid/graphics/CornerPathEffect;

    .line 22610404
    .line 22610405
    if-eqz v6, :cond_c

    .line 22610406
    .line 22610407
    iget-object v15, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22610408
    .line 22610409
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 22610410
    .line 22610411
    .line 22610412
    :cond_c
    iget v6, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->s:F

    .line 22610413
    .line 22610414
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610415
    .line 22610416
    .line 22610417
    move-result v6

    .line 22610418
    int-to-float v6, v6

    .line 22610419
    iget v15, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->t:F

    .line 22610420
    .line 22610421
    invoke-static {v5, v15}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610422
    .line 22610423
    .line 22610424
    move-result v5

    .line 22610425
    int-to-float v5, v5

    .line 22610426
    new-instance v15, Landroid/graphics/Path;

    .line 22610427
    .line 22610428
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 22610429
    .line 22610430
    .line 22610431
    invoke-virtual {v15, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22610432
    .line 22610433
    .line 22610434
    invoke-virtual {v15, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22610435
    .line 22610436
    .line 22610437
    const/high16 v16, 0x40000000    # 2.0f

    .line 22610438
    .line 22610439
    div-float v6, v6, v16

    .line 22610440
    .line 22610441
    invoke-virtual {v15, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22610442
    .line 22610443
    .line 22610444
    invoke-virtual {v15, v8, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22610445
    .line 22610446
    .line 22610447
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    .line 22610448
    .line 22610449
    .line 22610450
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 22610451
    .line 22610452
    .line 22610453
    iget v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b0:I

    .line 22610454
    .line 22610455
    add-int/2addr v14, v7

    .line 22610456
    int-to-float v14, v14

    .line 22610457
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22610458
    .line 22610459
    .line 22610460
    move-result v8

    .line 22610461
    int-to-float v8, v8

    .line 22610462
    sub-float/2addr v8, v5

    .line 22610463
    div-float v8, v8, v16

    .line 22610464
    .line 22610465
    invoke-virtual {v1, v14, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22610466
    .line 22610467
    .line 22610468
    iget v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->N:F

    .line 22610469
    .line 22610470
    div-float v5, v5, v16

    .line 22610471
    .line 22610472
    invoke-virtual {v1, v8, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 22610473
    .line 22610474
    .line 22610475
    iget-object v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22610476
    .line 22610477
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22610478
    .line 22610479
    .line 22610480
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 22610481
    .line 22610482
    .line 22610483
    :cond_d
    :goto_5
    const/4 v5, 0x3

    .line 22610484
    const/4 v6, 0x4

    .line 22610485
    if-eqz v12, :cond_e

    .line 22610486
    .line 22610487
    iget-boolean v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c0:Z

    .line 22610488
    .line 22610489
    if-nez v8, :cond_15

    .line 22610490
    .line 22610491
    :cond_e
    iget v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 22610492
    .line 22610493
    const/4 v12, 0x1

    .line 22610494
    and-int/2addr v8, v12

    .line 22610495
    if-ne v8, v12, :cond_15

    .line 22610496
    .line 22610497
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22610498
    .line 22610499
    .line 22610500
    move-result-object v8

    .line 22610501
    const-class v14, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 22610502
    .line 22610503
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22610504
    .line 22610505
    .line 22610506
    move-result v14

    .line 22610507
    if-eqz v14, :cond_f

    .line 22610508
    .line 22610509
    const/4 v14, 0x7

    .line 22610510
    new-array v14, v14, [Ljava/lang/Object;

    .line 22610511
    .line 22610512
    aput-object v8, v14, v3

    .line 22610513
    .line 22610514
    aput-object v1, v14, v12

    .line 22610515
    .line 22610516
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610517
    .line 22610518
    .line 22610519
    move-result-object v12

    .line 22610520
    aput-object v12, v14, v10

    .line 22610521
    .line 22610522
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610523
    .line 22610524
    .line 22610525
    move-result-object v12

    .line 22610526
    aput-object v12, v14, v5

    .line 22610527
    .line 22610528
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22610529
    .line 22610530
    .line 22610531
    move-result-object v12

    .line 22610532
    aput-object v12, v14, v6

    .line 22610533
    .line 22610534
    const/4 v12, 0x5

    .line 22610535
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610536
    .line 22610537
    .line 22610538
    move-result-object v15

    .line 22610539
    aput-object v15, v14, v12

    .line 22610540
    .line 22610541
    const/4 v12, 0x6

    .line 22610542
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610543
    .line 22610544
    .line 22610545
    move-result-object v15

    .line 22610546
    aput-object v15, v14, v12

    .line 22610547
    .line 22610548
    const-class v12, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 22610549
    .line 22610550
    const-string v15, "42"

    .line 22610551
    .line 22610552
    invoke-static {v14, v0, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22610553
    .line 22610554
    .line 22610555
    move-result v12

    .line 22610556
    if-eqz v12, :cond_f

    .line 22610557
    .line 22610558
    goto :goto_a

    .line 22610559
    :cond_f
    iget-boolean v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d0:Z

    .line 22610560
    .line 22610561
    if-eqz v12, :cond_11

    .line 22610562
    .line 22610563
    if-eqz v13, :cond_10

    .line 22610564
    .line 22610565
    const/high16 v12, 0x40000000    # 2.0f

    .line 22610566
    .line 22610567
    invoke-static {v8, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610568
    .line 22610569
    .line 22610570
    move-result v14

    .line 22610571
    sub-int/2addr v9, v14

    .line 22610572
    goto :goto_7

    .line 22610573
    :cond_10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22610574
    .line 22610575
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610576
    .line 22610577
    .line 22610578
    move-result v9

    .line 22610579
    goto :goto_6

    .line 22610580
    :cond_11
    const/high16 v9, 0x3f000000    # 0.5f

    .line 22610581
    .line 22610582
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610583
    .line 22610584
    .line 22610585
    move-result v9

    .line 22610586
    :goto_6
    add-int/2addr v9, v7

    .line 22610587
    :goto_7
    iget-boolean v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d0:Z

    .line 22610588
    .line 22610589
    if-eqz v12, :cond_13

    .line 22610590
    .line 22610591
    if-eqz v13, :cond_12

    .line 22610592
    .line 22610593
    const/high16 v12, 0x40400000    # 3.0f

    .line 22610594
    .line 22610595
    invoke-static {v8, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610596
    .line 22610597
    .line 22610598
    move-result v8

    .line 22610599
    add-int/2addr v4, v8

    .line 22610600
    goto :goto_9

    .line 22610601
    :cond_12
    const/high16 v4, 0x40800000    # 4.0f

    .line 22610602
    .line 22610603
    invoke-static {v8, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610604
    .line 22610605
    .line 22610606
    move-result v4

    .line 22610607
    goto :goto_8

    .line 22610608
    :cond_13
    const/high16 v4, 0x40000000    # 2.0f

    .line 22610609
    .line 22610610
    invoke-static {v8, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610611
    .line 22610612
    .line 22610613
    move-result v8

    .line 22610614
    move v4, v8

    .line 22610615
    :goto_8
    add-int/2addr v4, v11

    .line 22610616
    :goto_9
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22610617
    .line 22610618
    const/16 v12, 0xff

    .line 22610619
    .line 22610620
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22610621
    .line 22610622
    .line 22610623
    iget v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->U:F

    .line 22610624
    .line 22610625
    const/4 v12, 0x0

    .line 22610626
    cmpl-float v8, v8, v12

    .line 22610627
    .line 22610628
    if-lez v8, :cond_14

    .line 22610629
    .line 22610630
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22610631
    .line 22610632
    iget v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->V:I

    .line 22610633
    .line 22610634
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 22610635
    .line 22610636
    .line 22610637
    iget v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->R:F

    .line 22610638
    .line 22610639
    iget v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->U:F

    .line 22610640
    .line 22610641
    add-float/2addr v8, v12

    .line 22610642
    int-to-float v12, v9

    .line 22610643
    int-to-float v13, v4

    .line 22610644
    iget-object v14, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22610645
    .line 22610646
    invoke-virtual {v1, v12, v13, v8, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22610647
    .line 22610648
    .line 22610649
    :cond_14
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22610650
    .line 22610651
    iget v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->M:I

    .line 22610652
    .line 22610653
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 22610654
    .line 22610655
    .line 22610656
    int-to-float v8, v9

    .line 22610657
    int-to-float v4, v4

    .line 22610658
    iget v9, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->R:F

    .line 22610659
    .line 22610660
    iget-object v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 22610661
    .line 22610662
    invoke-virtual {v1, v8, v4, v9, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22610663
    .line 22610664
    .line 22610665
    :cond_15
    :goto_a
    iget v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 22610666
    .line 22610667
    and-int/2addr v4, v10

    .line 22610668
    if-ne v4, v10, :cond_21

    .line 22610669
    .line 22610670
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->J:Ljava/lang/String;

    .line 22610671
    .line 22610672
    if-eqz v4, :cond_21

    .line 22610673
    .line 22610674
    int-to-float v4, v7

    .line 22610675
    iget v7, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->T:F

    .line 22610676
    .line 22610677
    sub-float/2addr v4, v7

    .line 22610678
    float-to-int v7, v4

    .line 22610679
    iget v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->S:I

    .line 22610680
    .line 22610681
    sub-int/2addr v11, v4

    .line 22610682
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610683
    .line 22610684
    if-nez v4, :cond_16

    .line 22610685
    .line 22610686
    new-instance v4, Landroid/text/TextPaint;

    .line 22610687
    .line 22610688
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 22610689
    .line 22610690
    .line 22610691
    iput-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610692
    .line 22610693
    const/4 v8, 0x1

    .line 22610694
    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 22610695
    .line 22610696
    .line 22610697
    :cond_16
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610698
    .line 22610699
    iget v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->f:F

    .line 22610700
    .line 22610701
    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 22610702
    .line 22610703
    .line 22610704
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610705
    .line 22610706
    iget v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->H:I

    .line 22610707
    .line 22610708
    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->setColor(I)V

    .line 22610709
    .line 22610710
    .line 22610711
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->p:Landroid/graphics/Typeface;

    .line 22610712
    .line 22610713
    if-nez v4, :cond_17

    .line 22610714
    .line 22610715
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610716
    .line 22610717
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 22610718
    .line 22610719
    .line 22610720
    move-result-object v8

    .line 22610721
    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22610722
    .line 22610723
    .line 22610724
    goto :goto_b

    .line 22610725
    :cond_17
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610726
    .line 22610727
    invoke-virtual {v8, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22610728
    .line 22610729
    .line 22610730
    :goto_b
    iget-object v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->J:Ljava/lang/String;

    .line 22610731
    .line 22610732
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610733
    .line 22610734
    invoke-static {v4, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 22610735
    .line 22610736
    .line 22610737
    move-result v4

    .line 22610738
    float-to-int v4, v4

    .line 22610739
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610740
    .line 22610741
    invoke-virtual {v8}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 22610742
    .line 22610743
    .line 22610744
    move-result-object v8

    .line 22610745
    iget-object v9, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->y:Landroid/graphics/drawable/Drawable;

    .line 22610746
    .line 22610747
    if-eqz v9, :cond_18

    .line 22610748
    .line 22610749
    goto :goto_c

    .line 22610750
    :cond_18
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 22610751
    .line 22610752
    .line 22610753
    move-result-object v9

    .line 22610754
    iget v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->x:I

    .line 22610755
    .line 22610756
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22610757
    .line 22610758
    .line 22610759
    move-result-object v9

    .line 22610760
    :goto_c
    iget-boolean v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i:Z

    .line 22610761
    .line 22610762
    if-eqz v12, :cond_19

    .line 22610763
    .line 22610764
    iget v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 22610765
    .line 22610766
    if-nez v12, :cond_1a

    .line 22610767
    .line 22610768
    :cond_19
    iget v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->z:I

    .line 22610769
    .line 22610770
    mul-int/lit8 v12, v12, 0x2

    .line 22610771
    .line 22610772
    add-int/2addr v12, v4

    .line 22610773
    iput v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 22610774
    .line 22610775
    :cond_1a
    iget v12, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22610776
    .line 22610777
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 22610778
    .line 22610779
    .line 22610780
    move-result v12

    .line 22610781
    iget v13, v8, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 22610782
    .line 22610783
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 22610784
    .line 22610785
    .line 22610786
    move-result v13

    .line 22610787
    add-float/2addr v12, v13

    .line 22610788
    iget v13, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22610789
    .line 22610790
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 22610791
    .line 22610792
    .line 22610793
    move-result v13

    .line 22610794
    add-float/2addr v12, v13

    .line 22610795
    float-to-int v12, v12

    .line 22610796
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->A:I

    .line 22610797
    .line 22610798
    mul-int/lit8 v13, v13, 0x2

    .line 22610799
    .line 22610800
    add-int/2addr v12, v13

    .line 22610801
    iput v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h:I

    .line 22610802
    .line 22610803
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 22610804
    .line 22610805
    if-lt v13, v12, :cond_1b

    .line 22610806
    .line 22610807
    iget-boolean v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->B:Z

    .line 22610808
    .line 22610809
    if-eqz v13, :cond_1c

    .line 22610810
    .line 22610811
    :cond_1b
    iput v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 22610812
    .line 22610813
    :cond_1c
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 22610814
    .line 22610815
    invoke-virtual {v9, v3, v3, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22610816
    .line 22610817
    .line 22610818
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 22610819
    .line 22610820
    .line 22610821
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i0:I

    .line 22610822
    .line 22610823
    and-int/lit8 v12, v3, 0x3

    .line 22610824
    .line 22610825
    if-ne v12, v5, :cond_1d

    .line 22610826
    .line 22610827
    int-to-float v3, v7

    .line 22610828
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 22610829
    .line 22610830
    int-to-float v5, v5

    .line 22610831
    const/high16 v12, 0x40000000    # 2.0f

    .line 22610832
    .line 22610833
    div-float/2addr v5, v12

    .line 22610834
    sub-float/2addr v3, v5

    .line 22610835
    int-to-float v5, v11

    .line 22610836
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h:I

    .line 22610837
    .line 22610838
    int-to-float v13, v13

    .line 22610839
    div-float/2addr v13, v12

    .line 22610840
    sub-float/2addr v5, v13

    .line 22610841
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22610842
    .line 22610843
    .line 22610844
    goto :goto_d

    .line 22610845
    :cond_1d
    const/high16 v12, 0x40000000    # 2.0f

    .line 22610846
    .line 22610847
    and-int/lit8 v5, v3, 0x1

    .line 22610848
    .line 22610849
    const/4 v13, 0x1

    .line 22610850
    if-ne v5, v13, :cond_1e

    .line 22610851
    .line 22610852
    int-to-float v3, v7

    .line 22610853
    int-to-float v5, v11

    .line 22610854
    iget v13, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h:I

    .line 22610855
    .line 22610856
    int-to-float v13, v13

    .line 22610857
    div-float/2addr v13, v12

    .line 22610858
    sub-float/2addr v5, v13

    .line 22610859
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22610860
    .line 22610861
    .line 22610862
    goto :goto_d

    .line 22610863
    :cond_1e
    and-int/lit8 v5, v3, 0x2

    .line 22610864
    .line 22610865
    if-ne v5, v10, :cond_1f

    .line 22610866
    .line 22610867
    int-to-float v3, v7

    .line 22610868
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 22610869
    .line 22610870
    int-to-float v5, v5

    .line 22610871
    div-float/2addr v5, v12

    .line 22610872
    sub-float/2addr v3, v5

    .line 22610873
    int-to-float v5, v11

    .line 22610874
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22610875
    .line 22610876
    .line 22610877
    goto :goto_d

    .line 22610878
    :cond_1f
    and-int/2addr v3, v6

    .line 22610879
    if-ne v3, v6, :cond_20

    .line 22610880
    .line 22610881
    int-to-float v3, v7

    .line 22610882
    int-to-float v5, v11

    .line 22610883
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22610884
    .line 22610885
    .line 22610886
    goto :goto_d

    .line 22610887
    :cond_20
    int-to-float v3, v7

    .line 22610888
    int-to-float v5, v11

    .line 22610889
    iget v12, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h:I

    .line 22610890
    .line 22610891
    int-to-float v12, v12

    .line 22610892
    const/high16 v13, 0x40000000    # 2.0f

    .line 22610893
    .line 22610894
    div-float/2addr v12, v13

    .line 22610895
    sub-float/2addr v5, v12

    .line 22610896
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22610897
    .line 22610898
    .line 22610899
    :goto_d
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610900
    .line 22610901
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j0:F

    .line 22610902
    .line 22610903
    const/high16 v12, 0x437f0000    # 255.0f

    .line 22610904
    .line 22610905
    mul-float v5, v5, v12

    .line 22610906
    .line 22610907
    float-to-int v5, v5

    .line 22610908
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 22610909
    .line 22610910
    .line 22610911
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j0:F

    .line 22610912
    .line 22610913
    mul-float v3, v3, v12

    .line 22610914
    .line 22610915
    float-to-int v3, v3

    .line 22610916
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22610917
    .line 22610918
    .line 22610919
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22610920
    .line 22610921
    .line 22610922
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->J:Ljava/lang/String;

    .line 22610923
    .line 22610924
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 22610925
    .line 22610926
    sub-int/2addr v5, v4

    .line 22610927
    div-int/2addr v5, v10

    .line 22610928
    int-to-float v4, v5

    .line 22610929
    iget v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h:I

    .line 22610930
    .line 22610931
    int-to-float v5, v5

    .line 22610932
    iget v9, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22610933
    .line 22610934
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 22610935
    .line 22610936
    .line 22610937
    move-result v9

    .line 22610938
    add-float/2addr v5, v9

    .line 22610939
    iget v9, v8, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 22610940
    .line 22610941
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 22610942
    .line 22610943
    .line 22610944
    move-result v9

    .line 22610945
    add-float/2addr v5, v9

    .line 22610946
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22610947
    .line 22610948
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 22610949
    .line 22610950
    .line 22610951
    move-result v8

    .line 22610952
    sub-float/2addr v5, v8

    .line 22610953
    const/high16 v8, 0x40000000    # 2.0f

    .line 22610954
    .line 22610955
    div-float/2addr v5, v8

    .line 22610956
    iget-object v8, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 22610957
    .line 22610958
    invoke-virtual {v1, v3, v4, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 22610959
    .line 22610960
    .line 22610961
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 22610962
    .line 22610963
    .line 22610964
    :cond_21
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b:I

    .line 22610965
    .line 22610966
    and-int/2addr v3, v6

    .line 22610967
    if-ne v3, v6, :cond_23

    .line 22610968
    .line 22610969
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->w:I

    .line 22610970
    .line 22610971
    if-eqz v3, :cond_22

    .line 22610972
    .line 22610973
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22610974
    .line 22610975
    .line 22610976
    move-result-object v3

    .line 22610977
    iget v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->w:I

    .line 22610978
    .line 22610979
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22610980
    .line 22610981
    .line 22610982
    move-result-object v3

    .line 22610983
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 22610984
    .line 22610985
    iget v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->W:I

    .line 22610986
    .line 22610987
    int-to-float v4, v4

    .line 22610988
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610989
    .line 22610990
    .line 22610991
    move-result v4

    .line 22610992
    sub-int/2addr v7, v4

    .line 22610993
    iget v4, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->a0:I

    .line 22610994
    .line 22610995
    int-to-float v4, v4

    .line 22610996
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22610997
    .line 22610998
    .line 22610999
    move-result v2

    .line 22611000
    sub-int/2addr v11, v2

    .line 22611001
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22611002
    .line 22611003
    .line 22611004
    move-result-object v2

    .line 22611005
    int-to-float v3, v7

    .line 22611006
    int-to-float v4, v11

    .line 22611007
    iget-object v5, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->I:Landroid/graphics/Paint;

    .line 22611008
    .line 22611009
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22611010
    .line 22611011
    .line 22611012
    goto :goto_e

    .line 22611013
    :cond_22
    iget-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->C:Landroid/graphics/Bitmap;

    .line 22611014
    .line 22611015
    if-eqz v3, :cond_23

    .line 22611016
    .line 22611017
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->W:I

    .line 22611018
    .line 22611019
    int-to-float v3, v3

    .line 22611020
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22611021
    .line 22611022
    .line 22611023
    move-result v3

    .line 22611024
    sub-int/2addr v7, v3

    .line 22611025
    iget v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->a0:I

    .line 22611026
    .line 22611027
    int-to-float v3, v3

    .line 22611028
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 22611029
    .line 22611030
    .line 22611031
    move-result v2

    .line 22611032
    sub-int/2addr v11, v2

    .line 22611033
    iget-object v2, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->C:Landroid/graphics/Bitmap;

    .line 22611034
    .line 22611035
    int-to-float v3, v7

    .line 22611036
    int-to-float v4, v11

    .line 22611037
    const/4 v5, 0x0

    .line 22611038
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22611039
    .line 22611040
    .line 22611041
    :cond_23
    :goto_e
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 33947649
    .line 33947650
    const-string v1, "33"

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
    const-class p1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 33947679
    .line 33947680
    const-string v2, "35"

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
    iget p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->O:I

    .line 33947690
    .line 33947691
    if-lez p1, :cond_2

    .line 33947692
    .line 33947693
    iget-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->P:Z

    .line 33947694
    .line 33947695
    if-eqz p1, :cond_2

    .line 33947696
    .line 33947697
    iget-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n:Ljava/lang/CharSequence;

    .line 33947698
    .line 33947699
    iget-object v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 33947700
    .line 33947701
    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    iget v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->O:I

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
    iget v3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->e:F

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
    invoke-virtual {p0, v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextSize(F)V

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getTextWidth()I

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
    iget-boolean v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->f0:Z

    .line 33947752
    .line 33947753
    if-eqz v2, :cond_3

    .line 33947754
    .line 33947755
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getExtraWidth()F

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v1

    .line 33947759
    iput v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h0:F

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    const/16 v0, 0x8

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public q()V
    .locals 9

    .line 196608
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 196609
    .line 196610
    const-string v1, "51"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->v:Z

    .line 196620
    .line 196621
    if-eqz v0, :cond_1

    .line 196622
    .line 196623
    return-void

    .line 196624
    :cond_1
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->u:I

    .line 196625
    .line 196626
    sget v1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;->b:I

    .line 196627
    .line 196628
    const-wide/16 v2, 0xc8

    .line 196629
    .line 196630
    const/high16 v4, 0x3f800000    # 1.0f

    .line 196631
    .line 196632
    const v5, 0x3f147ae1    # 0.58f

    .line 196633
    .line 196634
    .line 196635
    const/4 v6, 0x0

    .line 196636
    const v7, 0x3ed70a3d    # 0.42f

    .line 196637
    .line 196638
    .line 196639
    const/4 v8, 0x2

    .line 196640
    if-ne v0, v1, :cond_2

    .line 196641
    .line 196642
    new-array v0, v8, [F

    .line 196643
    .line 196644
    fill-array-data v0, :array_0

    .line 196645
    .line 196646
    .line 196647
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 196652
    .line 196653
    invoke-direct {v1, v7, v6, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 196660
    .line 196661
    .line 196662
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 196663
    .line 196664
    .line 196665
    new-instance v1, Les9/h;

    .line 196666
    .line 196667
    invoke-direct {v1, p0}, Les9/h;-><init>(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;)V

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 196671
    .line 196672
    .line 196673
    goto :goto_0

    .line 196674
    :cond_2
    sget v1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;->a:I

    .line 196675
    .line 196676
    if-ne v0, v1, :cond_3

    .line 196677
    .line 196678
    new-array v0, v8, [F

    .line 196679
    .line 196680
    fill-array-data v0, :array_1

    .line 196681
    .line 196682
    .line 196683
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 196688
    .line 196689
    invoke-direct {v1, v7, v6, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196693
    .line 196694
    .line 196695
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 196696
    .line 196697
    .line 196698
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 196699
    .line 196700
    .line 196701
    new-instance v1, Les9/i;

    .line 196702
    .line 196703
    invoke-direct {v1, p0}, Les9/i;-><init>(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;)V

    .line 196704
    .line 196705
    .line 196706
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 196707
    .line 196708
    .line 196709
    :cond_3
    :goto_0
    return-void

    .line 196710
    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data

    .line 196711
    .line 196712
    .line 196713
    .line 196714
    .line 196715
    .line 196716
    .line 196717
    .line 196718
    :array_1
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method

.method public final r()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j:Landroid/content/res/ColorStateList;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    iget-object v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j:Landroid/content/res/ColorStateList;

    .line 65557
    .line 65558
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k:I

    .line 65567
    .line 65568
    if-eq v0, v1, :cond_2

    .line 65569
    .line 65570
    iput v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k:I

    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

    .line 65573
    .line 65574
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->l:Landroid/content/res/ColorStateList;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    iget-object v2, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->l:Landroid/content/res/ColorStateList;

    .line 65557
    .line 65558
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    iget v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m:I

    .line 65567
    .line 65568
    if-eq v0, v1, :cond_2

    .line 65569
    .line 65570
    iput v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m:I

    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c:Landroid/graphics/Paint;

    .line 65573
    .line 65574
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method

.method public setAutoTextSize(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    iget-boolean v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->P:Z

    .line 18612236
    .line 18612237
    if-eq p1, v0, :cond_1

    .line 18612238
    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->P:Z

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
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->B:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDrawTextCenterY(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g0:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setEnableTabOpt(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->c0:Z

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    const/4 v0, 0x0

    .line 18612236
    iput v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->w:I

    .line 18612237
    .line 18612238
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->C:Landroid/graphics/Bitmap;

    .line 18612239
    .line 18612240
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public setImageSrcBitmap(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18612225
    .line 18612226
    const-string v1, "27"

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
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->D:Landroid/graphics/Bitmap;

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->O:I

    .line 18612236
    .line 18612237
    if-eq v0, p1, :cond_1

    .line 18612238
    .line 18612239
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->O:I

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
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->G:Landroid/text/TextPaint;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNotifyNumberPaintColor(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->H:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->y:Landroid/graphics/drawable/Drawable;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberBgResId(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18612225
    .line 18612226
    const-string v1, "25"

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
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->x:I

    .line 18612236
    .line 18612237
    if-eq v0, p1, :cond_1

    .line 18612238
    .line 18612239
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->x:I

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
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g:I

    .line 18612225
    .line 18612226
    const/4 p1, 0x1

    .line 18612227
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i:Z

    .line 18612228
    .line 18612229
    return-void
.end method

.method public setNumberGravity(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberTextSize(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->f:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberTypeFace(Landroid/graphics/Typeface;)V
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->p:Landroid/graphics/Typeface;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRedDotColor(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->M:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRedPointLeftMargin(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->T:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRedPointTopMargin(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->S:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRotateDegrees(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->N:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTabId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->Q:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18612225
    .line 18612226
    const-string v1, "12"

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
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n:Ljava/lang/CharSequence;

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
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 17039361
    .line 17039362
    const-string v1, "8"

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
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j:Landroid/content/res/ColorStateList;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->r()V

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_1
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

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
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->e:F

    .line 18612236
    .line 18612237
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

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
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->r:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleColor(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18612225
    .line 18612226
    const-string v1, "7"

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
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleColor(Landroid/content/res/ColorStateList;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setTriangleColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->l:Landroid/content/res/ColorStateList;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->s()V

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_1
    return-void
.end method

.method public setTriangleDirection(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->u:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleHeight(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->t:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleIsAni(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->v:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleLeftMargin(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->b0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTriangleRadius(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18612225
    .line 18612226
    const-string v1, "24"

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
    iput-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->e0:Landroid/graphics/CornerPathEffect;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setTriangleWidth(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->s:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18612225
    .line 18612226
    const-string v1, "13"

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
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->o:Landroid/graphics/Typeface;

    .line 18612236
    .line 18612237
    iget-object v0, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d:Landroid/text/TextPaint;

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
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->d0:Z

    .line 18612225
    .line 18612226
    return-void
.end method
