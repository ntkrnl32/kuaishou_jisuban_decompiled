.class public Lmfj/e4;
.super Lmfj/u;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p3, p2, p4}, Lmfj/u;-><init>(Landroid/content/Context;Ljl8/a;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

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

    const-class v0, Lmfj/e4;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lmfj/u;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public h(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lmfj/e4;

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
    new-instance v1, Lcgj/a0;

    .line 17825817
    .line 17825818
    const/4 v2, 0x1

    .line 17825819
    invoke-direct {v1, v2}, Lcgj/a0;-><init>(Z)V

    .line 17825820
    .line 17825821
    .line 17825822
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825823
    .line 17825824
    .line 17825825
    new-instance v1, Lcgj/t;

    .line 17825826
    .line 17825827
    invoke-direct {v1}, Lcgj/t;-><init>()V

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825831
    .line 17825832
    .line 17825833
    new-instance v1, Lyfj/s;

    .line 17825834
    .line 17825835
    const-string v3, "PHONE_QUICK_LOGIN_PAGE_POPUP"

    .line 17825836
    .line 17825837
    invoke-direct {v1, v2, v3}, Lyfj/s;-><init>(ZLjava/lang/String;)V

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825841
    .line 17825842
    .line 17825843
    new-instance v1, Lcgj/v;

    .line 17825844
    .line 17825845
    const-string v4, "PHONE_QUICK_LOGIN_PAGE_POPUP_BUTTON"

    .line 17825846
    .line 17825847
    invoke-direct {v1, v4}, Lcgj/v;-><init>(Ljava/lang/String;)V

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825851
    .line 17825852
    .line 17825853
    new-instance v1, Lrfj/i2;

    .line 17825854
    .line 17825855
    const/4 v5, 0x2

    .line 17825856
    invoke-direct {v1, v5, v4}, Lrfj/i2;-><init>(ILjava/lang/String;)V

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825860
    .line 17825861
    .line 17825862
    new-instance v1, Lkgj/h;

    .line 17825863
    .line 17825864
    invoke-virtual {p0}, Lmfj/u;->i()Lnhj/a;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v4

    .line 17825868
    invoke-direct {v1, v3, v4}, Lkgj/h;-><init>(Ljava/lang/String;Lnhj/a;)V

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825872
    .line 17825873
    .line 17825874
    new-instance v1, Lcgj/r0;

    .line 17825875
    .line 17825876
    const v4, 0x7f114761

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v4

    .line 17825883
    const/4 v6, 0x0

    .line 17825884
    invoke-direct {v1, v4, v3, v6}, Lcgj/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17825891
    .line 17825892
    .line 17825893
    new-array p1, v5, [Ljava/lang/Object;

    .line 17825894
    .line 17825895
    aput-object p0, p1, v6

    .line 17825896
    .line 17825897
    new-instance v1, Leqc/c;

    .line 17825898
    .line 17825899
    invoke-virtual {p0}, Lmfj/u;->r()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v4

    .line 17825903
    const-string v5, "POPUP"

    .line 17825904
    .line 17825905
    invoke-direct {v1, v5, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825906
    .line 17825907
    .line 17825908
    aput-object v1, p1, v2

    .line 17825909
    .line 17825910
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 17825914
    .line 17825915
    .line 17825916
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object p1

    .line 17825923
    invoke-static {v3, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object p1

    .line 17825930
    invoke-static {v3, p1}, Lafj/p;->b(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825931
    .line 17825932
    .line 17825933
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PhoneOneKeyLoginV3Dialog"

    return-object v0
.end method

.method public l()I
    .locals 1

    const v0, 0x7f0c0861

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PHONE_QUICK_LOGIN_PAGE_POPUP"

    return-object v0
.end method
