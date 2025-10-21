.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:F

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/high16 p1, -0x40800000    # -1.0f

    .line 16777222
    .line 16777223
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;->b:F

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    const/4 v0, 0x0

    .line 34209816
    const/4 v2, 0x1

    .line 34209817
    if-eqz p1, :cond_2

    .line 34209818
    .line 34209819
    if-eq p1, v2, :cond_1

    .line 34209820
    .line 34209821
    const/4 v3, 0x3

    .line 34209822
    if-eq p1, v3, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 34209826
    .line 34209827
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->G:Z

    .line 34209828
    .line 34209829
    if-eqz p1, :cond_3

    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;->b:F

    .line 34209836
    .line 34209837
    sub-float/2addr p1, p2

    .line 34209838
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    const/high16 p2, 0x41a00000    # 20.0f

    .line 34209843
    .line 34209844
    cmpl-float p1, p1, p2

    .line 34209845
    .line 34209846
    if-lez p1, :cond_3

    .line 34209847
    .line 34209848
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 34209849
    .line 34209850
    iget p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->F:I

    .line 34209851
    .line 34209852
    add-int/2addr p2, v2

    .line 34209853
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->F:I

    .line 34209854
    .line 34209855
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->G:Z

    .line 34209856
    .line 34209857
    const/4 p1, 0x0

    .line 34209858
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;->b:F

    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 34209862
    .line 34209863
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->G:Z

    .line 34209864
    .line 34209865
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209866
    .line 34209867
    .line 34209868
    move-result p1

    .line 34209869
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;->b:F

    .line 34209870
    .line 34209871
    :cond_3
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;

    .line 34209872
    .line 34209873
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209874
    .line 34209875
    .line 34209876
    return v0
.end method
