.class public Lmfj/a4;
.super Lmfj/u;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;ILjava/lang/String;)V
    .locals 3

    .line 102629376
    const-class v0, Lmfj/a4;

    .line 102629377
    .line 102629378
    invoke-direct {p0, p1, p3, p2, p4}, Lmfj/u;-><init>(Landroid/content/Context;Ljl8/a;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 102629379
    .line 102629380
    .line 102629381
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629382
    .line 102629383
    .line 102629384
    move-result v1

    .line 102629385
    if-eqz v1, :cond_0

    .line 102629386
    .line 102629387
    const/4 v1, 0x6

    .line 102629388
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629389
    .line 102629390
    const/4 v2, 0x0

    .line 102629391
    aput-object p1, v1, v2

    .line 102629392
    .line 102629393
    const/4 p1, 0x1

    .line 102629394
    aput-object p2, v1, p1

    .line 102629395
    .line 102629396
    const/4 p1, 0x2

    .line 102629397
    aput-object p3, v1, p1

    .line 102629398
    .line 102629399
    const/4 p1, 0x3

    .line 102629400
    aput-object p4, v1, p1

    .line 102629401
    .line 102629402
    const/4 p1, 0x4

    .line 102629403
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629404
    .line 102629405
    .line 102629406
    move-result-object p2

    .line 102629407
    aput-object p2, v1, p1

    .line 102629408
    .line 102629409
    const/4 p1, 0x5

    .line 102629410
    aput-object p6, v1, p1

    .line 102629411
    .line 102629412
    const-string p1, "2"

    .line 102629413
    .line 102629414
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629415
    .line 102629416
    .line 102629417
    move-result p1

    .line 102629418
    if-eqz p1, :cond_0

    .line 102629419
    .line 102629420
    return-void

    .line 102629421
    :cond_0
    const-string p1, "IPHONE_QUICK_LOGIN_OR_SIGN_UP_BUTTON"

    .line 102629422
    .line 102629423
    iput-object p1, p0, Lmfj/a4;->A:Ljava/lang/String;

    .line 102629424
    .line 102629425
    const-string p1, "IPHONE_QUICK_LOGIN_OR_SIGN_UP_POPUP"

    .line 102629426
    .line 102629427
    iput-object p1, p0, Lmfj/a4;->B:Ljava/lang/String;

    .line 102629428
    .line 102629429
    iput p5, p0, Lmfj/a4;->C:I

    .line 102629430
    .line 102629431
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102629432
    .line 102629433
    .line 102629434
    move-result p1

    .line 102629435
    if-nez p1, :cond_1

    .line 102629436
    .line 102629437
    iput-object p6, p0, Lmfj/a4;->A:Ljava/lang/String;

    .line 102629438
    .line 102629439
    iput-object p6, p0, Lmfj/a4;->B:Ljava/lang/String;

    .line 102629440
    .line 102629441
    :cond_1
    return-void
.end method

.method public static x(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;ILjava/lang/String;)Lmfj/a4;
    .locals 8

    .line 102563840
    const-class v0, Lmfj/a4;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p0, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p2, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    aput-object p3, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x4

    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object v3

    .line 102563868
    aput-object v3, v1, v2

    .line 102563869
    .line 102563870
    const/4 v2, 0x5

    .line 102563871
    aput-object p5, v1, v2

    .line 102563872
    .line 102563873
    const/4 v2, 0x0

    .line 102563874
    const-string v3, "1"

    .line 102563875
    .line 102563876
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v0

    .line 102563880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563881
    .line 102563882
    if-eq v0, v1, :cond_0

    .line 102563883
    .line 102563884
    check-cast v0, Lmfj/a4;

    .line 102563885
    .line 102563886
    return-object v0

    .line 102563887
    :cond_0
    new-instance v0, Lmfj/a4;

    .line 102563888
    .line 102563889
    move-object v1, v0

    .line 102563890
    move-object v2, p0

    .line 102563891
    move-object v3, p1

    .line 102563892
    move-object v4, p2

    .line 102563893
    move-object v5, p3

    .line 102563894
    move v6, p4

    .line 102563895
    move-object v7, p5

    .line 102563896
    invoke-direct/range {v1 .. v7}, Lmfj/a4;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;ILjava/lang/String;)V

    .line 102563897
    .line 102563898
    .line 102563899
    return-object v0
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lmfj/a4;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/d4;

    invoke-direct {p1}, Lmfj/d4;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lmfj/a4;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lmfj/u;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/d4;

    invoke-direct {p1}, Lmfj/d4;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public h(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lmfj/a4;

    .line 17825793
    .line 17825794
    const-string v1, "3"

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
    const/4 v2, 0x0

    .line 17825825
    if-eqz v1, :cond_1

    .line 17825826
    .line 17825827
    new-instance v1, Lcgj/a0;

    .line 17825828
    .line 17825829
    invoke-direct {v1, v2}, Lcgj/a0;-><init>(Z)V

    .line 17825830
    .line 17825831
    .line 17825832
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825833
    .line 17825834
    .line 17825835
    goto :goto_0

    .line 17825836
    :cond_1
    new-instance v1, Lcgj/l;

    .line 17825837
    .line 17825838
    invoke-direct {v1}, Lcgj/l;-><init>()V

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825842
    .line 17825843
    .line 17825844
    :goto_0
    new-instance v1, Lcgj/n0;

    .line 17825845
    .line 17825846
    const v3, 0x7f0914ac

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v3

    .line 17825853
    const-string v4, "IPHONE_QUICK_LOGIN_OR_SIGN_UP_POPUP"

    .line 17825854
    .line 17825855
    invoke-direct {v1, v3, v4}, Lcgj/n0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825859
    .line 17825860
    .line 17825861
    new-instance v1, Lcgj/t;

    .line 17825862
    .line 17825863
    invoke-direct {v1}, Lcgj/t;-><init>()V

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825867
    .line 17825868
    .line 17825869
    new-instance v1, Lyfj/z;

    .line 17825870
    .line 17825871
    iget-object v3, p0, Lmfj/a4;->B:Ljava/lang/String;

    .line 17825872
    .line 17825873
    const/4 v5, 0x1

    .line 17825874
    invoke-direct {v1, v5, v3}, Lyfj/z;-><init>(ZLjava/lang/String;)V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825878
    .line 17825879
    .line 17825880
    new-instance v1, Lcgj/v;

    .line 17825881
    .line 17825882
    iget-object v3, p0, Lmfj/a4;->A:Ljava/lang/String;

    .line 17825883
    .line 17825884
    invoke-direct {v1, v3}, Lcgj/v;-><init>(Ljava/lang/String;)V

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825888
    .line 17825889
    .line 17825890
    new-instance v1, Lrfj/i2;

    .line 17825891
    .line 17825892
    iget v3, p0, Lmfj/a4;->C:I

    .line 17825893
    .line 17825894
    iget-object v6, p0, Lmfj/a4;->A:Ljava/lang/String;

    .line 17825895
    .line 17825896
    invoke-direct {v1, v3, v6}, Lrfj/i2;-><init>(ILjava/lang/String;)V

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17825903
    .line 17825904
    .line 17825905
    const/4 p1, 0x2

    .line 17825906
    new-array p1, p1, [Ljava/lang/Object;

    .line 17825907
    .line 17825908
    aput-object p0, p1, v2

    .line 17825909
    .line 17825910
    new-instance v1, Leqc/c;

    .line 17825911
    .line 17825912
    invoke-virtual {p0}, Lmfj/u;->r()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v3

    .line 17825916
    const-string v6, "POPUP"

    .line 17825917
    .line 17825918
    invoke-direct {v1, v6, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825919
    .line 17825920
    .line 17825921
    aput-object v1, p1, v5

    .line 17825922
    .line 17825923
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 17825927
    .line 17825928
    .line 17825929
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 17825930
    .line 17825931
    .line 17825932
    iget p1, p0, Lmfj/a4;->C:I

    .line 17825933
    .line 17825934
    const/4 v0, -0x1

    .line 17825935
    if-eq p1, v0, :cond_2

    .line 17825936
    .line 17825937
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825938
    .line 17825939
    .line 17825940
    move-result-object p1

    .line 17825941
    invoke-static {v4, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825942
    .line 17825943
    .line 17825944
    :cond_2
    iget-object p1, p0, Lmfj/a4;->B:Ljava/lang/String;

    .line 17825945
    .line 17825946
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825947
    .line 17825948
    .line 17825949
    move-result-object v0

    .line 17825950
    invoke-static {p1, v0}, Lafj/p;->b(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825951
    .line 17825952
    .line 17825953
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PhoneOneKeyLoginDialog"

    return-object v0
.end method

.method public l()I
    .locals 2

    .line 327680
    const-class v0, Lmfj/a4;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    const v0, 0x7f0c085f

    .line 327710
    .line 327711
    .line 327712
    return v0

    .line 327713
    :cond_1
    const v0, 0x7f0c085e

    .line 327714
    .line 327715
    .line 327716
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "IPHONE_QUICK_LOGIN_OR_SIGN_UP_POPUP"

    return-object v0
.end method
