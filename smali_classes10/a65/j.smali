.class public final La65/j;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lkbg/o0;

.field public final j0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final k0:Lcq5/a;

.field public final l0:Liw4/c;


# direct methods
.method public constructor <init>(Lkbg/o0;Lqfk/a;Lcq5/a;Liw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Lcq5/a;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "page"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "liveStreamPackageProvider"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "feedbackDelegate"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "RECOMMEND_LIVE"

    .line 67764240
    .line 67764241
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object p1, p0, La65/j;->i0:Lkbg/o0;

    .line 67764245
    .line 67764246
    iput-object p2, p0, La65/j;->j0:Lqfk/a;

    .line 67764247
    .line 67764248
    iput-object p3, p0, La65/j;->k0:Lcq5/a;

    .line 67764249
    .line 67764250
    iput-object p4, p0, La65/j;->l0:Liw4/c;

    .line 67764251
    .line 67764252
    const p1, 0x7f072292

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 67764256
    .line 67764257
    .line 67764258
    const p1, 0x7f072291

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p0, p1}, Lox7/n1;->W0(I)V

    .line 67764262
    .line 67764263
    .line 67764264
    const p1, 0x7f11583f

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 67764268
    .line 67764269
    .line 67764270
    const p1, 0x7f11583e

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p0, p1}, Lox7/n1;->X0(I)V

    .line 67764274
    .line 67764275
    .line 67764276
    new-instance p1, La65/i;

    .line 67764277
    .line 67764278
    invoke-direct {p1, p0}, La65/i;-><init>(La65/j;)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 67764282
    .line 67764283
    .line 67764284
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 12

    .line 34471936
    const-class v0, La65/j;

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
    const-string v0, "item"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "panel"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    sget-object v4, Llx7/p;->a:Llx7/p;

    .line 34471958
    .line 34471959
    iget-object p1, p0, La65/j;->i0:Lkbg/o0;

    .line 34471960
    .line 34471961
    const-string v7, "LIVE_RECOMMEND_BUTTON"

    .line 34471962
    .line 34471963
    iget-object v0, p0, La65/j;->j0:Lqfk/a;

    .line 34471964
    .line 34471965
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    move-object v8, v0

    .line 34471970
    check-cast v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34471971
    .line 34471972
    invoke-virtual {p0}, Lox7/n1;->m0()Lqfk/a;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v0

    .line 34471976
    const/4 v11, 0x0

    .line 34471977
    if-eqz v0, :cond_1

    .line 34471978
    .line 34471979
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    check-cast v0, Ljava/lang/Boolean;

    .line 34471984
    .line 34471985
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v0

    .line 34471989
    move v9, v0

    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_1
    const/4 v9, 0x0

    .line 34471992
    :goto_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    const-class v0, Llx7/p;

    .line 34471996
    .line 34471997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v0

    .line 34472001
    if-eqz v0, :cond_2

    .line 34472002
    .line 34472003
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v3

    .line 34472007
    const-class v5, Llx7/p;

    .line 34472008
    .line 34472009
    const-string v6, "11"

    .line 34472010
    .line 34472011
    move-object v0, p1

    .line 34472012
    move-object v1, v7

    .line 34472013
    move-object v2, v8

    .line 34472014
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    if-eqz v0, :cond_2

    .line 34472019
    .line 34472020
    goto :goto_2

    .line 34472021
    :cond_2
    const-string v0, "page"

    .line 34472022
    .line 34472023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v0, "action2"

    .line 34472027
    .line 34472028
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472032
    .line 34472033
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34472034
    .line 34472035
    .line 34472036
    const/16 v1, 0x12

    .line 34472037
    .line 34472038
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34472039
    .line 34472040
    iput-object v7, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34472041
    .line 34472042
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v1

    .line 34472046
    if-nez v9, :cond_3

    .line 34472047
    .line 34472048
    const-string v2, "\u53d6\u6d88\u63a8\u8350"

    .line 34472049
    .line 34472050
    goto :goto_1

    .line 34472051
    :cond_3
    const-string v2, "\u63a8\u8350\u76f4\u64ad\u95f4"

    .line 34472052
    .line 34472053
    :goto_1
    const-string v3, "button_name"

    .line 34472054
    .line 34472055
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v1

    .line 34472062
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34472063
    .line 34472064
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34472065
    .line 34472066
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34472067
    .line 34472068
    .line 34472069
    if-eqz v8, :cond_4

    .line 34472070
    .line 34472071
    iput-object v8, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34472072
    .line 34472073
    :cond_4
    const/4 v7, 0x1

    .line 34472074
    const/4 v10, 0x0

    .line 34472075
    const-string v5, ""

    .line 34472076
    .line 34472077
    move-object v6, p1

    .line 34472078
    move-object v8, v0

    .line 34472079
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :goto_2
    iget-object p1, p0, La65/j;->l0:Liw4/c;

    .line 34472083
    .line 34472084
    invoke-virtual {p0}, Lox7/n1;->m0()Lqfk/a;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object v0

    .line 34472088
    if-eqz v0, :cond_5

    .line 34472089
    .line 34472090
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v0

    .line 34472094
    check-cast v0, Ljava/lang/Boolean;

    .line 34472095
    .line 34472096
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472097
    .line 34472098
    .line 34472099
    move-result v11

    .line 34472100
    :cond_5
    invoke-interface {p1, v11}, Liw4/c;->V0(Z)V

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34472104
    .line 34472105
    .line 34472106
    return-void
.end method

.method public onShow()V
    .locals 11

    .line 720896
    const-class v0, La65/j;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v5, Llx7/p;->a:Llx7/p;

    .line 720908
    .line 720909
    iget-object v0, p0, La65/j;->i0:Lkbg/o0;

    .line 720910
    .line 720911
    iget-object v1, p0, La65/j;->j0:Lqfk/a;

    .line 720912
    .line 720913
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    move-object v8, v1

    .line 720918
    check-cast v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 720919
    .line 720920
    const-string v9, "LIVE_RECOMMEND_BUTTON"

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lox7/n1;->m0()Lqfk/a;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Ljava/lang/Boolean;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    move v10, v1

    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    const/4 v1, 0x0

    .line 720941
    const/4 v10, 0x0

    .line 720942
    :goto_0
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    const-class v1, Llx7/p;

    .line 720946
    .line 720947
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-eqz v1, :cond_2

    .line 720952
    .line 720953
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v4

    .line 720957
    const-class v6, Llx7/p;

    .line 720958
    .line 720959
    const-string v7, "10"

    .line 720960
    .line 720961
    move-object v1, v0

    .line 720962
    move-object v2, v8

    .line 720963
    move-object v3, v9

    .line 720964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v1

    .line 720968
    if-eqz v1, :cond_2

    .line 720969
    .line 720970
    goto :goto_2

    .line 720971
    :cond_2
    const-string v1, "page"

    .line 720972
    .line 720973
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    const-string v1, "action2"

    .line 720977
    .line 720978
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720982
    .line 720983
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 720984
    .line 720985
    .line 720986
    iput-object v9, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v2

    .line 720992
    if-eqz v10, :cond_3

    .line 720993
    .line 720994
    const-string v3, "\u53d6\u6d88\u63a8\u8350"

    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :cond_3
    const-string v3, "\u63a8\u8350\u76f4\u64ad\u95f4"

    .line 720998
    .line 720999
    :goto_1
    const-string v4, "button_name"

    .line 721000
    .line 721001
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v2

    .line 721008
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721009
    .line 721010
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 721011
    .line 721012
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 721013
    .line 721014
    .line 721015
    if-eqz v8, :cond_4

    .line 721016
    .line 721017
    iput-object v8, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 721018
    .line 721019
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721020
    .line 721021
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 721022
    .line 721023
    .line 721024
    const/16 v4, 0x9

    .line 721025
    .line 721026
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v3

    .line 721030
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v1

    .line 721034
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v1

    .line 721038
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 721043
    .line 721044
    .line 721045
    :goto_2
    return-void
.end method
