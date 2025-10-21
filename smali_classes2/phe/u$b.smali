.class public final Lphe/u$b;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphe/u;->j(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lphe/u$b;->c:Landroid/app/Activity;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lphe/u$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lphe/u;->d()I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    invoke-virtual {p1}, Lphe/u;->c()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    if-ne v0, p1, :cond_3

    .line 34209815
    .line 34209816
    if-eqz p2, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    move-object p1, v1

    .line 34209824
    :goto_0
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209825
    .line 34209826
    if-eqz p2, :cond_2

    .line 34209827
    .line 34209828
    move-object v1, p1

    .line 34209829
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209830
    .line 34209831
    :cond_2
    if-eqz v1, :cond_6

    .line 34209832
    .line 34209833
    const/high16 p1, 0x43100000    # 144.0f

    .line 34209834
    .line 34209835
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p1

    .line 34209839
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34209840
    .line 34209841
    const/4 p1, 0x1

    .line 34209842
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34209843
    .line 34209844
    goto :goto_2

    .line 34209845
    :cond_3
    if-eqz p2, :cond_4

    .line 34209846
    .line 34209847
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_4
    move-object p1, v1

    .line 34209853
    :goto_1
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209854
    .line 34209855
    if-eqz p2, :cond_5

    .line 34209856
    .line 34209857
    move-object v1, p1

    .line 34209858
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209859
    .line 34209860
    :cond_5
    if-eqz v1, :cond_6

    .line 34209861
    .line 34209862
    iget-object p1, p0, Lphe/u$b;->c:Landroid/app/Activity;

    .line 34209863
    .line 34209864
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34209865
    .line 34209866
    .line 34209867
    move-result p1

    .line 34209868
    const/high16 p2, 0x42700000    # 60.0f

    .line 34209869
    .line 34209870
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p2

    .line 34209874
    add-int/2addr p1, p2

    .line 34209875
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p2

    .line 34209879
    invoke-static {p2}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 34209880
    .line 34209881
    .line 34209882
    move-result p2

    .line 34209883
    add-int/2addr p1, p2

    .line 34209884
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34209885
    .line 34209886
    const/16 p1, 0x51

    .line 34209887
    .line 34209888
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34209889
    .line 34209890
    :cond_6
    :goto_2
    return-void
.end method
