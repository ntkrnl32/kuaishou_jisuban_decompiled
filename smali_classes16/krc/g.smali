.class public Lkrc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/facebook/react/uimanager/ViewManager;

.field public d:Lcom/facebook/react/uimanager/ViewManager;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 6

    .line 34471936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lkrc/g;

    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    check-cast v0, Landroid/view/ViewGroup;

    .line 34471955
    .line 34471956
    iput-object v0, p0, Lkrc/g;->b:Landroid/view/ViewGroup;

    .line 34471957
    .line 34471958
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0

    .line 34471962
    invoke-virtual {p2, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    iput-object v0, p0, Lkrc/g;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 34471967
    .line 34471968
    iget-object v0, p0, Lkrc/g;->b:Landroid/view/ViewGroup;

    .line 34471969
    .line 34471970
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    invoke-virtual {p2, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p2

    .line 34471978
    iput-object p2, p0, Lkrc/g;->d:Lcom/facebook/react/uimanager/ViewManager;
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471979
    .line 34471980
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34471981
    .line 34471982
    .line 34471983
    move-result p2

    .line 34471984
    iput p2, p0, Lkrc/g;->e:I

    .line 34471985
    .line 34471986
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result p2

    .line 34471990
    iput p2, p0, Lkrc/g;->f:I

    .line 34471991
    .line 34471992
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p2

    .line 34471996
    iput p2, p0, Lkrc/g;->g:I

    .line 34471997
    .line 34471998
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result p2

    .line 34472002
    iput p2, p0, Lkrc/g;->h:I

    .line 34472003
    .line 34472004
    iput-object p1, p0, Lkrc/g;->a:Landroid/view/View;

    .line 34472005
    .line 34472006
    const/4 p2, 0x2

    .line 34472007
    new-array p2, p2, [I

    .line 34472008
    .line 34472009
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34472010
    .line 34472011
    .line 34472012
    const/4 p1, 0x0

    .line 34472013
    aget p1, p2, p1

    .line 34472014
    .line 34472015
    iput p1, p0, Lkrc/g;->i:I

    .line 34472016
    .line 34472017
    const/4 p1, 0x1

    .line 34472018
    aget p1, p2, p1

    .line 34472019
    .line 34472020
    iput p1, p0, Lkrc/g;->j:I

    .line 34472021
    .line 34472022
    new-instance p1, Ljava/util/ArrayList;

    .line 34472023
    .line 34472024
    const-string v0, "targetWidth"

    .line 34472025
    .line 34472026
    const-string v1, "targetHeight"

    .line 34472027
    .line 34472028
    const-string v2, "targetOriginX"

    .line 34472029
    .line 34472030
    const-string v3, "targetOriginY"

    .line 34472031
    .line 34472032
    const-string v4, "targetGlobalOriginX"

    .line 34472033
    .line 34472034
    const-string v5, "targetGlobalOriginY"

    .line 34472035
    .line 34472036
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p2

    .line 34472040
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p2

    .line 34472044
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34472045
    .line 34472046
    .line 34472047
    sput-object p1, Lkrc/g;->k:Ljava/util/ArrayList;

    .line 34472048
    .line 34472049
    new-instance p1, Ljava/util/ArrayList;

    .line 34472050
    .line 34472051
    const-string v0, "currentWidth"

    .line 34472052
    .line 34472053
    const-string v1, "currentHeight"

    .line 34472054
    .line 34472055
    const-string v2, "currentOriginX"

    .line 34472056
    .line 34472057
    const-string v3, "currentOriginY"

    .line 34472058
    .line 34472059
    const-string v4, "currentGlobalOriginX"

    .line 34472060
    .line 34472061
    const-string v5, "currentGlobalOriginY"

    .line 34472062
    .line 34472063
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p2

    .line 34472071
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34472072
    .line 34472073
    .line 34472074
    sput-object p1, Lkrc/g;->l:Ljava/util/ArrayList;

    .line 34472075
    .line 34472076
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lkrc/g;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v1, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/HashMap;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 524304
    .line 524305
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v2, "3"

    .line 524309
    .line 524310
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    iget v0, p0, Lkrc/g;->h:I

    .line 524318
    .line 524319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    const-string v2, "currentOriginY"

    .line 524324
    .line 524325
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    iget v0, p0, Lkrc/g;->g:I

    .line 524329
    .line 524330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    const-string v2, "currentOriginX"

    .line 524335
    .line 524336
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    iget v0, p0, Lkrc/g;->j:I

    .line 524340
    .line 524341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    const-string v2, "currentGlobalOriginY"

    .line 524346
    .line 524347
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    iget v0, p0, Lkrc/g;->i:I

    .line 524351
    .line 524352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    const-string v2, "currentGlobalOriginX"

    .line 524357
    .line 524358
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    iget v0, p0, Lkrc/g;->f:I

    .line 524362
    .line 524363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    const-string v2, "currentHeight"

    .line 524368
    .line 524369
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    iget v0, p0, Lkrc/g;->e:I

    .line 524373
    .line 524374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    const-string v2, "currentWidth"

    .line 524379
    .line 524380
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    :goto_0
    return-object v1
.end method

.method public b()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lkrc/g;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v1, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/HashMap;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 524304
    .line 524305
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v2, "2"

    .line 524309
    .line 524310
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    iget v0, p0, Lkrc/g;->h:I

    .line 524318
    .line 524319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    const-string v2, "targetOriginY"

    .line 524324
    .line 524325
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    iget v0, p0, Lkrc/g;->g:I

    .line 524329
    .line 524330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    const-string v2, "targetOriginX"

    .line 524335
    .line 524336
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    iget v0, p0, Lkrc/g;->j:I

    .line 524340
    .line 524341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    const-string v2, "targetGlobalOriginY"

    .line 524346
    .line 524347
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    iget v0, p0, Lkrc/g;->i:I

    .line 524351
    .line 524352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    const-string v2, "targetGlobalOriginX"

    .line 524357
    .line 524358
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    iget v0, p0, Lkrc/g;->f:I

    .line 524362
    .line 524363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    const-string v2, "targetHeight"

    .line 524368
    .line 524369
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    iget v0, p0, Lkrc/g;->e:I

    .line 524373
    .line 524374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    const-string v2, "targetWidth"

    .line 524379
    .line 524380
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    :goto_0
    return-object v1
.end method
