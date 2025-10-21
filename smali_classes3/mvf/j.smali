.class public final Lmvf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmvf/j;->b:Ljava/lang/String;

    iput-object p2, p0, Lmvf/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lmvf/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lmvf/j;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Lmvf/j;->f:Ljava/lang/String;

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
    .locals 7

    .line 68943872
    const-class v5, Lmvf/j;

    .line 68943873
    .line 68943874
    const-string v6, "1"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943882
    .line 68943883
    .line 68943884
    move-result-object p4

    .line 68943885
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68943886
    .line 68943887
    if-eq p4, v0, :cond_0

    .line 68943888
    .line 68943889
    check-cast p4, Landroid/view/View;

    .line 68943890
    .line 68943891
    return-object p4

    .line 68943892
    :cond_0
    const-string p4, "<anonymous parameter 0>"

    .line 68943893
    .line 68943894
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943895
    .line 68943896
    .line 68943897
    const-string p1, "inflater"

    .line 68943898
    .line 68943899
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943900
    .line 68943901
    .line 68943902
    const-string p1, "container"

    .line 68943903
    .line 68943904
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943905
    .line 68943906
    .line 68943907
    const p1, 0x7f0c0f73

    .line 68943908
    .line 68943909
    .line 68943910
    const/4 p4, 0x0

    .line 68943911
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object p1

    .line 68943915
    const p2, 0x7f090cb2

    .line 68943916
    .line 68943917
    .line 68943918
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 68943919
    .line 68943920
    .line 68943921
    move-result-object p2

    .line 68943922
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68943923
    .line 68943924
    iget-object p3, p0, Lmvf/j;->b:Ljava/lang/String;

    .line 68943925
    .line 68943926
    const/4 p4, 0x0

    .line 68943927
    invoke-static {p2, p3, p4}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 68943928
    .line 68943929
    .line 68943930
    const p2, 0x7f091e6d

    .line 68943931
    .line 68943932
    .line 68943933
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 68943934
    .line 68943935
    .line 68943936
    move-result-object p2

    .line 68943937
    check-cast p2, Landroid/widget/TextView;

    .line 68943938
    .line 68943939
    iget-object p3, p0, Lmvf/j;->c:Ljava/lang/String;

    .line 68943940
    .line 68943941
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943942
    .line 68943943
    .line 68943944
    const p2, 0x7f091ce0

    .line 68943945
    .line 68943946
    .line 68943947
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 68943948
    .line 68943949
    .line 68943950
    move-result-object p2

    .line 68943951
    check-cast p2, Landroid/widget/TextView;

    .line 68943952
    .line 68943953
    iget-object p3, p0, Lmvf/j;->d:Ljava/lang/String;

    .line 68943954
    .line 68943955
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943956
    .line 68943957
    .line 68943958
    iget-object p2, p0, Lmvf/j;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68943959
    .line 68943960
    iget-object p3, p0, Lmvf/j;->d:Ljava/lang/String;

    .line 68943961
    .line 68943962
    iget-object p4, p0, Lmvf/j;->f:Ljava/lang/String;

    .line 68943963
    .line 68943964
    const/4 v0, 0x1

    .line 68943965
    invoke-static {p2, p3, p4, v0}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68943966
    .line 68943967
    .line 68943968
    return-object p1
.end method
