.class public final Ljai/r0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/r0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JLcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/yxcorp/gifshow/widget/popup/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljai/r0$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 0

    iput-object p1, p0, Ljai/r0$d;->b:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973825
    .line 16973826
    const-class v0, Ljai/r0$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "bubble"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    const v0, 0x7f050b4d

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, p0, Ljai/r0$d;->b:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973854
    .line 16973855
    sget-object v2, Ljai/r0$d$a;->a:[I

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    aget v1, v2, v1

    .line 16973862
    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    if-eq v1, v2, :cond_4

    .line 16973865
    .line 16973866
    const/4 v3, 0x2

    .line 16973867
    if-eq v1, v3, :cond_3

    .line 16973868
    .line 16973869
    const/4 v3, 0x3

    .line 16973870
    if-eq v1, v3, :cond_2

    .line 16973871
    .line 16973872
    const v1, 0x7f07047f

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const v1, 0x7f070481

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    const v1, 0x7f070482

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_4
    const v1, 0x7f070480

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_0
    const v3, 0x7f09034b

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    if-eqz v3, :cond_5

    .line 16973895
    .line 16973896
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    invoke-static {v4, v1, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_5
    const v0, 0x7f091dce

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    check-cast p1, Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_6

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973923
    .line 16973924
    .line 16973925
    const v0, 0x7f060050

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    const v2, 0x7f06004a

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_6
    :goto_1
    return-void
.end method
