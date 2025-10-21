.class public final Lcom/kuaishou/krn/instance/KrnReactInstance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;,
        Lcom/kuaishou/krn/instance/KrnReactInstance$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/kuaishou/krn/instance/KrnReactInstance$a;


# instance fields
.field public final a:Lcom/kuaishou/krn/instance/JsFramework;

.field public b:Ljava/lang/String;

.field public c:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

.field public d:Z

.field public e:Lcom/facebook/react/ReactInstanceManager;

.field public f:Lhd1/a;

.field public g:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public h:Z

.field public i:Z

.field public j:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:J

.field public q:J

.field public r:I

.field public s:I

.field public t:Z

.field public u:J

.field public v:J

.field public w:Lc4a/b;

.field public x:Ljava/lang/String;

.field public y:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstance$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->z:Lcom/kuaishou/krn/instance/KrnReactInstance$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "jsFramework"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "id"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->b:Ljava/lang/String;

    .line 34013200
    .line 34013201
    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->DEFAULT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->c:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 34013204
    .line 34013205
    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->IDLE:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 34013206
    .line 34013207
    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->g:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 34013208
    .line 34013209
    new-instance p1, Luc1/b;

    .line 34013210
    .line 34013211
    invoke-direct {p1, p0}, Luc1/b;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    const-string p2, "create { emitter ->\n    \u2026nessEmitter = emitter\n  }"

    .line 34013219
    .line 34013220
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->k:Leek/z;

    .line 34013224
    .line 34013225
    const/4 p1, -0x1

    .line 34013226
    iput p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->o:I

    .line 34013227
    .line 34013228
    const-wide/16 p1, -0x1

    .line 34013229
    .line 34013230
    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->p:J

    .line 34013231
    .line 34013232
    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->q:J

    .line 34013233
    .line 34013234
    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->v:J

    .line 34013235
    .line 34013236
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->u:J

    .line 720908
    .line 720909
    const-wide/16 v2, 0x0

    .line 720910
    .line 720911
    cmp-long v4, v0, v2

    .line 720912
    .line 720913
    if-nez v4, :cond_3

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->x:Ljava/lang/String;

    .line 720916
    .line 720917
    if-eqz v0, :cond_3

    .line 720918
    .line 720919
    sget-object v0, Lwc1/b;->a:Lwc1/b;

    .line 720920
    .line 720921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v1, Lwc1/b;

    .line 720925
    .line 720926
    const-string v2, "1"

    .line 720927
    .line 720928
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-eqz v0, :cond_1

    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    const-string v0, "instance"

    .line 720936
    .line 720937
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->a:Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;

    .line 720941
    .line 720942
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->a()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_3

    .line 720947
    .line 720948
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 720949
    .line 720950
    const/4 v1, 0x4

    .line 720951
    new-array v1, v1, [Lkotlin/Pair;

    .line 720952
    .line 720953
    const/4 v2, 0x0

    .line 720954
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    const-string v4, "bundleId"

    .line 720959
    .line 720960
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v3

    .line 720964
    aput-object v3, v1, v2

    .line 720965
    .line 720966
    const/4 v2, 0x1

    .line 720967
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    if-eqz v3, :cond_2

    .line 720972
    .line 720973
    iget v3, v3, Lhd1/a;->versionCode:I

    .line 720974
    .line 720975
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v3

    .line 720979
    goto :goto_0

    .line 720980
    :cond_2
    const/4 v3, 0x0

    .line 720981
    :goto_0
    const-string v4, "versionCode"

    .line 720982
    .line 720983
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v3

    .line 720987
    aput-object v3, v1, v2

    .line 720988
    .line 720989
    const/4 v2, 0x2

    .line 720990
    iget-object v3, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->x:Ljava/lang/String;

    .line 720991
    .line 720992
    const-string v4, "sceneType"

    .line 720993
    .line 720994
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v3

    .line 720998
    aput-object v3, v1, v2

    .line 720999
    .line 721000
    const/4 v2, 0x3

    .line 721001
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v3

    .line 721005
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v3

    .line 721009
    const-string v4, "state"

    .line 721010
    .line 721011
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v3

    .line 721015
    aput-object v3, v1, v2

    .line 721016
    .line 721017
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    const-string v2, "krn_preload_usage"

    .line 721022
    .line 721023
    invoke-virtual {v0, v2, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721024
    .line 721025
    .line 721026
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 721027
    .line 721028
    .line 721029
    move-result-wide v0

    .line 721030
    iput-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->u:J

    .line 721031
    .line 721032
    return-void
.end method

.method public final a()Lhd1/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->f:Lhd1/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/facebook/react/bridge/CatalystInstance;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstance;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v3

    .line 393247
    if-ne v3, v1, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/4 v1, 0x0

    .line 393251
    :goto_0
    if-eqz v1, :cond_2

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    goto :goto_1

    .line 393258
    :cond_2
    const/4 v0, 0x0

    .line 393259
    :goto_1
    return-object v0
.end method

.method public final c()Lc4a/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->w:Lc4a/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->v:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 50659329
    .line 50659330
    const-string v1, "7"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 50659344
    .line 50659345
    if-ne p1, v0, :cond_4

    .line 50659346
    .line 50659347
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1

    .line 50659355
    if-ne p3, p1, :cond_4

    .line 50659356
    .line 50659357
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->l()Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    const/4 p3, 0x0

    .line 50659362
    const/4 v0, 0x2

    .line 50659363
    const/4 v1, 0x0

    .line 50659364
    const/4 v2, 0x1

    .line 50659365
    if-nez p1, :cond_1

    .line 50659366
    .line 50659367
    if-eqz p2, :cond_4

    .line 50659368
    .line 50659369
    sget-object p1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 50659370
    .line 50659371
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    invoke-static {p2, p1, v1, v0, p3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 50659376
    .line 50659377
    .line 50659378
    move-result p1

    .line 50659379
    if-eqz p1, :cond_4

    .line 50659380
    .line 50659381
    iput-boolean v2, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->h:Z

    .line 50659382
    .line 50659383
    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    .line 50659384
    .line 50659385
    .line 50659386
    goto :goto_0

    .line 50659387
    :cond_1
    if-eqz p2, :cond_4

    .line 50659388
    .line 50659389
    sget-object p1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 50659390
    .line 50659391
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p1

    .line 50659395
    invoke-static {p2, p1, v1, v0, p3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 50659396
    .line 50659397
    .line 50659398
    move-result p1

    .line 50659399
    if-eqz p1, :cond_2

    .line 50659400
    .line 50659401
    iput-boolean v2, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->h:Z

    .line 50659402
    .line 50659403
    iget-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->c:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 50659404
    .line 50659405
    sget-object p2, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 50659406
    .line 50659407
    if-eq p1, p2, :cond_4

    .line 50659408
    .line 50659409
    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    .line 50659410
    .line 50659411
    .line 50659412
    goto :goto_0

    .line 50659413
    :cond_2
    iput-boolean v2, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->i:Z

    .line 50659414
    .line 50659415
    iget-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->j:Leek/b0;

    .line 50659416
    .line 50659417
    if-eqz p1, :cond_3

    .line 50659418
    .line 50659419
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659420
    .line 50659421
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 50659422
    .line 50659423
    .line 50659424
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->c:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 50659425
    .line 50659426
    sget-object p2, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 50659427
    .line 50659428
    if-ne p1, p2, :cond_4

    .line 50659429
    .line 50659430
    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    .line 50659431
    .line 50659432
    .line 50659433
    :cond_4
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->c:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->u:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->p:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->q:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final m()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public final n()Lcom/facebook/react/ReactInstanceManager;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->e:Lcom/facebook/react/ReactInstanceManager;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "reactInstanceManager"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->g:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lcom/kuaishou/krn/model/LoadingStateTrack;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->y:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public final t()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->v:J

    .line 262156
    .line 262157
    const-wide/16 v2, -0x1

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-nez v4, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->v:J

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "[jsFramework="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", state="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->g:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", inUseCount="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->r:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", bundleId="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->b:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", groupId="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->r()I

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    const-string v1, ", reactInstance="

    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    const-string v1, ", instanceKey="

    .line 720985
    .line 720986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    if-eqz v1, :cond_1

    .line 720994
    .line 720995
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    goto :goto_0

    .line 721004
    :cond_1
    const/4 v1, 0x0

    .line 721005
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    const/16 v1, 0x5d

    .line 721009
    .line 721010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    return-object v0
.end method

.method public final u(Lhd1/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->f:Lhd1/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->o:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->m:Z

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x1

    .line 16842757
    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->l:Z

    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method

.method public final y(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "value"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->g:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->isAtLeast(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->g:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/MemoryPressureListener;->handleMemoryPressure(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method
