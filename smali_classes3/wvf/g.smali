.class public final Lwvf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;

.field public final synthetic c:Lwvf/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;Lwvf/a;)V
    .locals 0

    iput-object p1, p0, Lwvf/g;->b:Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;

    iput-object p2, p0, Lwvf/g;->c:Lwvf/a;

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
    const-class v5, Lwvf/g;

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
    const p1, 0x7f0c0ec2

    .line 68943908
    .line 68943909
    .line 68943910
    const/4 p4, 0x0

    .line 68943911
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object p1

    .line 68943915
    const p2, 0x7f092a1b

    .line 68943916
    .line 68943917
    .line 68943918
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943919
    .line 68943920
    .line 68943921
    move-result-object p2

    .line 68943922
    check-cast p2, Landroid/widget/TextView;

    .line 68943923
    .line 68943924
    if-nez p2, :cond_1

    .line 68943925
    .line 68943926
    goto :goto_0

    .line 68943927
    :cond_1
    iget-object p3, p0, Lwvf/g;->b:Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;

    .line 68943928
    .line 68943929
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;->a()Ljava/lang/String;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object p3

    .line 68943933
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943934
    .line 68943935
    .line 68943936
    :goto_0
    const p2, 0x7f092a1a

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object p2

    .line 68943943
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68943944
    .line 68943945
    if-eqz p2, :cond_2

    .line 68943946
    .line 68943947
    iget-object p3, p0, Lwvf/g;->b:Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;

    .line 68943948
    .line 68943949
    iget-object p3, p3, Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;->guideImage:Ljava/lang/String;

    .line 68943950
    .line 68943951
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68943952
    .line 68943953
    .line 68943954
    move-result-object p4

    .line 68943955
    const-string v0, ":ks-features:ft-feed:kwai-growth"

    .line 68943956
    .line 68943957
    invoke-virtual {p4, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68943958
    .line 68943959
    .line 68943960
    invoke-virtual {p4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68943961
    .line 68943962
    .line 68943963
    move-result-object p4

    .line 68943964
    invoke-virtual {p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 68943965
    .line 68943966
    .line 68943967
    :cond_2
    new-instance p2, Lwvf/g$a;

    .line 68943968
    .line 68943969
    iget-object p3, p0, Lwvf/g;->c:Lwvf/a;

    .line 68943970
    .line 68943971
    invoke-direct {p2, p3}, Lwvf/g$a;-><init>(Lwvf/a;)V

    .line 68943972
    .line 68943973
    .line 68943974
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943975
    .line 68943976
    .line 68943977
    return-object p1
.end method
