.class public final Lxve/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/h0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/h0;


# direct methods
.method public constructor <init>(Lxve/h0;)V
    .locals 0

    iput-object p1, p0, Lxve/h0$c;->b:Lxve/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34209792
    const-class v0, Lxve/h0$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const/4 v1, 0x0

    .line 34209817
    const/4 v2, 0x1

    .line 34209818
    if-eq p1, v2, :cond_5

    .line 34209819
    .line 34209820
    const/4 v3, 0x2

    .line 34209821
    if-eq p1, v3, :cond_1

    .line 34209822
    .line 34209823
    const/4 p2, 0x3

    .line 34209824
    if-eq p1, p2, :cond_5

    .line 34209825
    .line 34209826
    goto :goto_2

    .line 34209827
    :cond_1
    iget-object p1, p0, Lxve/h0$c;->b:Lxve/h0;

    .line 34209828
    .line 34209829
    iget v3, p1, Lxve/h0;->y:F

    .line 34209830
    .line 34209831
    cmpg-float v0, v3, v0

    .line 34209832
    .line 34209833
    if-nez v0, :cond_2

    .line 34209834
    .line 34209835
    const/4 v0, 0x1

    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    const/4 v0, 0x0

    .line 34209838
    :goto_0
    if-eqz v0, :cond_3

    .line 34209839
    .line 34209840
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p2

    .line 34209844
    iput p2, p1, Lxve/h0;->y:F

    .line 34209845
    .line 34209846
    goto :goto_2

    .line 34209847
    :cond_3
    iput v3, p1, Lxve/h0;->z:F

    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p2

    .line 34209853
    iput p2, p1, Lxve/h0;->y:F

    .line 34209854
    .line 34209855
    iget-object p1, p0, Lxve/h0$c;->b:Lxve/h0;

    .line 34209856
    .line 34209857
    iget p2, p1, Lxve/h0;->y:F

    .line 34209858
    .line 34209859
    iget p1, p1, Lxve/h0;->z:F

    .line 34209860
    .line 34209861
    sub-float/2addr p2, p1

    .line 34209862
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34209863
    .line 34209864
    .line 34209865
    move-result p1

    .line 34209866
    const/high16 p2, 0x41200000    # 10.0f

    .line 34209867
    .line 34209868
    cmpl-float p1, p1, p2

    .line 34209869
    .line 34209870
    if-lez p1, :cond_6

    .line 34209871
    .line 34209872
    iget-object p1, p0, Lxve/h0$c;->b:Lxve/h0;

    .line 34209873
    .line 34209874
    iget p2, p1, Lxve/h0;->y:F

    .line 34209875
    .line 34209876
    iget v0, p1, Lxve/h0;->z:F

    .line 34209877
    .line 34209878
    cmpl-float p2, p2, v0

    .line 34209879
    .line 34209880
    if-ltz p2, :cond_4

    .line 34209881
    .line 34209882
    goto :goto_1

    .line 34209883
    :cond_4
    const/4 v2, 0x0

    .line 34209884
    :goto_1
    invoke-virtual {p1, v2}, Lxve/h0;->Le(Z)V

    .line 34209885
    .line 34209886
    .line 34209887
    goto :goto_2

    .line 34209888
    :cond_5
    iget-object p1, p0, Lxve/h0$c;->b:Lxve/h0;

    .line 34209889
    .line 34209890
    iput v0, p1, Lxve/h0;->y:F

    .line 34209891
    .line 34209892
    :cond_6
    :goto_2
    return v1
.end method
