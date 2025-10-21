.class public Lmfj/w0;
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

    const-class v0, Lmfj/w0;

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
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lmfj/w0;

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
    new-instance v1, Lxfj/z;

    .line 17825817
    .line 17825818
    invoke-direct {v1}, Lxfj/z;-><init>()V

    .line 17825819
    .line 17825820
    .line 17825821
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825822
    .line 17825823
    .line 17825824
    new-instance v1, Lxfj/x;

    .line 17825825
    .line 17825826
    invoke-direct {v1}, Lxfj/x;-><init>()V

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825830
    .line 17825831
    .line 17825832
    new-instance v1, Lxfj/i;

    .line 17825833
    .line 17825834
    invoke-direct {v1}, Lxfj/i;-><init>()V

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825838
    .line 17825839
    .line 17825840
    new-instance v1, Lbgj/d;

    .line 17825841
    .line 17825842
    invoke-virtual {p0}, Lmfj/u;->i()Lnhj/a;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v2

    .line 17825846
    const-string v3, "KWAI_ACCOUNT_LOGIN_POPUP_BUTTON"

    .line 17825847
    .line 17825848
    invoke-direct {v1, v3, v2}, Lbgj/d;-><init>(Ljava/lang/String;Lnhj/a;)V

    .line 17825849
    .line 17825850
    .line 17825851
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825852
    .line 17825853
    .line 17825854
    new-instance v1, Lkgj/h;

    .line 17825855
    .line 17825856
    invoke-virtual {p0}, Lmfj/u;->i()Lnhj/a;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v2

    .line 17825860
    const-string v3, "KWAI_ACCOUNT_LOGIN_POPUP"

    .line 17825861
    .line 17825862
    invoke-direct {v1, v3, v2}, Lkgj/h;-><init>(Ljava/lang/String;Lnhj/a;)V

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825866
    .line 17825867
    .line 17825868
    new-instance v1, Lcgj/r0;

    .line 17825869
    .line 17825870
    const v2, 0x7f112dac

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v2

    .line 17825877
    invoke-virtual {p0}, Lmfj/w0;->q()Ljava/lang/String;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v4

    .line 17825881
    const/4 v5, 0x0

    .line 17825882
    invoke-direct {v1, v2, v4, v5}, Lcgj/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825886
    .line 17825887
    .line 17825888
    new-instance v1, Lyfj/s;

    .line 17825889
    .line 17825890
    invoke-direct {v1, v5, v3}, Lyfj/s;-><init>(ZLjava/lang/String;)V

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17825897
    .line 17825898
    .line 17825899
    const/4 p1, 0x2

    .line 17825900
    new-array p1, p1, [Ljava/lang/Object;

    .line 17825901
    .line 17825902
    aput-object p0, p1, v5

    .line 17825903
    .line 17825904
    new-instance v1, Leqc/c;

    .line 17825905
    .line 17825906
    invoke-virtual {p0}, Lmfj/u;->r()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v2

    .line 17825910
    const-string v4, "POPUP"

    .line 17825911
    .line 17825912
    invoke-direct {v1, v4, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825913
    .line 17825914
    .line 17825915
    const/4 v2, 0x1

    .line 17825916
    aput-object v1, p1, v2

    .line 17825917
    .line 17825918
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 17825922
    .line 17825923
    .line 17825924
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 17825925
    .line 17825926
    .line 17825927
    invoke-virtual {p0}, Lmfj/w0;->q()Ljava/lang/String;

    .line 17825928
    .line 17825929
    .line 17825930
    move-result-object p1

    .line 17825931
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825932
    .line 17825933
    .line 17825934
    move-result-object v0

    .line 17825935
    invoke-static {p1, v0}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825936
    .line 17825937
    .line 17825938
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825939
    .line 17825940
    .line 17825941
    move-result-object p1

    .line 17825942
    invoke-static {v3, p1}, Lafj/p;->b(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825943
    .line 17825944
    .line 17825945
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KwaiAppLoginDialog"

    return-object v0
.end method

.method public l()I
    .locals 1

    const v0, 0x7f0c052e

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KWAI_ACCOUNT_LOGIN_POPUP"

    return-object v0
.end method
