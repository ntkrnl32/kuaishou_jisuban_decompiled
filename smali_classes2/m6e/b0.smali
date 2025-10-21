.class public final Lm6e/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6e/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6e/b0;

    invoke-direct {v0}, Lm6e/b0;-><init>()V

    sput-object v0, Lm6e/b0;->a:Lm6e/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroid/view/View;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lm6e/b0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-nez v0, :cond_3

    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    const-string v2, "validGrayWhiteMaskPages"

    .line 34209818
    .line 34209819
    const-string v3, ""

    .line 34209820
    .line 34209821
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    const-string v2, "ALL"

    .line 34209826
    .line 34209827
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v2

    .line 34209831
    const/4 v3, 0x2

    .line 34209832
    if-nez v2, :cond_2

    .line 34209833
    .line 34209834
    const-string v2, "config"

    .line 34209835
    .line 34209836
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    const/4 v2, 0x0

    .line 34209843
    invoke-static {v0, p0, v2, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p0

    .line 34209847
    if-eqz p0, :cond_3

    .line 34209848
    .line 34209849
    :cond_2
    new-instance p0, Landroid/graphics/Paint;

    .line 34209850
    .line 34209851
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 34209855
    .line 34209856
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 34209857
    .line 34209858
    .line 34209859
    const/4 v1, 0x0

    .line 34209860
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 34209861
    .line 34209862
    .line 34209863
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 34209864
    .line 34209865
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p1, v3, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34209872
    .line 34209873
    .line 34209874
    :cond_3
    :goto_0
    return-void
.end method
