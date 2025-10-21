.class public final Loqi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Loqi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loqi/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loqi/g;

    invoke-direct {v0}, Loqi/g;-><init>()V

    sput-object v0, Loqi/g;->b:Loqi/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Loqi/g;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "bubble"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const v0, 0x7f050b4d

    .line 16973850
    .line 16973851
    .line 16973852
    const v1, 0x7f09034b

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const v3, 0x7f070482

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v2, v3, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    const v0, 0x7f091dce

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const/4 v2, 0x1

    .line 16973891
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973892
    .line 16973893
    .line 16973894
    const v1, 0x7f060050

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    const v3, 0x7f06004a

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v3

    .line 16973916
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    const v2, 0x7f06004e

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    invoke-virtual {p1, v2, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    return-void
.end method
