.class public Lmfj/x0;
.super Lmfj/w0;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Lmfj/w0;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lmfj/x0;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lmfj/w0;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public h(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lmfj/x0;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825804
    .line 17825805
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17825806
    .line 17825807
    .line 17825808
    new-instance v1, Lcgj/y;

    .line 17825809
    .line 17825810
    invoke-direct {v1}, Lcgj/y;-><init>()V

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v1

    .line 17825820
    invoke-static {v1}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v1

    .line 17825824
    if-eqz v1, :cond_1

    .line 17825825
    .line 17825826
    new-instance v1, Lxfj/a0;

    .line 17825827
    .line 17825828
    invoke-direct {v1}, Lxfj/a0;-><init>()V

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825832
    .line 17825833
    .line 17825834
    goto :goto_0

    .line 17825835
    :cond_1
    new-instance v1, Lcgj/l;

    .line 17825836
    .line 17825837
    invoke-direct {v1}, Lcgj/l;-><init>()V

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825841
    .line 17825842
    .line 17825843
    :goto_0
    new-instance v1, Lxfj/z;

    .line 17825844
    .line 17825845
    invoke-direct {v1}, Lxfj/z;-><init>()V

    .line 17825846
    .line 17825847
    .line 17825848
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825849
    .line 17825850
    .line 17825851
    new-instance v1, Lxfj/i;

    .line 17825852
    .line 17825853
    invoke-direct {v1}, Lxfj/i;-><init>()V

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825857
    .line 17825858
    .line 17825859
    new-instance v1, Lrfj/i2;

    .line 17825860
    .line 17825861
    const/4 v2, 0x0

    .line 17825862
    const-string v3, "KWAI_ACCOUNT_LOGIN_POPUP_BUTTON"

    .line 17825863
    .line 17825864
    invoke-direct {v1, v2, v3}, Lrfj/i2;-><init>(ILjava/lang/String;)V

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825868
    .line 17825869
    .line 17825870
    new-instance v1, Lcgj/n0;

    .line 17825871
    .line 17825872
    const v3, 0x7f0914ac

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v3

    .line 17825879
    const-string v4, "KWAI_ACCOUNT_LOGIN_POPUP"

    .line 17825880
    .line 17825881
    invoke-direct {v1, v3, v4}, Lcgj/n0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825885
    .line 17825886
    .line 17825887
    new-instance v1, Lyfj/s;

    .line 17825888
    .line 17825889
    invoke-direct {v1, v2, v4}, Lyfj/s;-><init>(ZLjava/lang/String;)V

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17825896
    .line 17825897
    .line 17825898
    const/4 p1, 0x2

    .line 17825899
    new-array p1, p1, [Ljava/lang/Object;

    .line 17825900
    .line 17825901
    aput-object p0, p1, v2

    .line 17825902
    .line 17825903
    new-instance v1, Leqc/c;

    .line 17825904
    .line 17825905
    invoke-virtual {p0}, Lmfj/u;->r()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v3

    .line 17825909
    const-string v5, "POPUP"

    .line 17825910
    .line 17825911
    invoke-direct {v1, v5, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825912
    .line 17825913
    .line 17825914
    const/4 v3, 0x1

    .line 17825915
    aput-object v1, p1, v3

    .line 17825916
    .line 17825917
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object p1

    .line 17825930
    invoke-static {v4, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825931
    .line 17825932
    .line 17825933
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object p1

    .line 17825937
    invoke-static {v4, p1}, Lafj/p;->b(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825938
    .line 17825939
    .line 17825940
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KwaiAppSimpleLoginDialog"

    return-object v0
.end method

.method public l()I
    .locals 2

    .line 327680
    const-class v0, Lmfj/x0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const v0, 0x7f0c053c

    .line 327710
    .line 327711
    .line 327712
    return v0

    .line 327713
    :cond_1
    const v0, 0x7f0c053b

    .line 327714
    .line 327715
    .line 327716
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KWAI_ACCOUNT_LOGIN_POPUP"

    return-object v0
.end method
