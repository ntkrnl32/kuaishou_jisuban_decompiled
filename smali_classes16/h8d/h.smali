.class public Lh8d/h;
.super Lsni/h;
.source "kSourceFile"


# instance fields
.field public final d:Ldca/i;

.field public final e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "detailParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, v0}, Lh8d/h;-><init>(Ldca/i;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ldca/i;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-string v0, "detailParam"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lsni/h;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lh8d/h;->d:Ldca/i;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lh8d/h;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(Ldca/i;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILrfk/u;)V
    .locals 0

    .line 67108864
    const/4 p1, 0x0

    .line 67108865
    invoke-direct {p0, p1, p2}, Lh8d/h;-><init>(Ldca/i;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 67108866
    .line 67108867
    .line 67108868
    return-void
.end method


# virtual methods
.method public A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34471936
    const-class v0, Lh8d/h;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "conf"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "panelElement"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-super {p0, p1, p2}, Lsni/h;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    iput-object p2, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34471965
    .line 34471966
    const/16 v1, 0xa

    .line 34471967
    .line 34471968
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v2

    .line 34471972
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471973
    .line 34471974
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 34471975
    .line 34471976
    .line 34471977
    sget-object v0, Lqni/w2;->c:Lqni/w2$a;

    .line 34471978
    .line 34471979
    invoke-virtual {v0}, Lqni/w2$a;->c()Lqni/w2;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34471988
    .line 34471989
    if-ne v1, v2, :cond_1

    .line 34471990
    .line 34471991
    iget-object v0, p0, Lh8d/h;->d:Ldca/i;

    .line 34471992
    .line 34471993
    if-eqz v0, :cond_3

    .line 34471994
    .line 34471995
    invoke-virtual {v0}, Ldca/i;->d()V

    .line 34471996
    .line 34471997
    .line 34471998
    goto :goto_0

    .line 34471999
    :cond_1
    invoke-virtual {v0}, Lqni/w2$a;->C()Lqni/w2;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v1

    .line 34472007
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34472008
    .line 34472009
    if-ne v1, v2, :cond_2

    .line 34472010
    .line 34472011
    iget-object v0, p0, Lh8d/h;->d:Ldca/i;

    .line 34472012
    .line 34472013
    if-eqz v0, :cond_3

    .line 34472014
    .line 34472015
    invoke-virtual {v0}, Ldca/i;->e()V

    .line 34472016
    .line 34472017
    .line 34472018
    goto :goto_0

    .line 34472019
    :cond_2
    invoke-virtual {v0}, Lqni/w2$a;->I()Lqni/w2;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v0

    .line 34472023
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v0

    .line 34472027
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34472028
    .line 34472029
    if-ne v0, v1, :cond_3

    .line 34472030
    .line 34472031
    iget-object v0, p0, Lh8d/h;->d:Ldca/i;

    .line 34472032
    .line 34472033
    if-eqz v0, :cond_3

    .line 34472034
    .line 34472035
    invoke-virtual {v0}, Ldca/i;->d()V

    .line 34472036
    .line 34472037
    .line 34472038
    :cond_3
    :goto_0
    new-instance v0, Ljjb/i0;

    .line 34472039
    .line 34472040
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34472041
    .line 34472042
    const-string v1, "panelElement.mActionUrl"

    .line 34472043
    .line 34472044
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-direct {v0, p2}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p2

    .line 34472054
    invoke-static {p2}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 34472055
    .line 34472056
    .line 34472057
    move-result p2

    .line 34472058
    invoke-virtual {p1}, Ljjb/l;->s()Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p1

    .line 34472062
    if-eqz p1, :cond_4

    .line 34472063
    .line 34472064
    const/16 p1, 0x17

    .line 34472065
    .line 34472066
    if-eq p2, p1, :cond_4

    .line 34472067
    .line 34472068
    iget-object p1, p0, Lh8d/h;->d:Ldca/i;

    .line 34472069
    .line 34472070
    if-eqz p1, :cond_4

    .line 34472071
    .line 34472072
    invoke-virtual {p1}, Ldca/i;->d()V

    .line 34472073
    .line 34472074
    .line 34472075
    :cond_4
    return-void
.end method

.method public B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34340864
    const-class v0, Lh8d/h;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "conf"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "panelElement"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-super {p0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const v0, -0x255ee664

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    check-cast v0, Lfoi/b;

    .line 34340896
    .line 34340897
    iget-object v1, p0, Lh8d/h;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34340898
    .line 34340899
    invoke-interface {v0, p1, v1, p2}, Lfoi/b;->qy(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public C(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z
    .locals 6

    .line 50659328
    const-class v0, Lh8d/h;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string v0, "conf"

    .line 50659352
    .line 50659353
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const-string v0, "panelElement"

    .line 50659357
    .line 50659358
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    const/4 v0, 0x0

    .line 50659362
    const-string v1, "wechatMomentsUserChoose"

    .line 50659363
    .line 50659364
    invoke-static {v0, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v1

    .line 50659368
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 50659369
    .line 50659370
    const/4 v3, 0x1

    .line 50659371
    invoke-static {v1, v2, v3}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50659372
    .line 50659373
    .line 50659374
    move-result v1

    .line 50659375
    if-eqz v1, :cond_1

    .line 50659376
    .line 50659377
    goto :goto_0

    .line 50659378
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lsni/h;->C(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z

    .line 50659379
    .line 50659380
    .line 50659381
    move-result v0

    .line 50659382
    :goto_0
    return v0
.end method

.method public bridge synthetic m(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z
    .locals 0

    .line 50659328
    check-cast p1, Lsni/k;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lh8d/h;->C(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result p1

    .line 50659334
    return p1
.end method

.method public bridge synthetic n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 38010880
    check-cast p1, Lsni/k;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lh8d/h;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public bridge synthetic p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 0

    .line 50659328
    check-cast p1, Lsni/k;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lh8d/h;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33751040
    check-cast p1, Lsni/k;

    .line 33751041
    .line 33751042
    const-class v0, Lh8d/h;

    .line 33751043
    .line 33751044
    const-string v1, "5"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const-string v0, "conf"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v0, "panelElement"

    .line 33751059
    .line 33751060
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-super {p0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    return-void
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 38010880
    check-cast p1, Lsni/k;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lh8d/h;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public bridge synthetic t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 38010880
    check-cast p1, Lsni/k;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lh8d/h;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34340864
    const-class v0, Lh8d/h;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "conf"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "panelElement"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-super {p0, p1, p2}, Lsni/a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const v0, -0x255ee664

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    check-cast v0, Lfoi/b;

    .line 34340896
    .line 34340897
    iget-object v1, p0, Lh8d/h;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34340898
    .line 34340899
    const/4 v2, 0x0

    .line 34340900
    invoke-interface {v0, p1, v1, p2, v2}, Lfoi/b;->N9(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 34340901
    .line 34340902
    .line 34340903
    return-void
.end method

.method public z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lh8d/h;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "conf"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "panelElement"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "throwable"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-super {p0, p1, p2, p3}, Lsni/a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 50659359
    .line 50659360
    .line 50659361
    const v0, -0x255ee664

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v0

    .line 50659368
    check-cast v0, Lfoi/b;

    .line 50659369
    .line 50659370
    iget-object v1, p0, Lh8d/h;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50659371
    .line 50659372
    invoke-interface {v0, p1, v1, p2, p3}, Lfoi/b;->N9(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void
.end method
