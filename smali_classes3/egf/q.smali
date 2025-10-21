.class public final Legf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Legf/n;


# direct methods
.method public constructor <init>(Legf/n;)V
    .locals 0

    iput-object p1, p0, Legf/q;->b:Legf/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 68943872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68943873
    .line 68943874
    const-class v6, Legf/q;

    .line 68943875
    .line 68943876
    const-string v7, "1"

    .line 68943877
    .line 68943878
    move-object v1, p1

    .line 68943879
    move-object v2, p2

    .line 68943880
    move-object v3, p3

    .line 68943881
    move-object v4, p4

    .line 68943882
    move-object v5, p0

    .line 68943883
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943884
    .line 68943885
    .line 68943886
    move-result-object p1

    .line 68943887
    if-eq p1, v0, :cond_0

    .line 68943888
    .line 68943889
    check-cast p1, Landroid/view/View;

    .line 68943890
    .line 68943891
    return-object p1

    .line 68943892
    :cond_0
    const-string p1, "inflater"

    .line 68943893
    .line 68943894
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943895
    .line 68943896
    .line 68943897
    const-string p1, "container"

    .line 68943898
    .line 68943899
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943900
    .line 68943901
    .line 68943902
    iget-object p1, p0, Legf/q;->b:Legf/n;

    .line 68943903
    .line 68943904
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943905
    .line 68943906
    .line 68943907
    const-class p4, Legf/n;

    .line 68943908
    .line 68943909
    const-string v1, "9"

    .line 68943910
    .line 68943911
    invoke-static {p2, p3, p1, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object p1

    .line 68943915
    if-eq p1, v0, :cond_1

    .line 68943916
    .line 68943917
    check-cast p1, Landroid/view/View;

    .line 68943918
    .line 68943919
    goto :goto_0

    .line 68943920
    :cond_1
    const p1, 0x7f0c039f

    .line 68943921
    .line 68943922
    .line 68943923
    const/4 p4, 0x0

    .line 68943924
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object p1

    .line 68943928
    const p2, 0x7f0921af

    .line 68943929
    .line 68943930
    .line 68943931
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943932
    .line 68943933
    .line 68943934
    move-result-object p2

    .line 68943935
    check-cast p2, Landroid/widget/TextView;

    .line 68943936
    .line 68943937
    invoke-static {}, Lc79/a;->f()Z

    .line 68943938
    .line 68943939
    .line 68943940
    move-result p3

    .line 68943941
    if-eqz p3, :cond_2

    .line 68943942
    .line 68943943
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->w0()Ljava/lang/String;

    .line 68943944
    .line 68943945
    .line 68943946
    move-result-object p3

    .line 68943947
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943948
    .line 68943949
    .line 68943950
    :cond_2
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68943951
    .line 68943952
    .line 68943953
    move-result-object p2

    .line 68943954
    const/4 p3, 0x1

    .line 68943955
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68943956
    .line 68943957
    .line 68943958
    const-string p2, "view"

    .line 68943959
    .line 68943960
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943961
    .line 68943962
    .line 68943963
    :goto_0
    return-object p1
.end method
