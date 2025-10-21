.class public final Ltpi/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltpi/c;->k(Ljjb/j0;Landroid/view/View;Landroid/widget/ImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Ltpi/c$e;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Ltpi/c$e;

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
    const-string p1, "event"

    .line 34209812
    .line 34209813
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    if-nez p1, :cond_1

    .line 34209821
    .line 34209822
    iget-object p1, p0, Ltpi/c$e;->b:Landroid/widget/ImageView;

    .line 34209823
    .line 34209824
    const-string p2, "#22000000"

    .line 34209825
    .line 34209826
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p2

    .line 34209830
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 34209831
    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p1

    .line 34209838
    const/4 v0, 0x1

    .line 34209839
    if-eq p1, v0, :cond_2

    .line 34209840
    .line 34209841
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p1

    .line 34209845
    const/4 p2, 0x3

    .line 34209846
    if-ne p1, p2, :cond_3

    .line 34209847
    .line 34209848
    :cond_2
    iget-object p1, p0, Ltpi/c$e;->b:Landroid/widget/ImageView;

    .line 34209849
    .line 34209850
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 34209851
    .line 34209852
    .line 34209853
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34209854
    return p1
.end method
