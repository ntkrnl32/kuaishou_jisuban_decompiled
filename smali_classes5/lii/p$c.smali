.class public final Llii/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/p;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llii/p;


# direct methods
.method public constructor <init>(Llii/p;)V
    .locals 0

    iput-object p1, p0, Llii/p$c;->b:Llii/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34209792
    const-class v0, Llii/p$c;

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
    const/4 p2, 0x0

    .line 34209816
    const-string v0, "selectEmojiDecorationView"

    .line 34209817
    .line 34209818
    const/4 v1, 0x0

    .line 34209819
    const/4 v2, 0x1

    .line 34209820
    if-eqz p1, :cond_3

    .line 34209821
    .line 34209822
    if-eq p1, v2, :cond_1

    .line 34209823
    .line 34209824
    const/4 v2, 0x3

    .line 34209825
    if-eq p1, v2, :cond_1

    .line 34209826
    .line 34209827
    goto :goto_2

    .line 34209828
    :cond_1
    iget-object p1, p0, Llii/p$c;->b:Llii/p;

    .line 34209829
    .line 34209830
    iget-object p1, p1, Llii/p;->y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 34209831
    .line 34209832
    if-nez p1, :cond_2

    .line 34209833
    .line 34209834
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_2
    move-object p2, p1

    .line 34209839
    :goto_0
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->setPressing(Z)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_2

    .line 34209843
    :cond_3
    iget-object p1, p0, Llii/p$c;->b:Llii/p;

    .line 34209844
    .line 34209845
    iget-object p1, p1, Llii/p;->y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 34209846
    .line 34209847
    if-nez p1, :cond_4

    .line 34209848
    .line 34209849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_1

    .line 34209853
    :cond_4
    move-object p2, p1

    .line 34209854
    :goto_1
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->setPressing(Z)V

    .line 34209855
    .line 34209856
    .line 34209857
    :goto_2
    return v1
.end method
