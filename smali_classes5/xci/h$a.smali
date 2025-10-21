.class public Lxci/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxci/h;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lxci/h;


# direct methods
.method public constructor <init>(Lxci/h;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lxci/h$a;->c:Lxci/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lxci/h$a;->b:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34209792
    const-class v0, Lxci/h$a;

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
    iget-object p1, p0, Lxci/h$a;->c:Lxci/h;

    .line 34209812
    .line 34209813
    iget-object v0, p0, Lxci/h$a;->b:Landroid/view/View;

    .line 34209814
    .line 34209815
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v1, Lxci/h;

    .line 34209819
    .line 34209820
    const-string v2, "6"

    .line 34209821
    .line 34209822
    invoke-static {v0, p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    const/4 v2, 0x1

    .line 34209827
    if-eqz v1, :cond_1

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-ne v1, v2, :cond_3

    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p2

    .line 34209844
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v3

    .line 34209848
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v4

    .line 34209852
    int-to-float v5, v4

    .line 34209853
    cmpg-float v5, p2, v5

    .line 34209854
    .line 34209855
    if-ltz v5, :cond_2

    .line 34209856
    .line 34209857
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v5

    .line 34209861
    add-int/2addr v4, v5

    .line 34209862
    int-to-float v4, v4

    .line 34209863
    cmpg-float p2, p2, v4

    .line 34209864
    .line 34209865
    if-gez p2, :cond_3

    .line 34209866
    .line 34209867
    int-to-float p2, v3

    .line 34209868
    cmpg-float p2, v1, p2

    .line 34209869
    .line 34209870
    if-ltz p2, :cond_2

    .line 34209871
    .line 34209872
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209873
    .line 34209874
    .line 34209875
    move-result p2

    .line 34209876
    add-int/2addr v3, p2

    .line 34209877
    int-to-float p2, v3

    .line 34209878
    cmpl-float p2, v1, p2

    .line 34209879
    .line 34209880
    if-lez p2, :cond_3

    .line 34209881
    .line 34209882
    :cond_2
    iget-object p1, p1, Lxci/h;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209883
    .line 34209884
    const/4 p2, 0x2

    .line 34209885
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34209886
    .line 34209887
    .line 34209888
    :cond_3
    :goto_0
    return v2
.end method
