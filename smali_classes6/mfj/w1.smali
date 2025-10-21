.class public final Lmfj/w1;
.super Lmfj/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfj/w1$a;
    }
.end annotation


# static fields
.field public static final A:Lmfj/w1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfj/w1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfj/w1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmfj/w1;->A:Lmfj/w1$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p3, p2, p4}, Lmfj/u;-><init>(Landroid/content/Context;Ljl8/a;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmfj/w1;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V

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

    const-class v0, Lmfj/w1;

    const-string v1, "2"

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

    .line 17825792
    const-class v0, Lmfj/w1;

    .line 17825793
    .line 17825794
    const-string v1, "1"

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
    const-string v0, "view"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825809
    .line 17825810
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17825811
    .line 17825812
    .line 17825813
    new-instance v1, Lcgj/y;

    .line 17825814
    .line 17825815
    invoke-direct {v1}, Lcgj/y;-><init>()V

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825819
    .line 17825820
    .line 17825821
    new-instance v1, Lcgj/n0;

    .line 17825822
    .line 17825823
    const v2, 0x7f0914ac

    .line 17825824
    .line 17825825
    .line 17825826
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v2

    .line 17825830
    const-string v3, "MULTI_ACCOUNT_LOGIN_POPUP"

    .line 17825831
    .line 17825832
    invoke-direct {v1, v2, v3}, Lcgj/n0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825836
    .line 17825837
    .line 17825838
    new-instance v1, Lcgj/l;

    .line 17825839
    .line 17825840
    const/4 v2, 0x1

    .line 17825841
    invoke-direct {v1, v2}, Lcgj/l;-><init>(Z)V

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825845
    .line 17825846
    .line 17825847
    new-instance v1, Lwfj/g;

    .line 17825848
    .line 17825849
    invoke-direct {v1}, Lwfj/g;-><init>()V

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825853
    .line 17825854
    .line 17825855
    new-instance v1, Lrfj/i2;

    .line 17825856
    .line 17825857
    const/4 v4, 0x3

    .line 17825858
    invoke-direct {v1, v4, v3}, Lrfj/i2;-><init>(ILjava/lang/String;)V

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825862
    .line 17825863
    .line 17825864
    new-instance v1, Lyfj/s;

    .line 17825865
    .line 17825866
    const/4 v4, 0x0

    .line 17825867
    invoke-direct {v1, v4, v3}, Lyfj/s;-><init>(ZLjava/lang/String;)V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17825874
    .line 17825875
    .line 17825876
    const/4 p1, 0x2

    .line 17825877
    new-array p1, p1, [Ljava/lang/Object;

    .line 17825878
    .line 17825879
    aput-object p0, p1, v4

    .line 17825880
    .line 17825881
    new-instance v1, Leqc/c;

    .line 17825882
    .line 17825883
    invoke-virtual {p0}, Lmfj/u;->r()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v5

    .line 17825887
    const-string v6, "POPUP"

    .line 17825888
    .line 17825889
    invoke-direct {v1, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825890
    .line 17825891
    .line 17825892
    aput-object v1, p1, v2

    .line 17825893
    .line 17825894
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 17825898
    .line 17825899
    .line 17825900
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object p1

    .line 17825907
    invoke-static {v3, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object p1

    .line 17825914
    invoke-static {v3, p1}, Lafj/p;->b(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825915
    .line 17825916
    .line 17825917
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiHistoryLoginDialog"

    return-object v0
.end method

.method public l()I
    .locals 1

    const v0, 0x7f0c0e71

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "MULTI_ACCOUNT_LOGIN_POPUP"

    return-object v0
.end method
