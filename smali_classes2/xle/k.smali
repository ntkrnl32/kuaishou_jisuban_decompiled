.class public final Lxle/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$j;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lxle/k;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lxle/k;->a:I

    .line 17235983
    .line 17235984
    const p1, 0x3f4ccccd    # 0.8f

    .line 17235985
    .line 17235986
    .line 17235987
    iput p1, p0, Lxle/k;->b:F

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 5

    .line 34209792
    const-class v0, Lxle/k;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "page"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget v0, p0, Lxle/k;->a:I

    .line 34209809
    .line 34209810
    int-to-float v0, v0

    .line 34209811
    mul-float v0, v0, p2

    .line 34209812
    .line 34209813
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/high16 v0, -0x40800000    # -1.0f

    .line 34209817
    .line 34209818
    const v1, 0x3ecccccd    # 0.4f

    .line 34209819
    .line 34209820
    .line 34209821
    cmpl-float v0, p2, v0

    .line 34209822
    .line 34209823
    if-ltz v0, :cond_1

    .line 34209824
    .line 34209825
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34209826
    .line 34209827
    cmpg-float v0, p2, v0

    .line 34209828
    .line 34209829
    if-gtz v0, :cond_1

    .line 34209830
    .line 34209831
    iget v0, p0, Lxle/k;->b:F

    .line 34209832
    .line 34209833
    const/4 v2, 0x1

    .line 34209834
    int-to-float v2, v2

    .line 34209835
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v3

    .line 34209839
    iget v4, p0, Lxle/k;->b:F

    .line 34209840
    .line 34209841
    sub-float v4, v2, v4

    .line 34209842
    .line 34209843
    mul-float v3, v3, v4

    .line 34209844
    .line 34209845
    sub-float v3, v2, v3

    .line 34209846
    .line 34209847
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v0

    .line 34209851
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p2

    .line 34209861
    sub-float/2addr v2, p2

    .line 34209862
    const p2, 0x3f19999a    # 0.6f

    .line 34209863
    .line 34209864
    .line 34209865
    mul-float v2, v2, p2

    .line 34209866
    .line 34209867
    add-float/2addr v2, v1

    .line 34209868
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34209869
    .line 34209870
    .line 34209871
    goto :goto_0

    .line 34209872
    :cond_1
    iget p2, p0, Lxle/k;->b:F

    .line 34209873
    .line 34209874
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 34209875
    .line 34209876
    .line 34209877
    iget p2, p0, Lxle/k;->b:F

    .line 34209878
    .line 34209879
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34209883
    .line 34209884
    .line 34209885
    :goto_0
    return-void
.end method
