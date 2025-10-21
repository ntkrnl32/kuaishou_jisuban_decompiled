.class public Lvii/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvii/q;->Xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvii/q;


# direct methods
.method public constructor <init>(Lvii/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lvii/q$b;->b:Lvii/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lvii/q$b;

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
    iget-object p1, p0, Lvii/q$b;->b:Lvii/q;

    .line 34209818
    .line 34209819
    iget-object p1, p1, Lvii/q;->G:Landroid/widget/ImageView;

    .line 34209820
    .line 34209821
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34209822
    .line 34209823
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34209824
    .line 34209825
    .line 34209826
    iget-object p1, p0, Lvii/q$b;->b:Lvii/q;

    .line 34209827
    .line 34209828
    iget-object p1, p1, Lvii/q;->E:Landroid/widget/TextView;

    .line 34209829
    .line 34209830
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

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
    iget-object p1, p0, Lvii/q$b;->b:Lvii/q;

    .line 34209849
    .line 34209850
    iget-object p1, p1, Lvii/q;->G:Landroid/widget/ImageView;

    .line 34209851
    .line 34209852
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34209853
    .line 34209854
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p1, p0, Lvii/q$b;->b:Lvii/q;

    .line 34209858
    .line 34209859
    iget-object p1, p1, Lvii/q;->E:Landroid/widget/TextView;

    .line 34209860
    .line 34209861
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34209862
    .line 34209863
    .line 34209864
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34209865
    return p1
.end method
