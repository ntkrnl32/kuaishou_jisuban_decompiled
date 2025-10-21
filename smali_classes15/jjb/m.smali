.class public Ljjb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TBuilder:",
        "Ljjb/m<",
        "TTBuilder;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final A:Landroid/app/Activity;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public D:Ljjb/a0;

.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljjb/d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljjb/o;

.field public c:Ljjb/c0;

.field public d:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Ljjb/l;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/google/gson/JsonObject;

.field public k:Lcom/google/gson/JsonObject;

.field public l:Lcom/google/gson/JsonObject;

.field public m:Lcom/google/gson/JsonObject;

.field public n:Lcom/google/gson/JsonObject;

.field public o:Lcom/google/gson/JsonObject;

.field public p:Lcom/google/gson/JsonObject;

.field public q:Lcom/google/gson/JsonObject;

.field public r:Z

.field public s:Z

.field public t:Ljjb/d;

.field public u:Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Lcom/kwai/sharelib/model/PainterModel;

.field public x:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

.field public y:Ljjb/e;

.field public z:Lpjb/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljjb/a0;)V
    .locals 1

    .line 68288512
    const-string v0, "mCurrentActivity"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "mSubBiz"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "mSubjectId"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Ljjb/m;->A:Landroid/app/Activity;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Ljjb/m;->B:Ljava/lang/String;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Ljjb/m;->C:Ljava/lang/String;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Ljjb/m;->D:Ljjb/a0;

    .line 68288537
    .line 68288538
    new-instance p1, Ljava/util/HashMap;

    .line 68288539
    .line 68288540
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    iput-object p1, p0, Ljjb/m;->a:Ljava/util/HashMap;

    .line 68288544
    .line 68288545
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68288546
    .line 68288547
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p1

    .line 68288551
    const-string p2, "Single.just(true)"

    .line 68288552
    .line 68288553
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    iput-object p1, p0, Ljjb/m;->u:Leek/z;

    .line 68288557
    .line 68288558
    return-void
.end method


# virtual methods
.method public a()Ljjb/l;
    .locals 44

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Ljjb/m;

    .line 720899
    .line 720900
    const-string v2, "27"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Ljjb/l;

    .line 720911
    .line 720912
    return-object v1

    .line 720913
    :cond_0
    new-instance v1, Ljjb/l;

    .line 720914
    .line 720915
    move-object v2, v1

    .line 720916
    iget-object v6, v0, Ljjb/m;->A:Landroid/app/Activity;

    .line 720917
    .line 720918
    iget-object v7, v0, Ljjb/m;->B:Ljava/lang/String;

    .line 720919
    .line 720920
    const/4 v5, 0x0

    .line 720921
    iget-object v8, v0, Ljjb/m;->C:Ljava/lang/String;

    .line 720922
    .line 720923
    iget-object v3, v0, Ljjb/m;->D:Ljjb/a0;

    .line 720924
    .line 720925
    move-object/from16 v33, v3

    .line 720926
    .line 720927
    iget-object v3, v0, Ljjb/m;->b:Ljjb/o;

    .line 720928
    .line 720929
    move-object/from16 v32, v3

    .line 720930
    .line 720931
    iget-object v3, v0, Ljjb/m;->c:Ljjb/c0;

    .line 720932
    .line 720933
    move-object/from16 v28, v3

    .line 720934
    .line 720935
    iget-object v3, v0, Ljjb/m;->d:Lqfk/q;

    .line 720936
    .line 720937
    move-object/from16 v34, v3

    .line 720938
    .line 720939
    iget-object v3, v0, Ljjb/m;->e:Ljava/lang/String;

    .line 720940
    .line 720941
    move-object/from16 v24, v3

    .line 720942
    .line 720943
    iget-object v3, v0, Ljjb/m;->f:Ljava/lang/String;

    .line 720944
    .line 720945
    move-object v9, v3

    .line 720946
    move-object/from16 v38, v3

    .line 720947
    .line 720948
    const/4 v13, 0x0

    .line 720949
    const/4 v14, 0x0

    .line 720950
    const/4 v15, 0x0

    .line 720951
    iget-object v3, v0, Ljjb/m;->g:Ljava/lang/String;

    .line 720952
    .line 720953
    move-object v10, v3

    .line 720954
    move-object/from16 v39, v3

    .line 720955
    .line 720956
    iget-object v3, v0, Ljjb/m;->h:Ljava/lang/String;

    .line 720957
    .line 720958
    move-object v11, v3

    .line 720959
    move-object/from16 v40, v3

    .line 720960
    .line 720961
    iget-object v3, v0, Ljjb/m;->j:Lcom/google/gson/JsonObject;

    .line 720962
    .line 720963
    move-object/from16 v16, v3

    .line 720964
    .line 720965
    iget-object v3, v0, Ljjb/m;->k:Lcom/google/gson/JsonObject;

    .line 720966
    .line 720967
    move-object/from16 v17, v3

    .line 720968
    .line 720969
    iget-object v3, v0, Ljjb/m;->m:Lcom/google/gson/JsonObject;

    .line 720970
    .line 720971
    move-object/from16 v19, v3

    .line 720972
    .line 720973
    iget-object v3, v0, Ljjb/m;->l:Lcom/google/gson/JsonObject;

    .line 720974
    .line 720975
    move-object/from16 v18, v3

    .line 720976
    .line 720977
    iget-object v3, v0, Ljjb/m;->n:Lcom/google/gson/JsonObject;

    .line 720978
    .line 720979
    move-object/from16 v20, v3

    .line 720980
    .line 720981
    iget-object v3, v0, Ljjb/m;->o:Lcom/google/gson/JsonObject;

    .line 720982
    .line 720983
    move-object/from16 v21, v3

    .line 720984
    .line 720985
    iget-object v3, v0, Ljjb/m;->p:Lcom/google/gson/JsonObject;

    .line 720986
    .line 720987
    move-object/from16 v22, v3

    .line 720988
    .line 720989
    iget-object v3, v0, Ljjb/m;->q:Lcom/google/gson/JsonObject;

    .line 720990
    .line 720991
    move-object/from16 v23, v3

    .line 720992
    .line 720993
    iget-boolean v3, v0, Ljjb/m;->r:Z

    .line 720994
    .line 720995
    const/16 v27, 0x0

    .line 720996
    .line 720997
    iget-boolean v4, v0, Ljjb/m;->s:Z

    .line 720998
    .line 720999
    iget-object v12, v0, Ljjb/m;->t:Ljjb/d;

    .line 721000
    .line 721001
    move-object/from16 v29, v12

    .line 721002
    .line 721003
    iget-object v12, v0, Ljjb/m;->i:Ljava/lang/String;

    .line 721004
    .line 721005
    iget-object v5, v0, Ljjb/m;->u:Leek/z;

    .line 721006
    .line 721007
    move-object/from16 v35, v5

    .line 721008
    .line 721009
    iget-object v5, v0, Ljjb/m;->v:Ljava/lang/String;

    .line 721010
    .line 721011
    move-object/from16 v25, v5

    .line 721012
    .line 721013
    iget-object v5, v0, Ljjb/m;->w:Lcom/kwai/sharelib/model/PainterModel;

    .line 721014
    .line 721015
    move-object/from16 v26, v5

    .line 721016
    .line 721017
    iget-object v5, v0, Ljjb/m;->x:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 721018
    .line 721019
    move-object/from16 v36, v5

    .line 721020
    .line 721021
    iget-object v5, v0, Ljjb/m;->y:Ljjb/e;

    .line 721022
    .line 721023
    move-object/from16 v30, v5

    .line 721024
    .line 721025
    iget-object v5, v0, Ljjb/m;->z:Lpjb/a;

    .line 721026
    .line 721027
    move-object/from16 v31, v5

    .line 721028
    .line 721029
    const/16 v37, 0x0

    .line 721030
    .line 721031
    const v41, 0x1001c04

    .line 721032
    .line 721033
    .line 721034
    const/16 v42, 0x4

    .line 721035
    .line 721036
    const/16 v43, 0x0

    .line 721037
    .line 721038
    const/4 v5, 0x0

    .line 721039
    invoke-direct/range {v2 .. v43}, Ljjb/l;-><init>(ZZLjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lojb/a;Lcom/kwai/sharelib/model/ShareInitResponse;Lcom/kwai/sharelib/model/ShareAnyResponse;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/String;Ljjb/c0;Ljjb/d;Ljjb/e;Lpjb/a;Ljjb/o;Ljjb/a0;Lqfk/q;Leek/z;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    .line 721040
    .line 721041
    .line 721042
    return-object v1
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/m;->A:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/m;->m:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/m;->B:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Lcom/google/gson/JsonObject;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "18"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "param"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->q:Lcom/google/gson/JsonObject;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final f(Lcom/google/gson/JsonObject;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "param"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->j:Lcom/google/gson/JsonObject;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final g(Lcom/google/gson/JsonObject;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "15"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "param"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->n:Lcom/google/gson/JsonObject;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final h(Ljjb/d;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/d;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "23"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "hdl"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->t:Ljjb/d;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final i(Ljjb/c0;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/c0;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "consumer"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->c:Ljjb/c0;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final j(Lcom/google/gson/JsonObject;)Ljjb/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")TTBuilder;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u547d\u540d\u9519\u8bef, \u5e94\u8be5\u662fsetAnyExtTokenStoreParam, \u548c\u5176\u4ed6\u5b57\u6bb5\u547d\u540d\u65b9\u5f0f\u4e0d\u7edf\u4e00, \u4e1a\u52a1\u65b9\u4e0d\u8981\u518d\u4f7f\u7528\u6b64\u5b57\u6bb5!!\u4f1a\u5728\u65e5\u540e\u5220\u9664\u6b64\u65b9\u6cd5"
        replaceWith = .subannotation Ltek/n0;
            expression = "setAnyExtTokenStoreParam(param)"
            imports = {}
        .end subannotation
    .end annotation

    .line 16842752
    const-string v0, "param"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Ljjb/m;->j:Lcom/google/gson/JsonObject;

    .line 16842758
    .line 16842759
    return-object p0
.end method

.method public final k(Lcom/google/gson/JsonObject;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "17"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "param"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->p:Lcom/google/gson/JsonObject;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final l(Lcom/google/gson/JsonObject;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "16"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "param"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->o:Lcom/google/gson/JsonObject;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final m(Lcom/google/gson/JsonObject;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "14"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "param"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->l:Lcom/google/gson/JsonObject;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final n(Lcom/google/gson/JsonObject;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "param"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->m:Lcom/google/gson/JsonObject;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final o(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "26"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "param"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->x:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final p(Ljjb/o;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/o;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "midWare"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->b:Ljjb/o;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "resTyp"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->e:Ljava/lang/String;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "shareContent"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->i:Ljava/lang/String;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final s(Ljava/lang/String;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "method"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->f:Ljava/lang/String;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final t(Ljava/lang/String;)Ljjb/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TTBuilder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ljjb/m;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljjb/m;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "mode"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Ljjb/m;->h:Ljava/lang/String;

    .line 24117269
    .line 24117270
    return-object p0
.end method
