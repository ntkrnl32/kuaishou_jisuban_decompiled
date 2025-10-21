.class public final Lbai/z$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbai/z;->Ve()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbai/z;


# direct methods
.method public constructor <init>(Lbai/z;)V
    .locals 0

    iput-object p1, p0, Lbai/z$h;->b:Lbai/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lbai/z$h;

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
    if-nez p1, :cond_1

    .line 34209816
    .line 34209817
    iget-object p1, p0, Lbai/z$h;->b:Lbai/z;

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Lbai/z;->Le()Landroid/widget/ImageView;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Lbai/z$h;->b:Lbai/z;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lbai/z;->Je()Landroid/widget/TextView;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    const/4 v0, 0x1

    .line 34209849
    if-eq p1, v0, :cond_2

    .line 34209850
    .line 34209851
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p1

    .line 34209855
    const/4 p2, 0x3

    .line 34209856
    if-ne p1, p2, :cond_3

    .line 34209857
    .line 34209858
    :cond_2
    iget-object p1, p0, Lbai/z$h;->b:Lbai/z;

    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Lbai/z;->Le()Landroid/widget/ImageView;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209865
    .line 34209866
    .line 34209867
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34209868
    .line 34209869
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34209870
    .line 34209871
    .line 34209872
    iget-object p1, p0, Lbai/z$h;->b:Lbai/z;

    .line 34209873
    .line 34209874
    invoke-virtual {p1}, Lbai/z;->Je()Landroid/widget/TextView;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34209885
    return p1
.end method
