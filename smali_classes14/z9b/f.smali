.class public final Lz9b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;JZLjava/util/List;Ljava/util/Map;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 258277376
    move-object/from16 v0, p0

    .line 258277377
    .line 258277378
    move-object/from16 v1, p1

    .line 258277379
    .line 258277380
    move-object/from16 v2, p16

    .line 258277381
    .line 258277382
    const-string/jumbo v3, "view"

    .line 258277383
    .line 258277384
    .line 258277385
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258277386
    .line 258277387
    .line 258277388
    const-string v3, "id"

    .line 258277389
    .line 258277390
    move-object/from16 v5, p2

    .line 258277391
    .line 258277392
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258277393
    .line 258277394
    .line 258277395
    const-string/jumbo v3, "type"

    .line 258277396
    .line 258277397
    .line 258277398
    move-object/from16 v6, p3

    .line 258277399
    .line 258277400
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258277401
    .line 258277402
    .line 258277403
    const-string v3, "eventId"

    .line 258277404
    .line 258277405
    move-object/from16 v9, p10

    .line 258277406
    .line 258277407
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258277408
    .line 258277409
    .line 258277410
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 258277411
    .line 258277412
    .line 258277413
    iput-object v1, v0, Lz9b/f;->a:Ljava/lang/ref/WeakReference;

    .line 258277414
    .line 258277415
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 258277416
    .line 258277417
    move-object v4, v1

    .line 258277418
    move-object/from16 v5, p2

    .line 258277419
    .line 258277420
    move-object/from16 v6, p3

    .line 258277421
    .line 258277422
    move-object/from16 v7, p4

    .line 258277423
    .line 258277424
    move-object/from16 v8, p5

    .line 258277425
    .line 258277426
    move-object/from16 v9, p10

    .line 258277427
    .line 258277428
    move-object/from16 v10, p11

    .line 258277429
    .line 258277430
    move-wide/from16 v11, p6

    .line 258277431
    .line 258277432
    move/from16 v13, p8

    .line 258277433
    .line 258277434
    move/from16 v14, p9

    .line 258277435
    .line 258277436
    move-wide/from16 v15, p12

    .line 258277437
    .line 258277438
    move/from16 v17, p14

    .line 258277439
    .line 258277440
    move-object/from16 v18, p15

    .line 258277441
    .line 258277442
    move-object/from16 v19, p17

    .line 258277443
    .line 258277444
    invoke-direct/range {v4 .. v19}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJILjava/util/List;Ljava/lang/String;)V

    .line 258277445
    .line 258277446
    .line 258277447
    if-eqz v2, :cond_0

    .line 258277448
    .line 258277449
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->getExt()Ljava/util/HashMap;

    .line 258277450
    .line 258277451
    .line 258277452
    move-result-object v3

    .line 258277453
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 258277454
    .line 258277455
    .line 258277456
    :cond_0
    iput-object v1, v0, Lz9b/f;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 258277457
    .line 258277458
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/f;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lz9b/f;->a:Ljava/lang/ref/WeakReference;

    .line 131073
    .line 131074
    return-object v0
.end method
