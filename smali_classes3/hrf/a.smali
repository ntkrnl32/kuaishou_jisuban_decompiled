.class public Lhrf/a;
.super Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;
.source "kSourceFile"


# instance fields
.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public h:Ljl8/a;


# direct methods
.method public constructor <init>(Ljl8/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lhrf/a;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lhrf/a;->h:Ljl8/a;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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

    .line 68943872
    const-class v5, Lhrf/a;

    .line 68943873
    .line 68943874
    const-string v6, "3"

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
    const p4, 0x7f0c025d

    .line 68943893
    .line 68943894
    .line 68943895
    const/4 v0, 0x0

    .line 68943896
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943897
    .line 68943898
    .line 68943899
    move-result-object p2

    .line 68943900
    new-instance p3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68943901
    .line 68943902
    invoke-direct {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 68943903
    .line 68943904
    .line 68943905
    iput-object p3, p0, Lhrf/a;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68943906
    .line 68943907
    new-instance p4, Lkrf/d;

    .line 68943908
    .line 68943909
    invoke-direct {p4}, Lkrf/d;-><init>()V

    .line 68943910
    .line 68943911
    .line 68943912
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68943913
    .line 68943914
    .line 68943915
    iget-object p3, p0, Lhrf/a;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68943916
    .line 68943917
    new-instance p4, Lkrf/b;

    .line 68943918
    .line 68943919
    invoke-direct {p4}, Lkrf/b;-><init>()V

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68943923
    .line 68943924
    .line 68943925
    iget-object p3, p0, Lhrf/a;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68943926
    .line 68943927
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 68943928
    .line 68943929
    .line 68943930
    iget-object p3, p0, Lhrf/a;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68943931
    .line 68943932
    const/4 p4, 0x2

    .line 68943933
    new-array p4, p4, [Ljava/lang/Object;

    .line 68943934
    .line 68943935
    aput-object p0, p4, v0

    .line 68943936
    .line 68943937
    new-instance v1, Leqc/c;

    .line 68943938
    .line 68943939
    const-string v2, "POPUP"

    .line 68943940
    .line 68943941
    invoke-direct {v1, v2, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68943942
    .line 68943943
    .line 68943944
    const/4 p1, 0x1

    .line 68943945
    aput-object v1, p4, p1

    .line 68943946
    .line 68943947
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 68943948
    .line 68943949
    .line 68943950
    iget-object p3, p0, Lhrf/a;->h:Ljl8/a;

    .line 68943951
    .line 68943952
    if-eqz p3, :cond_1

    .line 68943953
    .line 68943954
    invoke-interface {p3}, Ljl8/a;->onShow()V

    .line 68943955
    .line 68943956
    .line 68943957
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 68943958
    .line 68943959
    .line 68943960
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 68943961
    .line 68943962
    .line 68943963
    return-object p2
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lhrf/a;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object p1, p0, Lhrf/a;->h:Ljl8/a;

    .line 20905999
    .line 20906000
    if-eqz p1, :cond_1

    .line 20906001
    .line 20906002
    invoke-interface {p1}, Ljl8/a;->onDismiss()V

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method
