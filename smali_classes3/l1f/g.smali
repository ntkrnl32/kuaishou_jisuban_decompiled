.class public final synthetic Ll1f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1f/g;->b:Landroid/app/Activity;

    iput-object p2, p0, Ll1f/g;->c:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 68943872
    iget-object p1, p0, Ll1f/g;->b:Landroid/app/Activity;

    .line 68943873
    .line 68943874
    iget-object p4, p0, Ll1f/g;->c:Landroid/view/View$OnClickListener;

    .line 68943875
    .line 68943876
    const-class v0, Ll1f/j;

    .line 68943877
    .line 68943878
    const/4 v1, 0x0

    .line 68943879
    const-string v2, "26"

    .line 68943880
    .line 68943881
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943882
    .line 68943883
    .line 68943884
    move-result-object v0

    .line 68943885
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943886
    .line 68943887
    if-eq v0, v1, :cond_0

    .line 68943888
    .line 68943889
    check-cast v0, Ljava/lang/Number;

    .line 68943890
    .line 68943891
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68943892
    .line 68943893
    .line 68943894
    move-result v0

    .line 68943895
    goto :goto_0

    .line 68943896
    :cond_0
    invoke-static {}, Lks8/e;->f()Z

    .line 68943897
    .line 68943898
    .line 68943899
    move-result v0

    .line 68943900
    if-eqz v0, :cond_1

    .line 68943901
    .line 68943902
    const v0, 0x7f0c0ae0

    .line 68943903
    .line 68943904
    .line 68943905
    goto :goto_0

    .line 68943906
    :cond_1
    const v0, 0x7f0c0adf

    .line 68943907
    .line 68943908
    .line 68943909
    :goto_0
    const/4 v1, 0x0

    .line 68943910
    invoke-static {p2, v0, p3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943911
    .line 68943912
    .line 68943913
    move-result-object p2

    .line 68943914
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object p3

    .line 68943918
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 68943919
    .line 68943920
    const v0, 0x7f060081

    .line 68943921
    .line 68943922
    .line 68943923
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 68943924
    .line 68943925
    .line 68943926
    move-result v0

    .line 68943927
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 68943928
    .line 68943929
    .line 68943930
    move-result p1

    .line 68943931
    add-int/2addr v0, p1

    .line 68943932
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68943933
    .line 68943934
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68943935
    .line 68943936
    .line 68943937
    const p1, 0x7f092021

    .line 68943938
    .line 68943939
    .line 68943940
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943941
    .line 68943942
    .line 68943943
    move-result-object p1

    .line 68943944
    const p3, 0x7f0911af

    .line 68943945
    .line 68943946
    .line 68943947
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943948
    .line 68943949
    .line 68943950
    move-result-object p3

    .line 68943951
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68943952
    .line 68943953
    .line 68943954
    if-eqz p4, :cond_2

    .line 68943955
    .line 68943956
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943957
    .line 68943958
    .line 68943959
    :cond_2
    return-object p2
.end method
