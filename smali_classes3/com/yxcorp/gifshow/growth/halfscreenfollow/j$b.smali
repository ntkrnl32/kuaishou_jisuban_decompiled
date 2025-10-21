.class public Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;->b:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;->c:I

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68943872
    const-class v5, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

    .line 68943873
    .line 68943874
    const-string v6, "2"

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
    const p4, 0x7f0c0428

    .line 68943893
    .line 68943894
    .line 68943895
    const/4 v0, 0x0

    .line 68943896
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943897
    .line 68943898
    .line 68943899
    move-result-object p2

    .line 68943900
    const p3, 0x7f090bc0

    .line 68943901
    .line 68943902
    .line 68943903
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943904
    .line 68943905
    .line 68943906
    move-result-object p3

    .line 68943907
    check-cast p3, Landroid/widget/TextView;

    .line 68943908
    .line 68943909
    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;->b:Ljava/lang/String;

    .line 68943910
    .line 68943911
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68943912
    .line 68943913
    .line 68943914
    move-result p4

    .line 68943915
    if-eqz p4, :cond_1

    .line 68943916
    .line 68943917
    const p4, 0x7f110fa2

    .line 68943918
    .line 68943919
    .line 68943920
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 68943921
    .line 68943922
    .line 68943923
    goto :goto_0

    .line 68943924
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object p4

    .line 68943928
    const v1, 0x7f110fa0

    .line 68943929
    .line 68943930
    .line 68943931
    const/4 v2, 0x1

    .line 68943932
    new-array v2, v2, [Ljava/lang/Object;

    .line 68943933
    .line 68943934
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;->b:Ljava/lang/String;

    .line 68943935
    .line 68943936
    aput-object v3, v2, v0

    .line 68943937
    .line 68943938
    invoke-virtual {p4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68943939
    .line 68943940
    .line 68943941
    move-result-object p4

    .line 68943942
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943943
    .line 68943944
    .line 68943945
    :goto_0
    const p3, 0x7f090bbf

    .line 68943946
    .line 68943947
    .line 68943948
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943949
    .line 68943950
    .line 68943951
    move-result-object p3

    .line 68943952
    new-instance p4, Lapf/l;

    .line 68943953
    .line 68943954
    invoke-direct {p4, p1}, Lapf/l;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68943955
    .line 68943956
    .line 68943957
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943958
    .line 68943959
    .line 68943960
    const p3, 0x7f090bc2

    .line 68943961
    .line 68943962
    .line 68943963
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943964
    .line 68943965
    .line 68943966
    move-result-object p3

    .line 68943967
    new-instance p4, Lapf/n;

    .line 68943968
    .line 68943969
    invoke-direct {p4, p0, p1}, Lapf/n;-><init>(Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68943970
    .line 68943971
    .line 68943972
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943973
    .line 68943974
    .line 68943975
    const p3, 0x7f090bc1

    .line 68943976
    .line 68943977
    .line 68943978
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943979
    .line 68943980
    .line 68943981
    move-result-object p3

    .line 68943982
    new-instance p4, Lapf/m;

    .line 68943983
    .line 68943984
    invoke-direct {p4, p0, p1}, Lapf/m;-><init>(Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68943985
    .line 68943986
    .line 68943987
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943988
    .line 68943989
    .line 68943990
    return-object p2
.end method
