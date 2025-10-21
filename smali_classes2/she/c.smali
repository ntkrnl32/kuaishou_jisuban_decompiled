.class public final Lshe/c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lshe/b;


# direct methods
.method public constructor <init>(Lshe/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lshe/c;->b:Lshe/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lshe/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "id"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "throwable"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lshe/c;->b:Lshe/b;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209816
    .line 34209817
    const/4 p2, 0x0

    .line 34209818
    const-string v0, "mIconView"

    .line 34209819
    .line 34209820
    if-nez p1, :cond_1

    .line 34209821
    .line 34209822
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    move-object p1, p2

    .line 34209826
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    const-string v1, "mIconView.layoutParams"

    .line 34209831
    .line 34209832
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    const v1, 0x7f060057

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v1

    .line 34209842
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209843
    .line 34209844
    const v1, 0x7f060089

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v1

    .line 34209851
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209852
    .line 34209853
    iget-object v1, p0, Lshe/c;->b:Lshe/b;

    .line 34209854
    .line 34209855
    iget-object v1, v1, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209856
    .line 34209857
    if-nez v1, :cond_2

    .line 34209858
    .line 34209859
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_2
    move-object p2, v1

    .line 34209864
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209865
    .line 34209866
    .line 34209867
    return-void
.end method
