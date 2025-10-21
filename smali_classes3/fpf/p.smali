.class public final Lfpf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final b:Lfpf/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpf/p;

    invoke-direct {v0}, Lfpf/p;-><init>()V

    sput-object v0, Lfpf/p;->b:Lfpf/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v5, Lfpf/p;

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
    move-result-object p1

    .line 68943885
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68943886
    .line 68943887
    if-eq p1, p4, :cond_0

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
    const p1, 0x7f0c0156

    .line 68943898
    .line 68943899
    .line 68943900
    const/4 p4, 0x0

    .line 68943901
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943902
    .line 68943903
    .line 68943904
    move-result-object p1

    .line 68943905
    const p2, 0x7f091eba

    .line 68943906
    .line 68943907
    .line 68943908
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943909
    .line 68943910
    .line 68943911
    move-result-object p2

    .line 68943912
    check-cast p2, Landroid/widget/TextView;

    .line 68943913
    .line 68943914
    sget-object p3, Lfpf/o;->a:Lfpf/o;

    .line 68943915
    .line 68943916
    invoke-virtual {p3}, Lfpf/o;->c()Lfpf/e;

    .line 68943917
    .line 68943918
    .line 68943919
    move-result-object p3

    .line 68943920
    iget-object p3, p3, Lfpf/e;->bubbleText:Ljava/lang/String;

    .line 68943921
    .line 68943922
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943923
    .line 68943924
    .line 68943925
    const p2, 0x7f090b48

    .line 68943926
    .line 68943927
    .line 68943928
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943929
    .line 68943930
    .line 68943931
    move-result-object p2

    .line 68943932
    const p3, 0x7f090b45

    .line 68943933
    .line 68943934
    .line 68943935
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943936
    .line 68943937
    .line 68943938
    move-result-object p3

    .line 68943939
    new-instance p4, Lfpf/p$a;

    .line 68943940
    .line 68943941
    invoke-direct {p4, p2, p3}, Lfpf/p$a;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 68943942
    .line 68943943
    .line 68943944
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943945
    .line 68943946
    .line 68943947
    new-instance p4, Lfpf/p$b;

    .line 68943948
    .line 68943949
    invoke-direct {p4, p2, p3}, Lfpf/p$b;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 68943950
    .line 68943951
    .line 68943952
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943953
    .line 68943954
    .line 68943955
    return-object p1
.end method
