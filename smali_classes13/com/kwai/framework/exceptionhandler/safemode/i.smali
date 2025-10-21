.class public Lcom/kwai/framework/exceptionhandler/safemode/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/safemode/i$c;,
        Lcom/kwai/framework/exceptionhandler/safemode/i$b;,
        Lcom/kwai/framework/exceptionhandler/safemode/i$a;
    }
.end annotation


# static fields
.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Ljava/lang/String;

.field public static final O:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final P:Ljava/text/DecimalFormat;

.field public static final Q:Lokhttp3/MediaType;

.field public static final R:Lokhttp3/MediaType;

.field public static S:Ljava/lang/String;

.field public static T:I

.field public static U:I

.field public static V:Ljava/lang/String;

.field public static W:Ljava/lang/String;

.field public static X:Ljava/lang/String;

.field public static Y:Ljava/lang/String;

.field public static Z:Ljava/lang/String;

.field public static a0:Ljava/lang/String;

.field public static b0:Ljava/lang/String;

.field public static c0:I

.field public static d0:I

.field public static e0:Landroid/content/SharedPreferences;

.field public static final f0:Lcom/google/gson/Gson;

.field public static g0:Ljava/util/concurrent/CountDownLatch;

.field public static final h0:J

.field public static i0:Lokhttp3/OkHttpClient;

.field public static j0:J

.field public static k0:J

.field public static l0:Ljava/lang/String;

.field public static m0:Z

.field public static n0:Z


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Ljava/lang/StringBuffer;

.field public final F:J

.field public final G:J

.field public H:Lokhttp3/Response;

.field public volatile I:Z

.field public a:La19/a;

.field public b:Z

.field public c:Z

.field public volatile d:Z

.field public final e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 524289
    .line 524290
    const-string v1, "n/log/client/realtime/collect"

    .line 524291
    .line 524292
    invoke-static {v1, v0}, Lb19/d;->a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->J:Ljava/lang/String;

    .line 524297
    .line 524298
    const-string v1, "n/upload/common/getToken"

    .line 524299
    .line 524300
    invoke-static {v1, v0}, Lb19/d;->a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v1

    .line 524304
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->K:Ljava/lang/String;

    .line 524305
    .line 524306
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 524307
    .line 524308
    const-string v2, "system/keyconfig"

    .line 524309
    .line 524310
    invoke-static {v2, v1}, Lb19/d;->a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->L:Ljava/lang/String;

    .line 524315
    .line 524316
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/e;->b:Lcom/kwai/framework/exceptionhandler/safemode/e;

    .line 524317
    .line 524318
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->M:Lls/x;

    .line 524323
    .line 524324
    const-string v1, "n/upload/common/file"

    .line 524325
    .line 524326
    invoke-static {v1, v0}, Lb19/d;->a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->N:Ljava/lang/String;

    .line 524331
    .line 524332
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/f;->b:Lcom/kwai/framework/exceptionhandler/safemode/f;

    .line 524333
    .line 524334
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->O:Lls/x;

    .line 524339
    .line 524340
    new-instance v0, Ljava/text/DecimalFormat;

    .line 524341
    .line 524342
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 524343
    .line 524344
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524345
    .line 524346
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 524347
    .line 524348
    .line 524349
    const-string v2, "00000"

    .line 524350
    .line 524351
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 524352
    .line 524353
    .line 524354
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->P:Ljava/text/DecimalFormat;

    .line 524355
    .line 524356
    const-string v0, "multipart/form-data"

    .line 524357
    .line 524358
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->Q:Lokhttp3/MediaType;

    .line 524363
    .line 524364
    const-string v0, "application/octet-stream"

    .line 524365
    .line 524366
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->R:Lokhttp3/MediaType;

    .line 524371
    .line 524372
    const/4 v0, 0x2

    .line 524373
    sput v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->U:I

    .line 524374
    .line 524375
    const-string v1, "START_UP_COUNT"

    .line 524376
    .line 524377
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->V:Ljava/lang/String;

    .line 524378
    .line 524379
    const-string v1, "SAFE_MODE_ENTER_COUNT"

    .line 524380
    .line 524381
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->W:Ljava/lang/String;

    .line 524382
    .line 524383
    const-string v1, "MAX_FAIL_COUNT"

    .line 524384
    .line 524385
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->X:Ljava/lang/String;

    .line 524386
    .line 524387
    const-string v1, "LAST_UPLOAD_FILE_TIME"

    .line 524388
    .line 524389
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->Y:Ljava/lang/String;

    .line 524390
    .line 524391
    const-string v1, "maxCountToEnterSafemode"

    .line 524392
    .line 524393
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->Z:Ljava/lang/String;

    .line 524394
    .line 524395
    const-string v1, "safemode_time_cost"

    .line 524396
    .line 524397
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->a0:Ljava/lang/String;

    .line 524398
    .line 524399
    const-string v1, "safe_mode"

    .line 524400
    .line 524401
    sput-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->b0:Ljava/lang/String;

    .line 524402
    .line 524403
    sput v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->c0:I

    .line 524404
    .line 524405
    sput v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->d0:I

    .line 524406
    .line 524407
    new-instance v0, Lcom/google/gson/Gson;

    .line 524408
    .line 524409
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 524413
    .line 524414
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 524415
    .line 524416
    const/4 v1, 0x5

    .line 524417
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 524418
    .line 524419
    .line 524420
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 524421
    .line 524422
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 524423
    .line 524424
    const-wide/16 v1, 0x1

    .line 524425
    .line 524426
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 524427
    .line 524428
    .line 524429
    move-result-wide v0

    .line 524430
    sput-wide v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->h0:J

    .line 524431
    .line 524432
    const-wide/16 v0, 0x0

    .line 524433
    .line 524434
    sput-wide v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->j0:J

    .line 524435
    .line 524436
    sput-wide v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k0:J

    .line 524437
    .line 524438
    const-string v0, ""

    .line 524439
    .line 524440
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->l0:Ljava/lang/String;

    .line 524441
    .line 524442
    const/4 v0, 0x0

    .line 524443
    sput-boolean v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->m0:Z

    .line 524444
    .line 524445
    sput-boolean v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->n0:Z

    .line 524446
    .line 524447
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    new-instance v0, La19/a;

    .line 196623
    .line 196624
    invoke-direct {v0}, La19/a;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 196628
    .line 196629
    const/4 v0, 0x0

    .line 196630
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->b:Z

    .line 196631
    .line 196632
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->c:Z

    .line 196633
    .line 196634
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->d:Z

    .line 196635
    .line 196636
    iput v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->e:I

    .line 196637
    .line 196638
    const-wide/16 v1, 0x0

    .line 196639
    .line 196640
    iput-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f:J

    .line 196641
    .line 196642
    iput-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->g:J

    .line 196643
    .line 196644
    iput-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->h:J

    .line 196645
    .line 196646
    iput-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->i:J

    .line 196647
    .line 196648
    iput-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->j:J

    .line 196649
    .line 196650
    iput-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k:J

    .line 196651
    .line 196652
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->l:Z

    .line 196653
    .line 196654
    iput v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->m:I

    .line 196655
    .line 196656
    iput v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 196657
    .line 196658
    iput v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->o:I

    .line 196659
    .line 196660
    iput v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->p:I

    .line 196661
    .line 196662
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->q:Z

    .line 196663
    .line 196664
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->r:Z

    .line 196665
    .line 196666
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->s:Z

    .line 196667
    .line 196668
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->t:Z

    .line 196669
    .line 196670
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->u:Z

    .line 196671
    .line 196672
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->v:Z

    .line 196673
    .line 196674
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->w:Z

    .line 196675
    .line 196676
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->x:Z

    .line 196677
    .line 196678
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->y:Z

    .line 196679
    .line 196680
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->z:Z

    .line 196681
    .line 196682
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->A:Z

    .line 196683
    .line 196684
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->B:Z

    .line 196685
    .line 196686
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->C:Z

    .line 196687
    .line 196688
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->D:Z

    .line 196689
    .line 196690
    new-instance v1, Ljava/lang/StringBuffer;

    .line 196691
    .line 196692
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 196693
    .line 196694
    .line 196695
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 196696
    .line 196697
    const-wide/32 v1, 0x100000

    .line 196698
    .line 196699
    .line 196700
    iput-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->F:J

    .line 196701
    .line 196702
    const-wide/32 v1, 0x300000

    .line 196703
    .line 196704
    .line 196705
    iput-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->G:J

    .line 196706
    .line 196707
    const/4 v1, 0x0

    .line 196708
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 196709
    .line 196710
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->I:Z

    .line 196711
    .line 196712
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;
    .locals 13

    .line 33947648
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v2, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 33947651
    .line 33947652
    const/4 v3, 0x0

    .line 33947653
    const-string v4, "42"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v4

    .line 33947659
    if-eq v4, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v4, Lokhttp3/MultipartBody$Part;

    .line 33947662
    .line 33947663
    return-object v4

    .line 33947664
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v4

    .line 33947668
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v5

    .line 33947672
    const-string v6, "43"

    .line 33947673
    .line 33947674
    invoke-static {v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v6

    .line 33947678
    const/4 v8, 0x1

    .line 33947679
    if-eq v6, v1, :cond_1

    .line 33947680
    .line 33947681
    check-cast v6, Ljava/lang/String;

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const/16 v6, 0x2e

    .line 33947685
    .line 33947686
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v6

    .line 33947690
    if-ltz v6, :cond_2

    .line 33947691
    .line 33947692
    add-int/2addr v6, v8

    .line 33947693
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v6

    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    const-string v6, ""

    .line 33947699
    .line 33947700
    :goto_0
    invoke-virtual {v4, v6}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v4

    .line 33947704
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v5

    .line 33947708
    if-nez v5, :cond_3

    .line 33947709
    .line 33947710
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v4

    .line 33947714
    goto :goto_1

    .line 33947715
    :cond_3
    move-object v4, v3

    .line 33947716
    :goto_1
    if-nez v4, :cond_4

    .line 33947717
    .line 33947718
    sget-object v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->Q:Lokhttp3/MediaType;

    .line 33947719
    .line 33947720
    :cond_4
    move-object v12, v4

    .line 33947721
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v4

    .line 33947725
    const-string v5, "44"

    .line 33947726
    .line 33947727
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v2

    .line 33947731
    if-eq v2, v1, :cond_5

    .line 33947732
    .line 33947733
    check-cast v2, Ljava/lang/String;

    .line 33947734
    .line 33947735
    goto :goto_6

    .line 33947736
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v1

    .line 33947740
    const/4 v2, 0x0

    .line 33947741
    if-eqz v1, :cond_6

    .line 33947742
    .line 33947743
    const/4 v1, 0x0

    .line 33947744
    goto :goto_2

    .line 33947745
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33947746
    .line 33947747
    .line 33947748
    move-result v1

    .line 33947749
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947750
    .line 33947751
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947752
    .line 33947753
    .line 33947754
    const/4 v5, 0x0

    .line 33947755
    :goto_3
    if-ge v5, v1, :cond_9

    .line 33947756
    .line 33947757
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 33947758
    .line 33947759
    .line 33947760
    move-result v6

    .line 33947761
    const/16 v9, 0x1f

    .line 33947762
    .line 33947763
    if-le v6, v9, :cond_8

    .line 33947764
    .line 33947765
    const/16 v9, 0x7f

    .line 33947766
    .line 33947767
    if-lt v6, v9, :cond_7

    .line 33947768
    .line 33947769
    goto :goto_4

    .line 33947770
    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    goto :goto_5

    .line 33947774
    :cond_8
    :goto_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 33947775
    .line 33947776
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object v6

    .line 33947780
    aput-object v6, v9, v2

    .line 33947781
    .line 33947782
    const-string v6, "\\u%04x"

    .line 33947783
    .line 33947784
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v6

    .line 33947788
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947789
    .line 33947790
    .line 33947791
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 33947792
    .line 33947793
    goto :goto_3

    .line 33947794
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object v2

    .line 33947798
    :goto_6
    new-instance v1, Lc4k/b;

    .line 33947799
    .line 33947800
    const/4 v6, 0x0

    .line 33947801
    const-wide/16 v8, 0x0

    .line 33947802
    .line 33947803
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-wide v10

    .line 33947807
    move-object v5, v1

    .line 33947808
    move-object v7, p1

    .line 33947809
    invoke-direct/range {v5 .. v12}, Lc4k/b;-><init>(Lc4k/f;Ljava/io/File;JJLokhttp3/MediaType;)V

    .line 33947810
    .line 33947811
    .line 33947812
    invoke-static {p0, v2, v1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 33947813
    .line 33947814
    .line 33947815
    move-result-object v0

    .line 33947816
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "45"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v1

    .line 65561
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->P:Ljava/text/DecimalFormat;

    .line 65565
    .line 65566
    sget-object v2, Ly4k/j1;->b:Ljava/util/Random;

    .line 65567
    .line 65568
    const v3, 0x186a0

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    int-to-long v2, v2

    .line 65576
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method

.method public static p()Lcom/kwai/framework/exceptionhandler/safemode/i;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i$a;->a:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static r()Landroid/content/SharedPreferences;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static x(Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "40"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18612237
    .line 18612238
    if-eqz v0, :cond_1

    .line 18612239
    .line 18612240
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18612241
    .line 18612242
    .line 18612243
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/Request$Builder;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524291
    .line 524292
    const-string v2, "25"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lokhttp3/Request$Builder;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lcom/kwai/framework/exceptionhandler/safemode/i$c;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lcom/kwai/framework/exceptionhandler/safemode/i$c;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    sget-object v3, Lb19/a;->a:Lb19/a;

    .line 524309
    .line 524310
    iget-object v4, v2, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524311
    .line 524312
    iget-object v5, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 524313
    .line 524314
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    const-class v6, Lb19/a;

    .line 524318
    .line 524319
    const-string v7, "3"

    .line 524320
    .line 524321
    invoke-static {v4, v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v6

    .line 524325
    if-eqz v6, :cond_1

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    const-string v6, "requestParams"

    .line 524329
    .line 524330
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    const-string v6, "config"

    .line 524334
    .line 524335
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v3, v4, v5}, Lb19/a;->a(Ljava/util/Map;La19/a;)V

    .line 524339
    .line 524340
    .line 524341
    sget-object v3, Ljz8/a;->p:Ljava/lang/String;

    .line 524342
    .line 524343
    const-string v6, "RELEASE"

    .line 524344
    .line 524345
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    const-string v6, "sys"

    .line 524349
    .line 524350
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v5}, La19/a;->a()Ljava/lang/String;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    const-string v5, "config.apiServiceToken"

    .line 524358
    .line 524359
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524360
    .line 524361
    .line 524362
    const-string v5, "kuaishou.api_st"

    .line 524363
    .line 524364
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    const-string v3, "apiInvokeTiming"

    .line 524368
    .line 524369
    const-string v5, "SAFE_MODE"

    .line 524370
    .line 524371
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    :goto_0
    iget-object v3, v2, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524375
    .line 524376
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v3

    .line 524380
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v3

    .line 524384
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524385
    .line 524386
    .line 524387
    move-result v4

    .line 524388
    if-eqz v4, :cond_2

    .line 524389
    .line 524390
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v4

    .line 524394
    check-cast v4, Ljava/util/Map$Entry;

    .line 524395
    .line 524396
    iget-object v5, v2, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 524397
    .line 524398
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v6

    .line 524402
    check-cast v6, Ljava/lang/String;

    .line 524403
    .line 524404
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v4

    .line 524408
    check-cast v4, Ljava/lang/String;

    .line 524409
    .line 524410
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    goto :goto_1

    .line 524414
    :cond_2
    new-instance v3, Lokhttp3/Request$Builder;

    .line 524415
    .line 524416
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 524417
    .line 524418
    .line 524419
    const-string v4, "Connection"

    .line 524420
    .line 524421
    const-string v5, "keep-alive"

    .line 524422
    .line 524423
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v3

    .line 524427
    const-string v4, "User-Agent"

    .line 524428
    .line 524429
    const-string v5, "kwai-android"

    .line 524430
    .line 524431
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v3

    .line 524435
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->n()Ljava/lang/String;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v4

    .line 524439
    const-string v5, "X-REQUESTID"

    .line 524440
    .line 524441
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v3

    .line 524445
    const-string v4, "29"

    .line 524446
    .line 524447
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v1

    .line 524451
    if-eq v1, v0, :cond_3

    .line 524452
    .line 524453
    check-cast v1, Lokhttp3/HttpUrl;

    .line 524454
    .line 524455
    goto :goto_2

    .line 524456
    :cond_3
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->L:Ljava/lang/String;

    .line 524457
    .line 524458
    invoke-static {v0}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v0

    .line 524462
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    .line 524463
    .line 524464
    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 524465
    .line 524466
    .line 524467
    const-string v4, "https"

    .line 524468
    .line 524469
    invoke-virtual {v1, v4}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v4

    .line 524473
    sget-object v5, Lcom/kwai/framework/exceptionhandler/safemode/i;->M:Lls/x;

    .line 524474
    .line 524475
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v5

    .line 524479
    check-cast v5, Ljava/lang/String;

    .line 524480
    .line 524481
    invoke-virtual {v4, v5}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v4

    .line 524485
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v0

    .line 524489
    invoke-virtual {v4, v0}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 524490
    .line 524491
    .line 524492
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v1

    .line 524496
    :goto_2
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524501
    .line 524502
    .line 524503
    new-instance v1, Ljava/util/ArrayList;

    .line 524504
    .line 524505
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524506
    .line 524507
    .line 524508
    iget-object v4, v2, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524509
    .line 524510
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v4

    .line 524514
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v4

    .line 524518
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524519
    .line 524520
    .line 524521
    move-result v5

    .line 524522
    if-eqz v5, :cond_5

    .line 524523
    .line 524524
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524525
    .line 524526
    .line 524527
    move-result-object v5

    .line 524528
    check-cast v5, Ljava/util/Map$Entry;

    .line 524529
    .line 524530
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524531
    .line 524532
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524533
    .line 524534
    .line 524535
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v7

    .line 524539
    check-cast v7, Ljava/lang/String;

    .line 524540
    .line 524541
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524542
    .line 524543
    .line 524544
    const-string v7, "="

    .line 524545
    .line 524546
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524547
    .line 524548
    .line 524549
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v7

    .line 524553
    if-nez v7, :cond_4

    .line 524554
    .line 524555
    const-string v5, ""

    .line 524556
    .line 524557
    goto :goto_4

    .line 524558
    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524559
    .line 524560
    .line 524561
    move-result-object v5

    .line 524562
    check-cast v5, Ljava/lang/String;

    .line 524563
    .line 524564
    const-string v7, "utf-8"

    .line 524565
    .line 524566
    invoke-static {v5, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v5

    .line 524570
    :goto_4
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524571
    .line 524572
    .line 524573
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524574
    .line 524575
    .line 524576
    move-result-object v5

    .line 524577
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524578
    .line 524579
    .line 524580
    goto :goto_3

    .line 524581
    :cond_5
    const-string v4, "&"

    .line 524582
    .line 524583
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 524584
    .line 524585
    .line 524586
    move-result-object v1

    .line 524587
    new-instance v4, Lb19/c;

    .line 524588
    .line 524589
    invoke-direct {v4}, Lb19/c;-><init>()V

    .line 524590
    .line 524591
    .line 524592
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v5

    .line 524596
    iget-object v2, v2, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 524597
    .line 524598
    new-instance v6, Ljava/util/HashMap;

    .line 524599
    .line 524600
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 524601
    .line 524602
    .line 524603
    const/4 v7, 0x0

    .line 524604
    invoke-virtual {v4, v5, v2, v6, v7}, Lb19/c;->c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 524605
    .line 524606
    .line 524607
    move-result-object v2

    .line 524608
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 524609
    .line 524610
    check-cast v2, Ljava/lang/String;

    .line 524611
    .line 524612
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524613
    .line 524614
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524615
    .line 524616
    .line 524617
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524618
    .line 524619
    .line 524620
    const-string v1, "&sig="

    .line 524621
    .line 524622
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524623
    .line 524624
    .line 524625
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524626
    .line 524627
    .line 524628
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524629
    .line 524630
    .line 524631
    move-result-object v1

    .line 524632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524633
    .line 524634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524635
    .line 524636
    .line 524637
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524638
    .line 524639
    .line 524640
    const-string v0, "?"

    .line 524641
    .line 524642
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524643
    .line 524644
    .line 524645
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524646
    .line 524647
    .line 524648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524649
    .line 524650
    .line 524651
    move-result-object v0

    .line 524652
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524653
    .line 524654
    .line 524655
    return-object v3
.end method

.method public final b(Landroid/content/Context;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 10

    .line 18219008
    const-class v0, La19/a;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18219013
    .line 18219014
    const-string v3, "13"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v3

    .line 18219020
    if-eq v3, v1, :cond_0

    .line 18219021
    .line 18219022
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 18219023
    .line 18219024
    return-object v3

    .line 18219025
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 18219026
    .line 18219027
    invoke-direct {v3}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;-><init>()V

    .line 18219028
    .line 18219029
    .line 18219030
    const-string v4, "14"

    .line 18219031
    .line 18219032
    invoke-static {p1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v4

    .line 18219036
    const-string v5, ""

    .line 18219037
    .line 18219038
    if-eq v4, v1, :cond_1

    .line 18219039
    .line 18219040
    check-cast v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 18219041
    .line 18219042
    goto :goto_1

    .line 18219043
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 18219044
    .line 18219045
    invoke-direct {v4}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;-><init>()V

    .line 18219046
    .line 18219047
    .line 18219048
    iget-object v6, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219049
    .line 18219050
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219051
    .line 18219052
    .line 18219053
    const-string v7, "6"

    .line 18219054
    .line 18219055
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v7

    .line 18219059
    const-wide/16 v8, 0x0

    .line 18219060
    .line 18219061
    if-eq v7, v1, :cond_2

    .line 18219062
    .line 18219063
    check-cast v7, Ljava/lang/Long;

    .line 18219064
    .line 18219065
    goto :goto_0

    .line 18219066
    :cond_2
    :try_start_0
    invoke-virtual {v6}, La19/a;->c()Ljava/lang/String;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object v6

    .line 18219070
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-wide v6

    .line 18219074
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219078
    goto :goto_0

    .line 18219079
    :catch_0
    move-exception v6

    .line 18219080
    invoke-static {v6}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 18219081
    .line 18219082
    .line 18219083
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v7

    .line 18219090
    :goto_0
    invoke-static {v7}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v6

    .line 18219094
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v7

    .line 18219098
    invoke-virtual {v6, v7}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v6

    .line 18219102
    check-cast v6, Ljava/lang/Long;

    .line 18219103
    .line 18219104
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-wide v6

    .line 18219108
    iput-wide v6, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 18219109
    .line 18219110
    iget-object v6, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219111
    .line 18219112
    invoke-virtual {v6}, La19/a;->b()Ljava/lang/String;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v6

    .line 18219116
    iput-object v6, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 18219117
    .line 18219118
    iput-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    .line 18219119
    .line 18219120
    iput-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 18219121
    .line 18219122
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 18219123
    .line 18219124
    const-string v4, "16"

    .line 18219125
    .line 18219126
    invoke-static {p1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v4

    .line 18219130
    if-eq v4, v1, :cond_3

    .line 18219131
    .line 18219132
    check-cast v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 18219133
    .line 18219134
    goto/16 :goto_8

    .line 18219135
    .line 18219136
    :cond_3
    new-instance v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 18219137
    .line 18219138
    invoke-direct {v4}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;-><init>()V

    .line 18219139
    .line 18219140
    .line 18219141
    sget-object v6, Lcom/kwai/framework/exceptionhandler/safemode/i;->S:Ljava/lang/String;

    .line 18219142
    .line 18219143
    iput-object v6, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 18219144
    .line 18219145
    sget v6, Lcom/kwai/framework/exceptionhandler/safemode/i;->T:I

    .line 18219146
    .line 18219147
    iput v6, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    .line 18219148
    .line 18219149
    iget-object v6, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219150
    .line 18219151
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219152
    .line 18219153
    .line 18219154
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219155
    .line 18219156
    .line 18219157
    move-result-object v5

    .line 18219158
    iput-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 18219159
    .line 18219160
    iget-object v5, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219161
    .line 18219162
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219163
    .line 18219164
    .line 18219165
    const-string v6, "3"

    .line 18219166
    .line 18219167
    invoke-static {p1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v6

    .line 18219171
    if-eq v6, v1, :cond_4

    .line 18219172
    .line 18219173
    check-cast v6, Ljava/lang/String;

    .line 18219174
    .line 18219175
    goto :goto_5

    .line 18219176
    :cond_4
    iget-object v6, v5, La19/a;->a:Ljava/lang/String;

    .line 18219177
    .line 18219178
    if-nez v6, :cond_7

    .line 18219179
    .line 18219180
    const/4 v6, 0x0

    .line 18219181
    const-string v7, "7"

    .line 18219182
    .line 18219183
    invoke-static {p1, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v6

    .line 18219187
    if-eq v6, v1, :cond_5

    .line 18219188
    .line 18219189
    check-cast v6, Ljava/lang/String;

    .line 18219190
    .line 18219191
    goto :goto_4

    .line 18219192
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object v6

    .line 18219196
    :try_start_1
    new-instance v7, Ljava/io/BufferedReader;

    .line 18219197
    .line 18219198
    new-instance v8, Ljava/io/InputStreamReader;

    .line 18219199
    .line 18219200
    const-string v9, "channel.mf"

    .line 18219201
    .line 18219202
    invoke-static {v6, v9}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v6

    .line 18219206
    invoke-direct {v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 18219207
    .line 18219208
    .line 18219209
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219210
    .line 18219211
    .line 18219212
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v6

    .line 18219216
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219217
    .line 18219218
    .line 18219219
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18219220
    if-eqz v8, :cond_6

    .line 18219221
    .line 18219222
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 18219223
    .line 18219224
    .line 18219225
    goto :goto_3

    .line 18219226
    :cond_6
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 18219227
    .line 18219228
    .line 18219229
    goto :goto_4

    .line 18219230
    :catchall_0
    move-exception v6

    .line 18219231
    :try_start_4
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18219232
    .line 18219233
    .line 18219234
    goto :goto_2

    .line 18219235
    :catchall_1
    move-exception v7

    .line 18219236
    :try_start_5
    invoke-virtual {v6, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18219237
    .line 18219238
    .line 18219239
    :goto_2
    throw v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 18219240
    :catch_1
    move-exception v6

    .line 18219241
    invoke-static {v6}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 18219242
    .line 18219243
    .line 18219244
    :goto_3
    const-string v6, "UNKNOWN"

    .line 18219245
    .line 18219246
    :goto_4
    iput-object v6, v5, La19/a;->a:Ljava/lang/String;

    .line 18219247
    .line 18219248
    :cond_7
    iget-object v6, v5, La19/a;->a:Ljava/lang/String;

    .line 18219249
    .line 18219250
    :goto_5
    iput-object v6, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 18219251
    .line 18219252
    iget-object v5, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219253
    .line 18219254
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219255
    .line 18219256
    .line 18219257
    sget-object v5, Ljz8/a;->l:Ljava/lang/String;

    .line 18219258
    .line 18219259
    iput-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    .line 18219260
    .line 18219261
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18219262
    .line 18219263
    .line 18219264
    move-result-object v5

    .line 18219265
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 18219266
    .line 18219267
    .line 18219268
    move-result-object v5

    .line 18219269
    iput-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 18219270
    .line 18219271
    iget-object v5, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219272
    .line 18219273
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219274
    .line 18219275
    .line 18219276
    const/4 v5, 0x1

    .line 18219277
    iput v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    .line 18219278
    .line 18219279
    iget-object v6, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219280
    .line 18219281
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219282
    .line 18219283
    .line 18219284
    const/16 v6, 0xd

    .line 18219285
    .line 18219286
    iput v6, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    .line 18219287
    .line 18219288
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18219289
    .line 18219290
    .line 18219291
    move-result-object p1

    .line 18219292
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219293
    .line 18219294
    .line 18219295
    move-result-object p1

    .line 18219296
    iput-object p1, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 18219297
    .line 18219298
    iget-object p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219299
    .line 18219300
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219301
    .line 18219302
    .line 18219303
    const-string v6, "2"

    .line 18219304
    .line 18219305
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219306
    .line 18219307
    .line 18219308
    move-result-object p1

    .line 18219309
    const/4 v0, 0x0

    .line 18219310
    const/4 v6, 0x2

    .line 18219311
    if-eq p1, v1, :cond_8

    .line 18219312
    .line 18219313
    check-cast p1, Ljava/lang/Number;

    .line 18219314
    .line 18219315
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18219316
    .line 18219317
    .line 18219318
    move-result v0

    .line 18219319
    goto :goto_7

    .line 18219320
    :cond_8
    sget-object p1, Lk5k/a;->b:Ljava/lang/String;

    .line 18219321
    .line 18219322
    invoke-static {p1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219323
    .line 18219324
    .line 18219325
    move-result-object p1

    .line 18219326
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219327
    .line 18219328
    .line 18219329
    const/4 v7, -0x1

    .line 18219330
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18219331
    .line 18219332
    .line 18219333
    move-result v8

    .line 18219334
    sparse-switch v8, :sswitch_data_0

    .line 18219335
    .line 18219336
    .line 18219337
    goto :goto_6

    .line 18219338
    :sswitch_0
    const-string v8, "release"

    .line 18219339
    .line 18219340
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219341
    .line 18219342
    .line 18219343
    move-result p1

    .line 18219344
    if-nez p1, :cond_9

    .line 18219345
    .line 18219346
    goto :goto_6

    .line 18219347
    :cond_9
    const/4 v7, 0x2

    .line 18219348
    goto :goto_6

    .line 18219349
    :sswitch_1
    const-string v8, "huidu"

    .line 18219350
    .line 18219351
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219352
    .line 18219353
    .line 18219354
    move-result p1

    .line 18219355
    if-nez p1, :cond_a

    .line 18219356
    .line 18219357
    goto :goto_6

    .line 18219358
    :cond_a
    const/4 v7, 0x1

    .line 18219359
    goto :goto_6

    .line 18219360
    :sswitch_2
    const-string v8, "debug"

    .line 18219361
    .line 18219362
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219363
    .line 18219364
    .line 18219365
    move-result p1

    .line 18219366
    if-nez p1, :cond_b

    .line 18219367
    .line 18219368
    goto :goto_6

    .line 18219369
    :cond_b
    const/4 v7, 0x0

    .line 18219370
    :goto_6
    packed-switch v7, :pswitch_data_0

    .line 18219371
    .line 18219372
    .line 18219373
    goto :goto_7

    .line 18219374
    :pswitch_0
    const/4 v0, 0x3

    .line 18219375
    goto :goto_7

    .line 18219376
    :pswitch_1
    const/4 v0, 0x2

    .line 18219377
    goto :goto_7

    .line 18219378
    :pswitch_2
    const/4 v0, 0x1

    .line 18219379
    :goto_7
    iput v0, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    .line 18219380
    .line 18219381
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 18219382
    .line 18219383
    .line 18219384
    move-result p1

    .line 18219385
    if-eqz p1, :cond_c

    .line 18219386
    .line 18219387
    const/4 v5, 0x2

    .line 18219388
    :cond_c
    iput v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    .line 18219389
    .line 18219390
    :goto_8
    iput-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 18219391
    .line 18219392
    invoke-virtual {p0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->c()Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object p1

    .line 18219396
    iput-object p1, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 18219397
    .line 18219398
    const-string p1, "17"

    .line 18219399
    .line 18219400
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object p1

    .line 18219404
    if-eq p1, v1, :cond_d

    .line 18219405
    .line 18219406
    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 18219407
    .line 18219408
    goto :goto_9

    .line 18219409
    :cond_d
    new-instance p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 18219410
    .line 18219411
    invoke-direct {p1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;-><init>()V

    .line 18219412
    .line 18219413
    .line 18219414
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219415
    .line 18219416
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219417
    .line 18219418
    .line 18219419
    :goto_9
    iput-object p1, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 18219420
    .line 18219421
    const-string p1, "18"

    .line 18219422
    .line 18219423
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219424
    .line 18219425
    .line 18219426
    move-result-object p1

    .line 18219427
    if-eq p1, v1, :cond_e

    .line 18219428
    .line 18219429
    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 18219430
    .line 18219431
    goto :goto_a

    .line 18219432
    :cond_e
    new-instance p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 18219433
    .line 18219434
    invoke-direct {p1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;-><init>()V

    .line 18219435
    .line 18219436
    .line 18219437
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18219438
    .line 18219439
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219440
    .line 18219441
    .line 18219442
    :goto_a
    iput-object p1, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 18219443
    .line 18219444
    return-object v3

    .line 18219445
    nop

    .line 18219446
    :sswitch_data_0
    .sparse-switch
        0x5b09653 -> :sswitch_2
        0x5f0528d -> :sswitch_1
        0x41012807 -> :sswitch_0
    .end sparse-switch

    .line 18219447
    .line 18219448
    .line 18219449
    .line 18219450
    .line 18219451
    .line 18219452
    .line 18219453
    .line 18219454
    .line 18219455
    .line 18219456
    .line 18219457
    .line 18219458
    .line 18219459
    .line 18219460
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65557
    .line 65558
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->osVersion:Ljava/lang/String;

    .line 65563
    .line 65564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-string v2, "("

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v2, ")"

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    .line 65594
    .line 65595
    return-object v0
.end method

.method public final d()Lokhttp3/HttpUrl;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/HttpUrl;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->K:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "https"

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    sget-object v3, Lcom/kwai/framework/exceptionhandler/safemode/i;->O:Lls/x;

    .line 65569
    .line 65570
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    check-cast v3, Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {v2, v0}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public final e()Lokhttp3/HttpUrl;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/HttpUrl;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->J:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "https"

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    sget-object v3, Lcom/kwai/framework/exceptionhandler/safemode/i;->O:Lls/x;

    .line 65569
    .line 65570
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    check-cast v3, Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {v2, v0}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public final f()Lokhttp3/HttpUrl;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/HttpUrl;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->N:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "https"

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    sget-object v3, Lcom/kwai/framework/exceptionhandler/safemode/i;->O:Lls/x;

    .line 65569
    .line 65570
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    check-cast v3, Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {v2, v0}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public final h(Landroid/content/Context;I)V
    .locals 27
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 37486592
    move-object/from16 v7, p0

    .line 37486593
    .line 37486594
    move-object/from16 v8, p1

    .line 37486595
    .line 37486596
    move/from16 v0, p2

    .line 37486597
    .line 37486598
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 37486599
    .line 37486600
    const-class v10, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 37486601
    .line 37486602
    const-string v1, "6"

    .line 37486603
    .line 37486604
    invoke-static {v10, v1, v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37486605
    .line 37486606
    .line 37486607
    move-result v1

    .line 37486608
    if-eqz v1, :cond_0

    .line 37486609
    .line 37486610
    return-void

    .line 37486611
    :cond_0
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/d;->e()Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 37486612
    .line 37486613
    .line 37486614
    move-result-object v1

    .line 37486615
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37486616
    .line 37486617
    .line 37486618
    const-class v2, Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 37486619
    .line 37486620
    const-string v11, "2"

    .line 37486621
    .line 37486622
    invoke-static {v8, v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37486623
    .line 37486624
    .line 37486625
    move-result-object v3

    .line 37486626
    const-string v12, "Unknown"

    .line 37486627
    .line 37486628
    const-string v13, "4"

    .line 37486629
    .line 37486630
    const-string v14, ""

    .line 37486631
    .line 37486632
    if-eq v3, v9, :cond_1

    .line 37486633
    .line 37486634
    check-cast v3, Ljava/util/ArrayList;

    .line 37486635
    .line 37486636
    move-object v7, v3

    .line 37486637
    move-object/from16 v24, v10

    .line 37486638
    .line 37486639
    move-object/from16 v20, v11

    .line 37486640
    .line 37486641
    move-object/from16 v19, v13

    .line 37486642
    .line 37486643
    goto/16 :goto_9

    .line 37486644
    .line 37486645
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 37486646
    .line 37486647
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37486648
    .line 37486649
    .line 37486650
    iget-object v4, v1, Lcom/kwai/framework/exceptionhandler/safemode/d;->a:[Lcom/kwai/framework/exceptionhandler/safemode/d$g;

    .line 37486651
    .line 37486652
    array-length v5, v4

    .line 37486653
    const/4 v6, 0x0

    .line 37486654
    :goto_0
    if-ge v6, v5, :cond_11

    .line 37486655
    .line 37486656
    aget-object v15, v4, v6

    .line 37486657
    .line 37486658
    move-object/from16 v17, v4

    .line 37486659
    .line 37486660
    invoke-static {v15, v8, v1, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37486661
    .line 37486662
    .line 37486663
    move-result-object v4

    .line 37486664
    if-eq v4, v9, :cond_2

    .line 37486665
    .line 37486666
    check-cast v4, [Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 37486667
    .line 37486668
    move/from16 v18, v5

    .line 37486669
    .line 37486670
    move-object/from16 v24, v10

    .line 37486671
    .line 37486672
    move-object/from16 v20, v11

    .line 37486673
    .line 37486674
    move-object/from16 v19, v13

    .line 37486675
    .line 37486676
    goto/16 :goto_6

    .line 37486677
    .line 37486678
    :cond_2
    invoke-virtual {v15, v8}, Lcom/kwai/framework/exceptionhandler/safemode/d$g;->a(Landroid/content/Context;)Ljava/io/File;

    .line 37486679
    .line 37486680
    .line 37486681
    move-result-object v4

    .line 37486682
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 37486683
    .line 37486684
    .line 37486685
    move-result v18

    .line 37486686
    if-nez v18, :cond_3

    .line 37486687
    .line 37486688
    goto :goto_1

    .line 37486689
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37486690
    .line 37486691
    .line 37486692
    move-result-object v4

    .line 37486693
    if-nez v4, :cond_4

    .line 37486694
    .line 37486695
    :goto_1
    move/from16 v18, v5

    .line 37486696
    .line 37486697
    move-object/from16 v24, v10

    .line 37486698
    .line 37486699
    move-object/from16 v20, v11

    .line 37486700
    .line 37486701
    move-object/from16 v19, v13

    .line 37486702
    .line 37486703
    const/4 v4, 0x0

    .line 37486704
    goto/16 :goto_6

    .line 37486705
    .line 37486706
    :cond_4
    move/from16 v18, v5

    .line 37486707
    .line 37486708
    const/4 v5, 0x5

    .line 37486709
    new-array v5, v5, [Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 37486710
    .line 37486711
    move-object/from16 v19, v13

    .line 37486712
    .line 37486713
    array-length v13, v4

    .line 37486714
    move-object/from16 v20, v11

    .line 37486715
    .line 37486716
    const/4 v11, 0x0

    .line 37486717
    const/16 v21, 0x0

    .line 37486718
    .line 37486719
    :goto_2
    if-ge v11, v13, :cond_d

    .line 37486720
    .line 37486721
    move/from16 v22, v13

    .line 37486722
    .line 37486723
    aget-object v13, v4, v11

    .line 37486724
    .line 37486725
    move-object/from16 v23, v4

    .line 37486726
    .line 37486727
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37486728
    .line 37486729
    .line 37486730
    move-result-object v4

    .line 37486731
    move-object/from16 v24, v10

    .line 37486732
    .line 37486733
    const-string v10, "main"

    .line 37486734
    .line 37486735
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37486736
    .line 37486737
    .line 37486738
    move-result v4

    .line 37486739
    if-eqz v4, :cond_c

    .line 37486740
    .line 37486741
    new-instance v4, Ljava/io/File;

    .line 37486742
    .line 37486743
    const-string v10, "dump"

    .line 37486744
    .line 37486745
    invoke-direct {v4, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37486746
    .line 37486747
    .line 37486748
    new-instance v10, Ljava/io/File;

    .line 37486749
    .line 37486750
    const-string v7, "message"

    .line 37486751
    .line 37486752
    invoke-direct {v10, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37486753
    .line 37486754
    .line 37486755
    new-instance v7, Ljava/io/File;

    .line 37486756
    .line 37486757
    const-string v8, "v2_extra_info"

    .line 37486758
    .line 37486759
    invoke-direct {v7, v13, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37486760
    .line 37486761
    .line 37486762
    invoke-virtual {v15, v4, v10, v7, v13}, Lcom/kwai/framework/exceptionhandler/safemode/d$g;->c(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 37486763
    .line 37486764
    .line 37486765
    move-result-object v4

    .line 37486766
    aput-object v4, v5, v21

    .line 37486767
    .line 37486768
    aget-object v4, v5, v21

    .line 37486769
    .line 37486770
    iget-object v4, v4, Lcom/kwai/framework/exceptionhandler/safemode/d$c;->a:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 37486771
    .line 37486772
    const-string v7, "7"

    .line 37486773
    .line 37486774
    invoke-static {v4, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37486775
    .line 37486776
    .line 37486777
    move-result v7

    .line 37486778
    if-eqz v7, :cond_5

    .line 37486779
    .line 37486780
    goto/16 :goto_4

    .line 37486781
    .line 37486782
    :cond_5
    iget-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 37486783
    .line 37486784
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37486785
    .line 37486786
    .line 37486787
    move-result v7

    .line 37486788
    if-eqz v7, :cond_6

    .line 37486789
    .line 37486790
    sget-object v7, Ljz8/a;->m:Ljava/lang/String;

    .line 37486791
    .line 37486792
    iput-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 37486793
    .line 37486794
    :cond_6
    iget-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 37486795
    .line 37486796
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37486797
    .line 37486798
    .line 37486799
    move-result v7

    .line 37486800
    if-eqz v7, :cond_8

    .line 37486801
    .line 37486802
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 37486803
    .line 37486804
    .line 37486805
    move-result v7

    .line 37486806
    if-eqz v7, :cond_7

    .line 37486807
    .line 37486808
    const-string v7, "arm64"

    .line 37486809
    .line 37486810
    goto :goto_3

    .line 37486811
    :cond_7
    const-string v7, "arm"

    .line 37486812
    .line 37486813
    :goto_3
    iput-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 37486814
    .line 37486815
    :cond_8
    iget-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 37486816
    .line 37486817
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37486818
    .line 37486819
    .line 37486820
    move-result v7

    .line 37486821
    if-eqz v7, :cond_9

    .line 37486822
    .line 37486823
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37486824
    .line 37486825
    .line 37486826
    move-result-object v7

    .line 37486827
    invoke-static {v7}, Lcom/kwai/performance/stability/crash/monitor/util/f;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 37486828
    .line 37486829
    .line 37486830
    move-result-object v7

    .line 37486831
    iput-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 37486832
    .line 37486833
    :cond_9
    iget-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    .line 37486834
    .line 37486835
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37486836
    .line 37486837
    .line 37486838
    move-result v7

    .line 37486839
    if-eqz v7, :cond_a

    .line 37486840
    .line 37486841
    new-instance v7, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;

    .line 37486842
    .line 37486843
    invoke-direct {v7}, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;-><init>()V

    .line 37486844
    .line 37486845
    .line 37486846
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 37486847
    .line 37486848
    iput-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mModel:Ljava/lang/String;

    .line 37486849
    .line 37486850
    invoke-static {}, Ly4k/z;->a()I

    .line 37486851
    .line 37486852
    .line 37486853
    move-result v8

    .line 37486854
    iput v8, v7, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuCores:I

    .line 37486855
    .line 37486856
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->e()Ljava/lang/String;

    .line 37486857
    .line 37486858
    .line 37486859
    move-result-object v8

    .line 37486860
    iput-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mFingerprint:Ljava/lang/String;

    .line 37486861
    .line 37486862
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->c()Ljava/lang/String;

    .line 37486863
    .line 37486864
    .line 37486865
    move-result-object v8

    .line 37486866
    iput-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuPlatform:Ljava/lang/String;

    .line 37486867
    .line 37486868
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37486869
    .line 37486870
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37486871
    .line 37486872
    .line 37486873
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->g()Ljava/lang/String;

    .line 37486874
    .line 37486875
    .line 37486876
    move-result-object v10

    .line 37486877
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37486878
    .line 37486879
    .line 37486880
    const-string v10, "#"

    .line 37486881
    .line 37486882
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37486883
    .line 37486884
    .line 37486885
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->l()Ljava/lang/String;

    .line 37486886
    .line 37486887
    .line 37486888
    move-result-object v10

    .line 37486889
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37486890
    .line 37486891
    .line 37486892
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37486893
    .line 37486894
    .line 37486895
    move-result-object v8

    .line 37486896
    iput-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mRomVersion:Ljava/lang/String;

    .line 37486897
    .line 37486898
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37486899
    .line 37486900
    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37486901
    .line 37486902
    .line 37486903
    move-result-object v7

    .line 37486904
    iput-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    .line 37486905
    .line 37486906
    :cond_a
    :goto_4
    add-int/lit8 v4, v21, 0x1

    .line 37486907
    .line 37486908
    const/4 v7, 0x4

    .line 37486909
    if-lt v4, v7, :cond_b

    .line 37486910
    .line 37486911
    goto :goto_5

    .line 37486912
    :cond_b
    move/from16 v21, v4

    .line 37486913
    .line 37486914
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 37486915
    .line 37486916
    move-object/from16 v7, p0

    .line 37486917
    .line 37486918
    move-object/from16 v8, p1

    .line 37486919
    .line 37486920
    move/from16 v13, v22

    .line 37486921
    .line 37486922
    move-object/from16 v4, v23

    .line 37486923
    .line 37486924
    move-object/from16 v10, v24

    .line 37486925
    .line 37486926
    goto/16 :goto_2

    .line 37486927
    .line 37486928
    :cond_d
    move-object/from16 v24, v10

    .line 37486929
    .line 37486930
    :goto_5
    move-object v4, v5

    .line 37486931
    :goto_6
    if-nez v4, :cond_e

    .line 37486932
    .line 37486933
    goto :goto_8

    .line 37486934
    :cond_e
    array-length v5, v4

    .line 37486935
    const/4 v7, 0x0

    .line 37486936
    :goto_7
    if-ge v7, v5, :cond_10

    .line 37486937
    .line 37486938
    aget-object v8, v4, v7

    .line 37486939
    .line 37486940
    if-eqz v8, :cond_f

    .line 37486941
    .line 37486942
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37486943
    .line 37486944
    .line 37486945
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 37486946
    .line 37486947
    goto :goto_7

    .line 37486948
    :cond_10
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 37486949
    .line 37486950
    move-object/from16 v7, p0

    .line 37486951
    .line 37486952
    move-object/from16 v8, p1

    .line 37486953
    .line 37486954
    move-object/from16 v4, v17

    .line 37486955
    .line 37486956
    move/from16 v5, v18

    .line 37486957
    .line 37486958
    move-object/from16 v13, v19

    .line 37486959
    .line 37486960
    move-object/from16 v11, v20

    .line 37486961
    .line 37486962
    move-object/from16 v10, v24

    .line 37486963
    .line 37486964
    goto/16 :goto_0

    .line 37486965
    .line 37486966
    :cond_11
    move-object/from16 v24, v10

    .line 37486967
    .line 37486968
    move-object/from16 v20, v11

    .line 37486969
    .line 37486970
    move-object/from16 v19, v13

    .line 37486971
    .line 37486972
    move-object v7, v3

    .line 37486973
    :goto_9
    const-class v1, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 37486974
    .line 37486975
    const-string v2, "5"

    .line 37486976
    .line 37486977
    move-object/from16 v3, p0

    .line 37486978
    .line 37486979
    move-object/from16 v4, p1

    .line 37486980
    .line 37486981
    move-object v5, v7

    .line 37486982
    const/4 v8, 0x0

    .line 37486983
    move/from16 v6, p2

    .line 37486984
    .line 37486985
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37486986
    .line 37486987
    .line 37486988
    move-result-object v1

    .line 37486989
    const-string v10, "SafeMode"

    .line 37486990
    .line 37486991
    const/4 v11, 0x1

    .line 37486992
    if-eq v1, v9, :cond_12

    .line 37486993
    .line 37486994
    check-cast v1, Ljava/lang/Boolean;

    .line 37486995
    .line 37486996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37486997
    .line 37486998
    .line 37486999
    move-result v1

    .line 37487000
    goto/16 :goto_e

    .line 37487001
    .line 37487002
    :cond_12
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 37487003
    .line 37487004
    .line 37487005
    move-result v1

    .line 37487006
    if-eqz v1, :cond_13

    .line 37487007
    .line 37487008
    const/4 v1, 0x1

    .line 37487009
    goto/16 :goto_e

    .line 37487010
    .line 37487011
    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37487012
    .line 37487013
    .line 37487014
    move-result-object v1

    .line 37487015
    const/4 v2, 0x0

    .line 37487016
    const/4 v3, 0x0

    .line 37487017
    const/4 v6, 0x0

    .line 37487018
    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37487019
    .line 37487020
    .line 37487021
    move-result v4

    .line 37487022
    if-eqz v4, :cond_1b

    .line 37487023
    .line 37487024
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37487025
    .line 37487026
    .line 37487027
    move-result-object v4

    .line 37487028
    check-cast v4, Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 37487029
    .line 37487030
    iget-object v4, v4, Lcom/kwai/framework/exceptionhandler/safemode/d$c;->a:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 37487031
    .line 37487032
    iget-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 37487033
    .line 37487034
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37487035
    .line 37487036
    .line 37487037
    move-result v5

    .line 37487038
    if-nez v5, :cond_15

    .line 37487039
    .line 37487040
    iget-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 37487041
    .line 37487042
    invoke-static {v5, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37487043
    .line 37487044
    .line 37487045
    move-result v5

    .line 37487046
    if-nez v5, :cond_15

    .line 37487047
    .line 37487048
    iget-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 37487049
    .line 37487050
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37487051
    .line 37487052
    .line 37487053
    move-result-object v13

    .line 37487054
    invoke-static {v5, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37487055
    .line 37487056
    .line 37487057
    move-result v5

    .line 37487058
    if-nez v5, :cond_15

    .line 37487059
    .line 37487060
    const-string v4, "subprocess exception message ignored"

    .line 37487061
    .line 37487062
    invoke-static {v10, v4}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37487063
    .line 37487064
    .line 37487065
    goto :goto_a

    .line 37487066
    :cond_15
    instance-of v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 37487067
    .line 37487068
    if-nez v5, :cond_1a

    .line 37487069
    .line 37487070
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 37487071
    .line 37487072
    .line 37487073
    move-result-object v5

    .line 37487074
    const-string v13, "ANR_"

    .line 37487075
    .line 37487076
    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37487077
    .line 37487078
    .line 37487079
    move-result v5

    .line 37487080
    if-eqz v5, :cond_16

    .line 37487081
    .line 37487082
    goto :goto_c

    .line 37487083
    :cond_16
    instance-of v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 37487084
    .line 37487085
    if-nez v5, :cond_19

    .line 37487086
    .line 37487087
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 37487088
    .line 37487089
    .line 37487090
    move-result-object v5

    .line 37487091
    const-string v13, "COMMON"

    .line 37487092
    .line 37487093
    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37487094
    .line 37487095
    .line 37487096
    move-result v5

    .line 37487097
    if-eqz v5, :cond_17

    .line 37487098
    .line 37487099
    goto :goto_b

    .line 37487100
    :cond_17
    instance-of v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 37487101
    .line 37487102
    if-nez v5, :cond_18

    .line 37487103
    .line 37487104
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 37487105
    .line 37487106
    .line 37487107
    move-result-object v4

    .line 37487108
    const-string v5, "NATIVE_"

    .line 37487109
    .line 37487110
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37487111
    .line 37487112
    .line 37487113
    move-result v4

    .line 37487114
    if-eqz v4, :cond_14

    .line 37487115
    .line 37487116
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 37487117
    .line 37487118
    goto :goto_a

    .line 37487119
    :cond_19
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 37487120
    .line 37487121
    goto :goto_a

    .line 37487122
    :cond_1a
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 37487123
    .line 37487124
    goto :goto_a

    .line 37487125
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37487126
    .line 37487127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37487128
    .line 37487129
    .line 37487130
    const-string v4, "anrCount:"

    .line 37487131
    .line 37487132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487133
    .line 37487134
    .line 37487135
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37487136
    .line 37487137
    .line 37487138
    const-string v4, "javaCrashCount:"

    .line 37487139
    .line 37487140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487141
    .line 37487142
    .line 37487143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37487144
    .line 37487145
    .line 37487146
    const-string v4, "nativeCrashCount:"

    .line 37487147
    .line 37487148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487149
    .line 37487150
    .line 37487151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37487152
    .line 37487153
    .line 37487154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37487155
    .line 37487156
    .line 37487157
    move-result-object v1

    .line 37487158
    invoke-static {v10, v1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37487159
    .line 37487160
    .line 37487161
    if-nez v2, :cond_1c

    .line 37487162
    .line 37487163
    if-nez v3, :cond_1c

    .line 37487164
    .line 37487165
    if-ge v6, v0, :cond_1c

    .line 37487166
    .line 37487167
    const/4 v6, 0x1

    .line 37487168
    goto :goto_d

    .line 37487169
    :cond_1c
    const/4 v6, 0x0

    .line 37487170
    :goto_d
    move v1, v6

    .line 37487171
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    .line 37487172
    .line 37487173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37487174
    .line 37487175
    .line 37487176
    const/4 v3, 0x2

    .line 37487177
    if-eqz v1, :cond_24

    .line 37487178
    .line 37487179
    new-instance v1, La19/e;

    .line 37487180
    .line 37487181
    move-object/from16 v12, p1

    .line 37487182
    .line 37487183
    invoke-direct {v1, v12}, La19/e;-><init>(Landroid/content/Context;)V

    .line 37487184
    .line 37487185
    .line 37487186
    invoke-static {v1, v11}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->getAppExitInfoInSafeMode(Lqfk/l;Z)Ljava/util/List;

    .line 37487187
    .line 37487188
    .line 37487189
    move-result-object v2

    .line 37487190
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37487191
    .line 37487192
    .line 37487193
    move-result-object v1

    .line 37487194
    :cond_1d
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37487195
    .line 37487196
    .line 37487197
    move-result v4

    .line 37487198
    if-eqz v4, :cond_20

    .line 37487199
    .line 37487200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37487201
    .line 37487202
    .line 37487203
    move-result-object v4

    .line 37487204
    check-cast v4, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 37487205
    .line 37487206
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getReason()I

    .line 37487207
    .line 37487208
    .line 37487209
    move-result v5

    .line 37487210
    const/16 v6, 0xa

    .line 37487211
    .line 37487212
    if-ne v5, v6, :cond_1e

    .line 37487213
    .line 37487214
    move-object/from16 v13, p0

    .line 37487215
    .line 37487216
    iget v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 37487217
    .line 37487218
    add-int/2addr v4, v11

    .line 37487219
    iput v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 37487220
    .line 37487221
    goto :goto_f

    .line 37487222
    :cond_1e
    move-object/from16 v13, p0

    .line 37487223
    .line 37487224
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getReason()I

    .line 37487225
    .line 37487226
    .line 37487227
    move-result v5

    .line 37487228
    const/16 v6, 0xd

    .line 37487229
    .line 37487230
    if-ne v5, v6, :cond_1f

    .line 37487231
    .line 37487232
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getDescription()Ljava/lang/String;

    .line 37487233
    .line 37487234
    .line 37487235
    move-result-object v5

    .line 37487236
    if-eqz v5, :cond_1f

    .line 37487237
    .line 37487238
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getDescription()Ljava/lang/String;

    .line 37487239
    .line 37487240
    .line 37487241
    move-result-object v5

    .line 37487242
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37487243
    .line 37487244
    .line 37487245
    move-result-object v5

    .line 37487246
    const-string v6, "install"

    .line 37487247
    .line 37487248
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37487249
    .line 37487250
    .line 37487251
    move-result v5

    .line 37487252
    if-eqz v5, :cond_1f

    .line 37487253
    .line 37487254
    iget v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->p:I

    .line 37487255
    .line 37487256
    add-int/2addr v4, v11

    .line 37487257
    iput v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->p:I

    .line 37487258
    .line 37487259
    goto :goto_f

    .line 37487260
    :cond_1f
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getReason()I

    .line 37487261
    .line 37487262
    .line 37487263
    move-result v5

    .line 37487264
    if-ne v5, v3, :cond_1d

    .line 37487265
    .line 37487266
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getDescription()Ljava/lang/String;

    .line 37487267
    .line 37487268
    .line 37487269
    move-result-object v5

    .line 37487270
    if-eqz v5, :cond_1d

    .line 37487271
    .line 37487272
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getDescription()Ljava/lang/String;

    .line 37487273
    .line 37487274
    .line 37487275
    move-result-object v4

    .line 37487276
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37487277
    .line 37487278
    .line 37487279
    move-result-object v4

    .line 37487280
    const-string v5, "prelaunch"

    .line 37487281
    .line 37487282
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37487283
    .line 37487284
    .line 37487285
    move-result v4

    .line 37487286
    if-eqz v4, :cond_1d

    .line 37487287
    .line 37487288
    iget v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->o:I

    .line 37487289
    .line 37487290
    add-int/2addr v4, v11

    .line 37487291
    iput v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->o:I

    .line 37487292
    .line 37487293
    goto :goto_f

    .line 37487294
    :cond_20
    move-object/from16 v13, p0

    .line 37487295
    .line 37487296
    iget v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 37487297
    .line 37487298
    iget v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->p:I

    .line 37487299
    .line 37487300
    add-int/2addr v1, v4

    .line 37487301
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37487302
    .line 37487303
    .line 37487304
    move-result v4

    .line 37487305
    if-ne v1, v4, :cond_21

    .line 37487306
    .line 37487307
    const/4 v6, 0x1

    .line 37487308
    goto :goto_10

    .line 37487309
    :cond_21
    const/4 v6, 0x0

    .line 37487310
    :goto_10
    iput-boolean v6, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->l:Z

    .line 37487311
    .line 37487312
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37487313
    .line 37487314
    .line 37487315
    move-result v1

    .line 37487316
    iget v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 37487317
    .line 37487318
    sub-int/2addr v1, v4

    .line 37487319
    iget v4, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->p:I

    .line 37487320
    .line 37487321
    sub-int/2addr v1, v4

    .line 37487322
    iput v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->m:I

    .line 37487323
    .line 37487324
    if-lt v1, v0, :cond_22

    .line 37487325
    .line 37487326
    const/4 v6, 0x1

    .line 37487327
    goto :goto_11

    .line 37487328
    :cond_22
    const/4 v6, 0x0

    .line 37487329
    :goto_11
    if-nez v6, :cond_23

    .line 37487330
    .line 37487331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37487332
    .line 37487333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37487334
    .line 37487335
    .line 37487336
    const-string v1, "message is empty, and abort normal exits is empty, mIsAllIgnoredExitEnterSafemode:"

    .line 37487337
    .line 37487338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487339
    .line 37487340
    .line 37487341
    iget-boolean v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->l:Z

    .line 37487342
    .line 37487343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37487344
    .line 37487345
    .line 37487346
    const-string v1, " mHappenedUserRequestExitTimes:"

    .line 37487347
    .line 37487348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487349
    .line 37487350
    .line 37487351
    iget v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 37487352
    .line 37487353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37487354
    .line 37487355
    .line 37487356
    const-string v1, " mHappenedPackageInstallTimes:"

    .line 37487357
    .line 37487358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487359
    .line 37487360
    .line 37487361
    iget v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->p:I

    .line 37487362
    .line 37487363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37487364
    .line 37487365
    .line 37487366
    const-string v1, " mHappenedPreLaunchExitCnt:"

    .line 37487367
    .line 37487368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487369
    .line 37487370
    .line 37487371
    iget v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->o:I

    .line 37487372
    .line 37487373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37487374
    .line 37487375
    .line 37487376
    const-string v1, ", return from safemode"

    .line 37487377
    .line 37487378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487379
    .line 37487380
    .line 37487381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37487382
    .line 37487383
    .line 37487384
    move-result-object v0

    .line 37487385
    invoke-static {v10, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37487386
    .line 37487387
    .line 37487388
    return-void

    .line 37487389
    :cond_23
    move-object v15, v2

    .line 37487390
    move/from16 v16, v6

    .line 37487391
    .line 37487392
    goto :goto_12

    .line 37487393
    :cond_24
    move-object/from16 v13, p0

    .line 37487394
    .line 37487395
    move-object/from16 v12, p1

    .line 37487396
    .line 37487397
    move-object v15, v2

    .line 37487398
    const/16 v16, 0x0

    .line 37487399
    .line 37487400
    :goto_12
    const-string v0, "enter really safemode"

    .line 37487401
    .line 37487402
    invoke-static {v10, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37487403
    .line 37487404
    .line 37487405
    iput-boolean v11, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->q:Z

    .line 37487406
    .line 37487407
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 37487408
    .line 37487409
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->W:Ljava/lang/String;

    .line 37487410
    .line 37487411
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37487412
    .line 37487413
    .line 37487414
    move-result v0

    .line 37487415
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 37487416
    .line 37487417
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37487418
    .line 37487419
    .line 37487420
    move-result-object v1

    .line 37487421
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->W:Ljava/lang/String;

    .line 37487422
    .line 37487423
    add-int/2addr v0, v11

    .line 37487424
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37487425
    .line 37487426
    .line 37487427
    move-result-object v1

    .line 37487428
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37487429
    .line 37487430
    .line 37487431
    const-string v1, "24"

    .line 37487432
    .line 37487433
    move-object/from16 v6, v24

    .line 37487434
    .line 37487435
    invoke-static {v6, v1, v13, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37487436
    .line 37487437
    .line 37487438
    move-result v1

    .line 37487439
    if-eqz v1, :cond_25

    .line 37487440
    .line 37487441
    goto :goto_13

    .line 37487442
    :cond_25
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->a()Lokhttp3/Request$Builder;

    .line 37487443
    .line 37487444
    .line 37487445
    move-result-object v1

    .line 37487446
    new-instance v2, Ljava/lang/Thread;

    .line 37487447
    .line 37487448
    new-instance v4, Lcom/kwai/framework/exceptionhandler/safemode/h;

    .line 37487449
    .line 37487450
    invoke-direct {v4, v13, v1, v0, v12}, Lcom/kwai/framework/exceptionhandler/safemode/h;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/i;Lokhttp3/Request$Builder;ILandroid/content/Context;)V

    .line 37487451
    .line 37487452
    .line 37487453
    const-string v0, "safe_mode_cleanup_config"

    .line 37487454
    .line 37487455
    invoke-direct {v2, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37487456
    .line 37487457
    .line 37487458
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37487459
    .line 37487460
    .line 37487461
    goto :goto_13

    .line 37487462
    :catchall_0
    move-exception v0

    .line 37487463
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 37487464
    .line 37487465
    .line 37487466
    iget-object v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 37487467
    .line 37487468
    const-string v2, "fetchCleanUpConfigException"

    .line 37487469
    .line 37487470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37487471
    .line 37487472
    .line 37487473
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37487474
    .line 37487475
    .line 37487476
    move-result-object v0

    .line 37487477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37487478
    .line 37487479
    .line 37487480
    iget-object v0, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 37487481
    .line 37487482
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37487483
    .line 37487484
    .line 37487485
    move-result-object v0

    .line 37487486
    invoke-static {v10, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37487487
    .line 37487488
    .line 37487489
    :goto_13
    sget-object v0, Lc19/g;->b:Lc19/g;

    .line 37487490
    .line 37487491
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/g;->b:Lcom/kwai/framework/exceptionhandler/safemode/g;

    .line 37487492
    .line 37487493
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37487494
    .line 37487495
    .line 37487496
    const-class v2, Lc19/g;

    .line 37487497
    .line 37487498
    const-string v5, "5"

    .line 37487499
    .line 37487500
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37487501
    .line 37487502
    .line 37487503
    move-result v2

    .line 37487504
    if-eqz v2, :cond_26

    .line 37487505
    .line 37487506
    goto :goto_14

    .line 37487507
    :cond_26
    const-string v2, "responseCallback"

    .line 37487508
    .line 37487509
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37487510
    .line 37487511
    .line 37487512
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;->SAFE_MODE:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    .line 37487513
    .line 37487514
    invoke-static {v2}, Ld19/d;->a(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)Ld19/c;

    .line 37487515
    .line 37487516
    .line 37487517
    move-result-object v2

    .line 37487518
    invoke-virtual {v0, v2, v1}, Lc19/c;->b(Ld19/c;Lqfk/l;)V

    .line 37487519
    .line 37487520
    .line 37487521
    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    .line 37487522
    .line 37487523
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 37487524
    .line 37487525
    .line 37487526
    move-result v0

    .line 37487527
    mul-int/lit8 v0, v0, 0x2

    .line 37487528
    .line 37487529
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 37487530
    .line 37487531
    .line 37487532
    move-result v1

    .line 37487533
    add-int/2addr v0, v1

    .line 37487534
    add-int/2addr v0, v11

    .line 37487535
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37487536
    .line 37487537
    .line 37487538
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37487539
    .line 37487540
    .line 37487541
    move-result-object v0

    .line 37487542
    const/4 v1, 0x0

    .line 37487543
    const/4 v3, 0x0

    .line 37487544
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37487545
    .line 37487546
    .line 37487547
    move-result v2

    .line 37487548
    const-string v11, " == : == "

    .line 37487549
    .line 37487550
    if-eqz v2, :cond_2c

    .line 37487551
    .line 37487552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37487553
    .line 37487554
    .line 37487555
    move-result-object v2

    .line 37487556
    check-cast v2, Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 37487557
    .line 37487558
    iget-object v8, v2, Lcom/kwai/framework/exceptionhandler/safemode/d$c;->a:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 37487559
    .line 37487560
    move-object/from16 p2, v0

    .line 37487561
    .line 37487562
    invoke-virtual {v8}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 37487563
    .line 37487564
    .line 37487565
    move-result-object v0

    .line 37487566
    move/from16 v21, v3

    .line 37487567
    .line 37487568
    const-string v3, "ANR_COMMON"

    .line 37487569
    .line 37487570
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37487571
    .line 37487572
    .line 37487573
    move-result v0

    .line 37487574
    if-eqz v0, :cond_27

    .line 37487575
    .line 37487576
    add-int/lit8 v1, v1, 0x1

    .line 37487577
    .line 37487578
    :cond_27
    move v0, v1

    .line 37487579
    iget-object v1, v8, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 37487580
    .line 37487581
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37487582
    .line 37487583
    .line 37487584
    move-result v1

    .line 37487585
    if-eqz v1, :cond_28

    .line 37487586
    .line 37487587
    sget-boolean v1, Lk5k/a;->a:Z

    .line 37487588
    .line 37487589
    if-eqz v1, :cond_28

    .line 37487590
    .line 37487591
    const-string v1, "ed3d6580-9bb0-4bce-a8e9-7a16bbb4eee8"

    .line 37487592
    .line 37487593
    iput-object v1, v8, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 37487594
    .line 37487595
    :cond_28
    iget-object v3, v2, Lcom/kwai/framework/exceptionhandler/safemode/d$c;->b:Lo7b/d;

    .line 37487596
    .line 37487597
    const-class v22, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 37487598
    .line 37487599
    const-string v23, "8"

    .line 37487600
    .line 37487601
    move-object v1, v8

    .line 37487602
    move-object v2, v3

    .line 37487603
    move/from16 v24, v0

    .line 37487604
    .line 37487605
    move/from16 v0, v21

    .line 37487606
    .line 37487607
    move-object/from16 v21, v7

    .line 37487608
    .line 37487609
    move-object v7, v3

    .line 37487610
    move-object/from16 v3, p1

    .line 37487611
    .line 37487612
    move-object/from16 v25, v14

    .line 37487613
    .line 37487614
    move-object v14, v4

    .line 37487615
    move-object/from16 v4, p0

    .line 37487616
    .line 37487617
    move-object/from16 v26, v5

    .line 37487618
    .line 37487619
    move-object/from16 v5, v22

    .line 37487620
    .line 37487621
    move-object/from16 v22, v15

    .line 37487622
    .line 37487623
    move-object v15, v6

    .line 37487624
    move-object/from16 v6, v23

    .line 37487625
    .line 37487626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37487627
    .line 37487628
    .line 37487629
    move-result-object v1

    .line 37487630
    if-eq v1, v9, :cond_29

    .line 37487631
    .line 37487632
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37487633
    .line 37487634
    goto :goto_17

    .line 37487635
    :cond_29
    invoke-virtual {v13, v8}, Lcom/kwai/framework/exceptionhandler/safemode/i;->t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)I

    .line 37487636
    .line 37487637
    .line 37487638
    move-result v1

    .line 37487639
    sget-object v2, Lo7b/b;->c:Lo7b/b$a;

    .line 37487640
    .line 37487641
    invoke-virtual {v2, v1, v8, v7}, Lo7b/b$a;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)Lo7b/b;

    .line 37487642
    .line 37487643
    .line 37487644
    move-result-object v1

    .line 37487645
    if-eqz v1, :cond_2a

    .line 37487646
    .line 37487647
    invoke-static {v1}, Le19/b;->a(Lo7b/b;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 37487648
    .line 37487649
    .line 37487650
    move-result-object v1

    .line 37487651
    goto :goto_16

    .line 37487652
    :cond_2a
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 37487653
    .line 37487654
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;-><init>()V

    .line 37487655
    .line 37487656
    .line 37487657
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 37487658
    .line 37487659
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;-><init>()V

    .line 37487660
    .line 37487661
    .line 37487662
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;->counterPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 37487663
    .line 37487664
    :goto_16
    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;->counterPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 37487665
    .line 37487666
    const-string v3, "safe_mode"

    .line 37487667
    .line 37487668
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->flag:Ljava/lang/String;

    .line 37487669
    .line 37487670
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 37487671
    .line 37487672
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 37487673
    .line 37487674
    .line 37487675
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 37487676
    .line 37487677
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37487678
    .line 37487679
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 37487680
    .line 37487681
    .line 37487682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37487683
    .line 37487684
    .line 37487685
    move-result-wide v3

    .line 37487686
    iput-wide v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 37487687
    .line 37487688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37487689
    .line 37487690
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37487691
    .line 37487692
    .line 37487693
    const-string v4, "client timestamp "

    .line 37487694
    .line 37487695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487696
    .line 37487697
    .line 37487698
    iget-wide v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 37487699
    .line 37487700
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37487701
    .line 37487702
    .line 37487703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37487704
    .line 37487705
    .line 37487706
    move-result-object v3

    .line 37487707
    invoke-static {v10, v3}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37487708
    .line 37487709
    .line 37487710
    const-string v3, "safemode_event_id"

    .line 37487711
    .line 37487712
    iput-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    .line 37487713
    .line 37487714
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 37487715
    .line 37487716
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37487717
    .line 37487718
    .line 37487719
    move-result-object v2

    .line 37487720
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37487721
    .line 37487722
    .line 37487723
    move-result-object v2

    .line 37487724
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    .line 37487725
    .line 37487726
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->b(Landroid/content/Context;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 37487727
    .line 37487728
    .line 37487729
    move-result-object v2

    .line 37487730
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 37487731
    .line 37487732
    :goto_17
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37487733
    .line 37487734
    .line 37487735
    const-string v1, "9"

    .line 37487736
    .line 37487737
    invoke-static {v8, v12, v13, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37487738
    .line 37487739
    .line 37487740
    move-result-object v1

    .line 37487741
    if-eq v1, v9, :cond_2b

    .line 37487742
    .line 37487743
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37487744
    .line 37487745
    goto :goto_18

    .line 37487746
    :cond_2b
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 37487747
    .line 37487748
    invoke-virtual {v1, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37487749
    .line 37487750
    .line 37487751
    move-result-object v1

    .line 37487752
    invoke-virtual {v13, v8}, Lcom/kwai/framework/exceptionhandler/safemode/i;->t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)I

    .line 37487753
    .line 37487754
    .line 37487755
    move-result v2

    .line 37487756
    invoke-virtual {v13, v1, v2, v12}, Lcom/kwai/framework/exceptionhandler/safemode/i;->l(Ljava/lang/String;ILandroid/content/Context;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37487757
    .line 37487758
    .line 37487759
    move-result-object v1

    .line 37487760
    :goto_18
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37487761
    .line 37487762
    .line 37487763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37487764
    .line 37487765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37487766
    .line 37487767
    .line 37487768
    const-string v2, "exception message "

    .line 37487769
    .line 37487770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487771
    .line 37487772
    .line 37487773
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37487774
    .line 37487775
    .line 37487776
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487777
    .line 37487778
    .line 37487779
    iget-object v2, v8, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 37487780
    .line 37487781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487782
    .line 37487783
    .line 37487784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37487785
    .line 37487786
    .line 37487787
    move-result-object v1

    .line 37487788
    invoke-static {v10, v1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37487789
    .line 37487790
    .line 37487791
    add-int/lit8 v3, v0, 0x1

    .line 37487792
    .line 37487793
    move-object/from16 v0, p2

    .line 37487794
    .line 37487795
    move-object v4, v14

    .line 37487796
    move-object v6, v15

    .line 37487797
    move-object/from16 v7, v21

    .line 37487798
    .line 37487799
    move-object/from16 v15, v22

    .line 37487800
    .line 37487801
    move/from16 v1, v24

    .line 37487802
    .line 37487803
    move-object/from16 v14, v25

    .line 37487804
    .line 37487805
    move-object/from16 v5, v26

    .line 37487806
    .line 37487807
    const/4 v8, 0x0

    .line 37487808
    const/4 v11, 0x1

    .line 37487809
    goto/16 :goto_15

    .line 37487810
    .line 37487811
    :cond_2c
    move v0, v3

    .line 37487812
    move-object/from16 v26, v5

    .line 37487813
    .line 37487814
    move-object/from16 v21, v7

    .line 37487815
    .line 37487816
    move-object/from16 v25, v14

    .line 37487817
    .line 37487818
    move-object/from16 v22, v15

    .line 37487819
    .line 37487820
    move-object v14, v4

    .line 37487821
    move-object v15, v6

    .line 37487822
    new-instance v2, Ljava/util/HashSet;

    .line 37487823
    .line 37487824
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 37487825
    .line 37487826
    .line 37487827
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37487828
    .line 37487829
    .line 37487830
    move-result-object v3

    .line 37487831
    move v4, v0

    .line 37487832
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37487833
    .line 37487834
    .line 37487835
    move-result v0

    .line 37487836
    if-eqz v0, :cond_30

    .line 37487837
    .line 37487838
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37487839
    .line 37487840
    .line 37487841
    move-result-object v0

    .line 37487842
    check-cast v0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 37487843
    .line 37487844
    const-string v5, "10"

    .line 37487845
    .line 37487846
    invoke-static {v0, v12, v13, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37487847
    .line 37487848
    .line 37487849
    move-result-object v5

    .line 37487850
    if-eq v5, v9, :cond_2d

    .line 37487851
    .line 37487852
    check-cast v5, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37487853
    .line 37487854
    goto :goto_1a

    .line 37487855
    :cond_2d
    sget-object v5, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 37487856
    .line 37487857
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37487858
    .line 37487859
    .line 37487860
    move-result-object v5

    .line 37487861
    const/16 v6, 0xf

    .line 37487862
    .line 37487863
    invoke-virtual {v13, v5, v6, v12}, Lcom/kwai/framework/exceptionhandler/safemode/i;->l(Ljava/lang/String;ILandroid/content/Context;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37487864
    .line 37487865
    .line 37487866
    move-result-object v5

    .line 37487867
    :goto_1a
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37487868
    .line 37487869
    .line 37487870
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37487871
    .line 37487872
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37487873
    .line 37487874
    .line 37487875
    invoke-virtual {v0}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getTimestamp()J

    .line 37487876
    .line 37487877
    .line 37487878
    move-result-wide v6

    .line 37487879
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37487880
    .line 37487881
    .line 37487882
    move-object/from16 v6, v25

    .line 37487883
    .line 37487884
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487885
    .line 37487886
    .line 37487887
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37487888
    .line 37487889
    .line 37487890
    move-result-object v5

    .line 37487891
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37487892
    .line 37487893
    .line 37487894
    sget v5, Lhjd/b;->a:I

    .line 37487895
    .line 37487896
    if-eqz v5, :cond_2e

    .line 37487897
    .line 37487898
    sget-object v5, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 37487899
    .line 37487900
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37487901
    .line 37487902
    .line 37487903
    :cond_2e
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37487904
    .line 37487905
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37487906
    .line 37487907
    .line 37487908
    const-string v7, "app exit info "

    .line 37487909
    .line 37487910
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487911
    .line 37487912
    .line 37487913
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37487914
    .line 37487915
    .line 37487916
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487917
    .line 37487918
    .line 37487919
    sget-object v7, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 37487920
    .line 37487921
    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37487922
    .line 37487923
    .line 37487924
    move-result-object v0

    .line 37487925
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37487926
    .line 37487927
    .line 37487928
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37487929
    .line 37487930
    .line 37487931
    move-result-object v0

    .line 37487932
    invoke-static {v10, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37487933
    .line 37487934
    .line 37487935
    goto :goto_1b

    .line 37487936
    :catchall_1
    move-exception v0

    .line 37487937
    sget v5, Lhjd/b;->a:I

    .line 37487938
    .line 37487939
    if-eqz v5, :cond_2f

    .line 37487940
    .line 37487941
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37487942
    .line 37487943
    .line 37487944
    :cond_2f
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 37487945
    .line 37487946
    move-object/from16 v25, v6

    .line 37487947
    .line 37487948
    goto :goto_19

    .line 37487949
    :cond_30
    move-object/from16 v6, v25

    .line 37487950
    .line 37487951
    new-instance v3, Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;

    .line 37487952
    .line 37487953
    invoke-direct {v3}, Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;-><init>()V

    .line 37487954
    .line 37487955
    .line 37487956
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 37487957
    .line 37487958
    .line 37487959
    move-result v0

    .line 37487960
    sub-int/2addr v0, v1

    .line 37487961
    iput v0, v3, Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;->crashCount:I

    .line 37487962
    .line 37487963
    iput v1, v3, Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;->anrCount:I

    .line 37487964
    .line 37487965
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 37487966
    .line 37487967
    .line 37487968
    move-result v0

    .line 37487969
    iput v0, v3, Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;->continuousAbnormalExitCount:I

    .line 37487970
    .line 37487971
    iget v0, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 37487972
    .line 37487973
    iput v0, v3, Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;->userRequestExitCount:I

    .line 37487974
    .line 37487975
    iget v0, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->m:I

    .line 37487976
    .line 37487977
    iput v0, v3, Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;->reallyForegroundAbnormalExitCnt:I

    .line 37487978
    .line 37487979
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 37487980
    .line 37487981
    if-eqz v0, :cond_31

    .line 37487982
    .line 37487983
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->V:Ljava/lang/String;

    .line 37487984
    .line 37487985
    const/4 v4, 0x0

    .line 37487986
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37487987
    .line 37487988
    .line 37487989
    move-result v0

    .line 37487990
    iput v0, v3, Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;->continuousCrashCount:I

    .line 37487991
    .line 37487992
    :cond_31
    sget v0, Lhjd/b;->a:I

    .line 37487993
    .line 37487994
    if-eqz v0, :cond_32

    .line 37487995
    .line 37487996
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 37487997
    .line 37487998
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37487999
    .line 37488000
    .line 37488001
    :cond_32
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37488002
    .line 37488003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488004
    .line 37488005
    .line 37488006
    const-string v1, "extra info:  "

    .line 37488007
    .line 37488008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488009
    .line 37488010
    .line 37488011
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 37488012
    .line 37488013
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37488014
    .line 37488015
    .line 37488016
    move-result-object v1

    .line 37488017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488018
    .line 37488019
    .line 37488020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37488021
    .line 37488022
    .line 37488023
    move-result-object v0

    .line 37488024
    invoke-static {v10, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37488025
    .line 37488026
    .line 37488027
    goto :goto_1c

    .line 37488028
    :catchall_2
    move-exception v0

    .line 37488029
    sget v1, Lhjd/b;->a:I

    .line 37488030
    .line 37488031
    if-eqz v1, :cond_33

    .line 37488032
    .line 37488033
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37488034
    .line 37488035
    .line 37488036
    :cond_33
    :goto_1c
    const-string v0, "11"

    .line 37488037
    .line 37488038
    invoke-static {v3, v12, v13, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37488039
    .line 37488040
    .line 37488041
    move-result-object v0

    .line 37488042
    if-eq v0, v9, :cond_34

    .line 37488043
    .line 37488044
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488045
    .line 37488046
    goto :goto_1d

    .line 37488047
    :cond_34
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 37488048
    .line 37488049
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37488050
    .line 37488051
    .line 37488052
    move-result-object v0

    .line 37488053
    invoke-virtual {v13, v3}, Lcom/kwai/framework/exceptionhandler/safemode/i;->t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)I

    .line 37488054
    .line 37488055
    .line 37488056
    move-result v1

    .line 37488057
    invoke-virtual {v13, v0, v1, v12}, Lcom/kwai/framework/exceptionhandler/safemode/i;->l(Ljava/lang/String;ILandroid/content/Context;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488058
    .line 37488059
    .line 37488060
    move-result-object v0

    .line 37488061
    :goto_1d
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37488062
    .line 37488063
    .line 37488064
    const/4 v1, 0x0

    .line 37488065
    new-array v0, v1, [Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488066
    .line 37488067
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37488068
    .line 37488069
    .line 37488070
    move-result-object v0

    .line 37488071
    check-cast v0, [Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488072
    .line 37488073
    const-string v3, "34"

    .line 37488074
    .line 37488075
    invoke-static {v0, v13, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37488076
    .line 37488077
    .line 37488078
    move-result-object v3

    .line 37488079
    if-eq v3, v9, :cond_36

    .line 37488080
    .line 37488081
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 37488082
    .line 37488083
    :cond_35
    move-object/from16 p2, v2

    .line 37488084
    .line 37488085
    goto :goto_1f

    .line 37488086
    :cond_36
    new-instance v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 37488087
    .line 37488088
    invoke-direct {v3}, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;-><init>()V

    .line 37488089
    .line 37488090
    .line 37488091
    array-length v7, v0

    .line 37488092
    new-array v7, v7, [Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488093
    .line 37488094
    iput-object v7, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488095
    .line 37488096
    const/4 v7, 0x0

    .line 37488097
    :goto_1e
    array-length v8, v0

    .line 37488098
    if-ge v7, v8, :cond_35

    .line 37488099
    .line 37488100
    iget-object v8, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488101
    .line 37488102
    aget-object v11, v0, v7

    .line 37488103
    .line 37488104
    aput-object v11, v8, v7

    .line 37488105
    .line 37488106
    aget-object v8, v8, v7

    .line 37488107
    .line 37488108
    move-object/from16 p2, v2

    .line 37488109
    .line 37488110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37488111
    .line 37488112
    .line 37488113
    move-result-wide v1

    .line 37488114
    iput-wide v1, v8, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientIncrementId:J

    .line 37488115
    .line 37488116
    iget-object v1, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488117
    .line 37488118
    aget-object v1, v1, v7

    .line 37488119
    .line 37488120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37488121
    .line 37488122
    .line 37488123
    move-result-wide v4

    .line 37488124
    iput-wide v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 37488125
    .line 37488126
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 37488127
    .line 37488128
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;-><init>()V

    .line 37488129
    .line 37488130
    .line 37488131
    const/4 v2, 0x3

    .line 37488132
    iput v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->channel:I

    .line 37488133
    .line 37488134
    const-wide/16 v4, 0x0

    .line 37488135
    .line 37488136
    iput-wide v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->channelSeqId:J

    .line 37488137
    .line 37488138
    const-string v2, "exceptionEvent"

    .line 37488139
    .line 37488140
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customType:Ljava/lang/String;

    .line 37488141
    .line 37488142
    iput-wide v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customSeqId:J

    .line 37488143
    .line 37488144
    iget-object v2, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488145
    .line 37488146
    aget-object v2, v2, v7

    .line 37488147
    .line 37488148
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 37488149
    .line 37488150
    iput-object v1, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 37488151
    .line 37488152
    add-int/lit8 v7, v7, 0x1

    .line 37488153
    .line 37488154
    move-object/from16 v2, p2

    .line 37488155
    .line 37488156
    const/4 v1, 0x0

    .line 37488157
    goto :goto_1e

    .line 37488158
    :goto_1f
    const-string v0, "19"

    .line 37488159
    .line 37488160
    invoke-static {v3, v12, v13, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37488161
    .line 37488162
    .line 37488163
    move-result v0

    .line 37488164
    const-string v1, "?"

    .line 37488165
    .line 37488166
    if-eqz v0, :cond_37

    .line 37488167
    .line 37488168
    goto :goto_20

    .line 37488169
    :cond_37
    :try_start_3
    iget-object v0, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 37488170
    .line 37488171
    array-length v0, v0

    .line 37488172
    if-nez v0, :cond_38

    .line 37488173
    .line 37488174
    goto :goto_20

    .line 37488175
    :cond_38
    const/4 v2, 0x1

    .line 37488176
    iput-boolean v2, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->r:Z

    .line 37488177
    .line 37488178
    invoke-virtual {v13, v3}, Lcom/kwai/framework/exceptionhandler/safemode/i;->o(Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;)Lcom/kwai/framework/exceptionhandler/safemode/i$c;

    .line 37488179
    .line 37488180
    .line 37488181
    move-result-object v0

    .line 37488182
    invoke-virtual {v13, v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->m(Lcom/kwai/framework/exceptionhandler/safemode/i$c;)Lokhttp3/Request$Builder;

    .line 37488183
    .line 37488184
    .line 37488185
    move-result-object v2

    .line 37488186
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->e()Lokhttp3/HttpUrl;

    .line 37488187
    .line 37488188
    .line 37488189
    move-result-object v3

    .line 37488190
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 37488191
    .line 37488192
    .line 37488193
    move-result-object v3

    .line 37488194
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37488195
    .line 37488196
    .line 37488197
    invoke-virtual {v13, v0, v2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->k(Lcom/kwai/framework/exceptionhandler/safemode/i$c;Lokhttp3/Request$Builder;)Ljava/lang/String;

    .line 37488198
    .line 37488199
    .line 37488200
    move-result-object v0

    .line 37488201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37488202
    .line 37488203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488204
    .line 37488205
    .line 37488206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488207
    .line 37488208
    .line 37488209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488210
    .line 37488211
    .line 37488212
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488213
    .line 37488214
    .line 37488215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37488216
    .line 37488217
    .line 37488218
    move-result-object v0

    .line 37488219
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37488220
    .line 37488221
    .line 37488222
    const-string v0, "20"

    .line 37488223
    .line 37488224
    invoke-static {v2, v13, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37488225
    .line 37488226
    .line 37488227
    move-result v0

    .line 37488228
    if-eqz v0, :cond_39

    .line 37488229
    .line 37488230
    goto :goto_20

    .line 37488231
    :cond_39
    new-instance v0, Ljava/lang/Thread;

    .line 37488232
    .line 37488233
    new-instance v3, La19/f;

    .line 37488234
    .line 37488235
    invoke-direct {v3, v13, v2}, La19/f;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/i;Lokhttp3/Request$Builder;)V

    .line 37488236
    .line 37488237
    .line 37488238
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->b0:Ljava/lang/String;

    .line 37488239
    .line 37488240
    invoke-direct {v0, v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37488241
    .line 37488242
    .line 37488243
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 37488244
    .line 37488245
    .line 37488246
    goto :goto_20

    .line 37488247
    :catchall_3
    move-exception v0

    .line 37488248
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 37488249
    .line 37488250
    .line 37488251
    :goto_20
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 37488252
    .line 37488253
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->Y:Ljava/lang/String;

    .line 37488254
    .line 37488255
    const-wide/16 v3, 0x0

    .line 37488256
    .line 37488257
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37488258
    .line 37488259
    .line 37488260
    move-result-wide v7

    .line 37488261
    sget-object v0, Lbrc/h;->b:Lbrc/h;

    .line 37488262
    .line 37488263
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37488264
    .line 37488265
    .line 37488266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37488267
    .line 37488268
    .line 37488269
    move-result-wide v2

    .line 37488270
    sub-long/2addr v2, v7

    .line 37488271
    sget-wide v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->h0:J

    .line 37488272
    .line 37488273
    cmp-long v0, v2, v4

    .line 37488274
    .line 37488275
    if-lez v0, :cond_3a

    .line 37488276
    .line 37488277
    if-nez v16, :cond_3a

    .line 37488278
    .line 37488279
    const/4 v0, 0x1

    .line 37488280
    goto :goto_21

    .line 37488281
    :cond_3a
    const/4 v0, 0x0

    .line 37488282
    :goto_21
    const-string v2, "zip"

    .line 37488283
    .line 37488284
    const-string v3, "fileExtend"

    .line 37488285
    .line 37488286
    const-string v4, "bizType"

    .line 37488287
    .line 37488288
    const-string v5, "26"

    .line 37488289
    .line 37488290
    invoke-static {v15, v5, v13, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37488291
    .line 37488292
    .line 37488293
    move-result v5

    .line 37488294
    if-eqz v5, :cond_3b

    .line 37488295
    .line 37488296
    :goto_22
    move-object/from16 v25, v6

    .line 37488297
    .line 37488298
    move-object/from16 v18, v9

    .line 37488299
    .line 37488300
    goto/16 :goto_28

    .line 37488301
    .line 37488302
    :cond_3b
    if-nez v0, :cond_3c

    .line 37488303
    .line 37488304
    :try_start_4
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 37488305
    .line 37488306
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 37488307
    .line 37488308
    .line 37488309
    const/4 v5, 0x1

    .line 37488310
    iput-boolean v5, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->C:Z

    .line 37488311
    .line 37488312
    goto :goto_22

    .line 37488313
    :cond_3c
    const/4 v5, 0x1

    .line 37488314
    iput-boolean v5, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->v:Z

    .line 37488315
    .line 37488316
    new-instance v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;

    .line 37488317
    .line 37488318
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i$c;-><init>()V

    .line 37488319
    .line 37488320
    .line 37488321
    sget-object v5, Lb19/a;->a:Lb19/a;

    .line 37488322
    .line 37488323
    iget-object v7, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 37488324
    .line 37488325
    iget-object v8, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 37488326
    .line 37488327
    invoke-virtual {v5, v7, v8}, Lb19/a;->a(Ljava/util/Map;La19/a;)V

    .line 37488328
    .line 37488329
    .line 37488330
    iget-object v5, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 37488331
    .line 37488332
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37488333
    .line 37488334
    .line 37488335
    move-result-object v5

    .line 37488336
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37488337
    .line 37488338
    .line 37488339
    move-result-object v5

    .line 37488340
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37488341
    .line 37488342
    .line 37488343
    move-result v7

    .line 37488344
    if-eqz v7, :cond_3d

    .line 37488345
    .line 37488346
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37488347
    .line 37488348
    .line 37488349
    move-result-object v7

    .line 37488350
    check-cast v7, Ljava/util/Map$Entry;

    .line 37488351
    .line 37488352
    iget-object v8, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 37488353
    .line 37488354
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37488355
    .line 37488356
    .line 37488357
    move-result-object v11

    .line 37488358
    check-cast v11, Ljava/lang/String;

    .line 37488359
    .line 37488360
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37488361
    .line 37488362
    .line 37488363
    move-result-object v7

    .line 37488364
    check-cast v7, Ljava/lang/String;

    .line 37488365
    .line 37488366
    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37488367
    .line 37488368
    .line 37488369
    goto :goto_23

    .line 37488370
    :cond_3d
    iget-object v5, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 37488371
    .line 37488372
    move-object/from16 v7, v26

    .line 37488373
    .line 37488374
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37488375
    .line 37488376
    .line 37488377
    iget-object v5, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 37488378
    .line 37488379
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37488380
    .line 37488381
    .line 37488382
    new-instance v5, Lokhttp3/Request$Builder;

    .line 37488383
    .line 37488384
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 37488385
    .line 37488386
    .line 37488387
    const-string v8, "Connection"

    .line 37488388
    .line 37488389
    const-string v11, "keep-alive"

    .line 37488390
    .line 37488391
    invoke-virtual {v5, v8, v11}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37488392
    .line 37488393
    .line 37488394
    move-result-object v5

    .line 37488395
    const-string v8, "User-Agent"

    .line 37488396
    .line 37488397
    const-string v11, "kwai-android"

    .line 37488398
    .line 37488399
    invoke-virtual {v5, v8, v11}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37488400
    .line 37488401
    .line 37488402
    move-result-object v5

    .line 37488403
    const-string v8, "X-REQUESTID"

    .line 37488404
    .line 37488405
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->n()Ljava/lang/String;

    .line 37488406
    .line 37488407
    .line 37488408
    move-result-object v11

    .line 37488409
    invoke-virtual {v5, v8, v11}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37488410
    .line 37488411
    .line 37488412
    move-result-object v5

    .line 37488413
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->d()Lokhttp3/HttpUrl;

    .line 37488414
    .line 37488415
    .line 37488416
    move-result-object v8

    .line 37488417
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 37488418
    .line 37488419
    .line 37488420
    move-result-object v8

    .line 37488421
    invoke-virtual {v5, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37488422
    .line 37488423
    .line 37488424
    new-instance v11, Ljava/util/ArrayList;

    .line 37488425
    .line 37488426
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 37488427
    .line 37488428
    .line 37488429
    iget-object v14, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 37488430
    .line 37488431
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37488432
    .line 37488433
    .line 37488434
    move-result-object v14

    .line 37488435
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37488436
    .line 37488437
    .line 37488438
    move-result-object v14

    .line 37488439
    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 37488440
    .line 37488441
    .line 37488442
    move-result v18

    .line 37488443
    if-eqz v18, :cond_3f

    .line 37488444
    .line 37488445
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37488446
    .line 37488447
    .line 37488448
    move-result-object v18

    .line 37488449
    check-cast v18, Ljava/util/Map$Entry;

    .line 37488450
    .line 37488451
    move-object/from16 v23, v14

    .line 37488452
    .line 37488453
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37488454
    .line 37488455
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488456
    .line 37488457
    .line 37488458
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37488459
    .line 37488460
    .line 37488461
    move-result-object v24
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 37488462
    move-object/from16 v25, v6

    .line 37488463
    .line 37488464
    :try_start_5
    move-object/from16 v6, v24

    .line 37488465
    .line 37488466
    check-cast v6, Ljava/lang/String;

    .line 37488467
    .line 37488468
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488469
    .line 37488470
    .line 37488471
    const-string v6, "="

    .line 37488472
    .line 37488473
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488474
    .line 37488475
    .line 37488476
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37488477
    .line 37488478
    .line 37488479
    move-result-object v6

    .line 37488480
    if-nez v6, :cond_3e

    .line 37488481
    .line 37488482
    move-object/from16 v18, v9

    .line 37488483
    .line 37488484
    move-object/from16 v6, v25

    .line 37488485
    .line 37488486
    goto :goto_25

    .line 37488487
    :cond_3e
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37488488
    .line 37488489
    .line 37488490
    move-result-object v6

    .line 37488491
    check-cast v6, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 37488492
    .line 37488493
    move-object/from16 v18, v9

    .line 37488494
    .line 37488495
    :try_start_6
    const-string v9, "utf-8"

    .line 37488496
    .line 37488497
    invoke-static {v6, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37488498
    .line 37488499
    .line 37488500
    move-result-object v6

    .line 37488501
    :goto_25
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488502
    .line 37488503
    .line 37488504
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37488505
    .line 37488506
    .line 37488507
    move-result-object v6

    .line 37488508
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37488509
    .line 37488510
    .line 37488511
    move-object/from16 v9, v18

    .line 37488512
    .line 37488513
    move-object/from16 v14, v23

    .line 37488514
    .line 37488515
    move-object/from16 v6, v25

    .line 37488516
    .line 37488517
    goto :goto_24

    .line 37488518
    :catch_0
    move-exception v0

    .line 37488519
    goto/16 :goto_26

    .line 37488520
    .line 37488521
    :cond_3f
    move-object/from16 v25, v6

    .line 37488522
    .line 37488523
    move-object/from16 v18, v9

    .line 37488524
    .line 37488525
    const-string v6, "&"

    .line 37488526
    .line 37488527
    invoke-static {v6, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 37488528
    .line 37488529
    .line 37488530
    move-result-object v6

    .line 37488531
    new-instance v9, Lokhttp3/FormBody$Builder;

    .line 37488532
    .line 37488533
    invoke-direct {v9}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 37488534
    .line 37488535
    .line 37488536
    invoke-virtual {v9, v4, v7}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 37488537
    .line 37488538
    .line 37488539
    move-result-object v4

    .line 37488540
    invoke-virtual {v4, v3, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 37488541
    .line 37488542
    .line 37488543
    move-result-object v2

    .line 37488544
    invoke-virtual {v2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 37488545
    .line 37488546
    .line 37488547
    move-result-object v2

    .line 37488548
    invoke-virtual {v5, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 37488549
    .line 37488550
    .line 37488551
    new-instance v2, Lb19/c;

    .line 37488552
    .line 37488553
    invoke-direct {v2}, Lb19/c;-><init>()V

    .line 37488554
    .line 37488555
    .line 37488556
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 37488557
    .line 37488558
    .line 37488559
    move-result-object v3

    .line 37488560
    iget-object v0, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 37488561
    .line 37488562
    new-instance v4, Ljava/util/HashMap;

    .line 37488563
    .line 37488564
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 37488565
    .line 37488566
    .line 37488567
    const/4 v7, 0x0

    .line 37488568
    invoke-virtual {v2, v3, v0, v4, v7}, Lb19/c;->c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 37488569
    .line 37488570
    .line 37488571
    move-result-object v0

    .line 37488572
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37488573
    .line 37488574
    check-cast v0, Ljava/lang/String;

    .line 37488575
    .line 37488576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37488577
    .line 37488578
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488579
    .line 37488580
    .line 37488581
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488582
    .line 37488583
    .line 37488584
    const-string v3, "&sig="

    .line 37488585
    .line 37488586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488587
    .line 37488588
    .line 37488589
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488590
    .line 37488591
    .line 37488592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37488593
    .line 37488594
    .line 37488595
    move-result-object v0

    .line 37488596
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37488597
    .line 37488598
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488599
    .line 37488600
    .line 37488601
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488602
    .line 37488603
    .line 37488604
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488605
    .line 37488606
    .line 37488607
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488608
    .line 37488609
    .line 37488610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37488611
    .line 37488612
    .line 37488613
    move-result-object v0

    .line 37488614
    invoke-virtual {v5, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37488615
    .line 37488616
    .line 37488617
    const-string v0, "27"

    .line 37488618
    .line 37488619
    invoke-static {v12, v5, v13, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37488620
    .line 37488621
    .line 37488622
    move-result v0

    .line 37488623
    if-eqz v0, :cond_40

    .line 37488624
    .line 37488625
    goto :goto_28

    .line 37488626
    :cond_40
    new-instance v0, Ljava/lang/Thread;

    .line 37488627
    .line 37488628
    new-instance v1, La19/d;

    .line 37488629
    .line 37488630
    invoke-direct {v1, v13, v5, v12}, La19/d;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/i;Lokhttp3/Request$Builder;Landroid/content/Context;)V

    .line 37488631
    .line 37488632
    .line 37488633
    const-string v2, "safe_mode_upload_file"

    .line 37488634
    .line 37488635
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37488636
    .line 37488637
    .line 37488638
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 37488639
    .line 37488640
    .line 37488641
    goto :goto_28

    .line 37488642
    :catch_1
    move-exception v0

    .line 37488643
    goto :goto_27

    .line 37488644
    :catch_2
    move-exception v0

    .line 37488645
    move-object/from16 v25, v6

    .line 37488646
    .line 37488647
    :goto_26
    move-object/from16 v18, v9

    .line 37488648
    .line 37488649
    :goto_27
    iget-object v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 37488650
    .line 37488651
    const-string v2, "uploadFileException:"

    .line 37488652
    .line 37488653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37488654
    .line 37488655
    .line 37488656
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37488657
    .line 37488658
    .line 37488659
    move-result-object v2

    .line 37488660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37488661
    .line 37488662
    .line 37488663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37488664
    .line 37488665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488666
    .line 37488667
    .line 37488668
    const-string v2, "uploadFileException "

    .line 37488669
    .line 37488670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488671
    .line 37488672
    .line 37488673
    iget-object v2, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 37488674
    .line 37488675
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37488676
    .line 37488677
    .line 37488678
    move-result-object v2

    .line 37488679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488680
    .line 37488681
    .line 37488682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37488683
    .line 37488684
    .line 37488685
    move-result-object v1

    .line 37488686
    invoke-static {v10, v1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37488687
    .line 37488688
    .line 37488689
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 37488690
    .line 37488691
    .line 37488692
    :goto_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37488693
    .line 37488694
    .line 37488695
    move-result-wide v0

    .line 37488696
    iput-wide v0, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->i:J

    .line 37488697
    .line 37488698
    const-string v0, "try load patch"

    .line 37488699
    .line 37488700
    invoke-static {v10, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37488701
    .line 37488702
    .line 37488703
    const-string v0, "3"

    .line 37488704
    .line 37488705
    invoke-static {v12, v13, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37488706
    .line 37488707
    .line 37488708
    move-result v0

    .line 37488709
    if-eqz v0, :cond_41

    .line 37488710
    .line 37488711
    const/4 v2, 0x1

    .line 37488712
    goto/16 :goto_2b

    .line 37488713
    .line 37488714
    :cond_41
    const/4 v1, 0x1

    .line 37488715
    iput-boolean v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->x:Z

    .line 37488716
    .line 37488717
    new-instance v0, Ljava/util/HashMap;

    .line 37488718
    .line 37488719
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37488720
    .line 37488721
    .line 37488722
    sget-object v1, Lb19/a;->a:Lb19/a;

    .line 37488723
    .line 37488724
    iget-object v2, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 37488725
    .line 37488726
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37488727
    .line 37488728
    .line 37488729
    const-class v3, Lb19/a;

    .line 37488730
    .line 37488731
    move-object/from16 v4, v20

    .line 37488732
    .line 37488733
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37488734
    .line 37488735
    .line 37488736
    move-result v3

    .line 37488737
    if-eqz v3, :cond_42

    .line 37488738
    .line 37488739
    goto :goto_2a

    .line 37488740
    :cond_42
    const-string v3, "requestParams"

    .line 37488741
    .line 37488742
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37488743
    .line 37488744
    .line 37488745
    const-string v3, "config"

    .line 37488746
    .line 37488747
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37488748
    .line 37488749
    .line 37488750
    invoke-virtual {v1, v0, v2}, Lb19/a;->a(Ljava/util/Map;La19/a;)V

    .line 37488751
    .line 37488752
    .line 37488753
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37488754
    .line 37488755
    .line 37488756
    const-class v1, La19/a;

    .line 37488757
    .line 37488758
    const-string v3, "13"

    .line 37488759
    .line 37488760
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37488761
    .line 37488762
    .line 37488763
    move-result-object v1

    .line 37488764
    move-object/from16 v3, v18

    .line 37488765
    .line 37488766
    if-eq v1, v3, :cond_43

    .line 37488767
    .line 37488768
    move-object v14, v1

    .line 37488769
    check-cast v14, Ljava/lang/String;

    .line 37488770
    .line 37488771
    goto :goto_29

    .line 37488772
    :cond_43
    iget-object v1, v2, La19/a;->b:Landroid/content/SharedPreferences;

    .line 37488773
    .line 37488774
    if-nez v1, :cond_44

    .line 37488775
    .line 37488776
    invoke-virtual {v2}, La19/a;->d()Landroid/content/SharedPreferences;

    .line 37488777
    .line 37488778
    .line 37488779
    move-result-object v1

    .line 37488780
    iput-object v1, v2, La19/a;->b:Landroid/content/SharedPreferences;

    .line 37488781
    .line 37488782
    :cond_44
    iget-object v1, v2, La19/a;->b:Landroid/content/SharedPreferences;

    .line 37488783
    .line 37488784
    if-eqz v1, :cond_45

    .line 37488785
    .line 37488786
    const-string v3, "nebula_token"

    .line 37488787
    .line 37488788
    move-object/from16 v4, v25

    .line 37488789
    .line 37488790
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37488791
    .line 37488792
    .line 37488793
    move-result-object v14

    .line 37488794
    goto :goto_29

    .line 37488795
    :cond_45
    move-object/from16 v4, v25

    .line 37488796
    .line 37488797
    move-object v14, v4

    .line 37488798
    :goto_29
    const-string v1, "config.token"

    .line 37488799
    .line 37488800
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37488801
    .line 37488802
    .line 37488803
    const-string v1, "token"

    .line 37488804
    .line 37488805
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37488806
    .line 37488807
    .line 37488808
    invoke-virtual {v2}, La19/a;->a()Ljava/lang/String;

    .line 37488809
    .line 37488810
    .line 37488811
    move-result-object v1

    .line 37488812
    const-string v2, "config.apiServiceToken"

    .line 37488813
    .line 37488814
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37488815
    .line 37488816
    .line 37488817
    const-string v2, "kuaishou.api_st"

    .line 37488818
    .line 37488819
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37488820
    .line 37488821
    .line 37488822
    :goto_2a
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 37488823
    .line 37488824
    .line 37488825
    move-result-object v1

    .line 37488826
    new-instance v2, Lcom/kwai/framework/exceptionhandler/safemode/i$b;

    .line 37488827
    .line 37488828
    const/4 v3, 0x0

    .line 37488829
    invoke-direct {v2, v3}, Lcom/kwai/framework/exceptionhandler/safemode/i$b;-><init>(La19/f;)V

    .line 37488830
    .line 37488831
    .line 37488832
    invoke-virtual {v1, v12, v2, v3, v3}, Lcom/kwai/robust2/patchmanager/c;->e(Landroid/content/Context;Lbgb/e;Lbgb/g;Lbgb/d;)V

    .line 37488833
    .line 37488834
    .line 37488835
    iget-object v2, v1, Lcom/kwai/robust2/patchmanager/c;->e:Ljava/util/Map;

    .line 37488836
    .line 37488837
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 37488838
    .line 37488839
    .line 37488840
    const/4 v2, 0x1

    .line 37488841
    iput-boolean v2, v1, Lcom/kwai/robust2/patchmanager/c;->f:Z

    .line 37488842
    .line 37488843
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 37488844
    .line 37488845
    .line 37488846
    move-result-object v0

    .line 37488847
    invoke-virtual {v0, v2}, Lcom/kwai/robust2/patchmanager/c;->g(Z)V

    .line 37488848
    .line 37488849
    .line 37488850
    iput-boolean v2, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->y:Z

    .line 37488851
    .line 37488852
    :goto_2b
    iput-boolean v2, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->b:Z

    .line 37488853
    .line 37488854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37488855
    .line 37488856
    .line 37488857
    move-result-wide v0

    .line 37488858
    iput-wide v0, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->j:J

    .line 37488859
    .line 37488860
    move-object/from16 v1, v19

    .line 37488861
    .line 37488862
    invoke-static {v12, v13, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37488863
    .line 37488864
    .line 37488865
    move-result v0

    .line 37488866
    if-eqz v0, :cond_46

    .line 37488867
    .line 37488868
    goto :goto_2c

    .line 37488869
    :cond_46
    iput-boolean v2, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->z:Z

    .line 37488870
    .line 37488871
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 37488872
    .line 37488873
    .line 37488874
    move-result-object v0

    .line 37488875
    const/4 v1, 0x0

    .line 37488876
    invoke-virtual {v0, v1}, Lcom/kwai/robust2/patchmanager/c;->j(Ljava/lang/String;)V

    .line 37488877
    .line 37488878
    .line 37488879
    :goto_2c
    :try_start_7
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 37488880
    .line 37488881
    sget v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->d0:I

    .line 37488882
    .line 37488883
    sget v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->c0:I

    .line 37488884
    .line 37488885
    add-int/2addr v1, v2

    .line 37488886
    int-to-long v1, v1

    .line 37488887
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37488888
    .line 37488889
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 37488890
    .line 37488891
    .line 37488892
    move-result v0

    .line 37488893
    if-nez v0, :cond_47

    .line 37488894
    .line 37488895
    const/4 v1, 0x1

    .line 37488896
    iput-boolean v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->A:Z

    .line 37488897
    .line 37488898
    :cond_47
    sget v1, Lhjd/b;->a:I

    .line 37488899
    .line 37488900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37488901
    .line 37488902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488903
    .line 37488904
    .line 37488905
    const-string v2, "await success:"

    .line 37488906
    .line 37488907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488908
    .line 37488909
    .line 37488910
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37488911
    .line 37488912
    .line 37488913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37488914
    .line 37488915
    .line 37488916
    move-result-object v0

    .line 37488917
    invoke-static {v10, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3

    .line 37488918
    .line 37488919
    .line 37488920
    goto :goto_2d

    .line 37488921
    :catch_3
    move-exception v0

    .line 37488922
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 37488923
    .line 37488924
    .line 37488925
    :goto_2d
    iget-object v0, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 37488926
    .line 37488927
    if-nez v0, :cond_48

    .line 37488928
    .line 37488929
    return-void

    .line 37488930
    :cond_48
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 37488931
    .line 37488932
    .line 37488933
    move-result v0

    .line 37488934
    if-eqz v0, :cond_4a

    .line 37488935
    .line 37488936
    sget v0, Lhjd/b;->a:I

    .line 37488937
    .line 37488938
    const-string v1, "rawResponse upload success: "

    .line 37488939
    .line 37488940
    if-eqz v0, :cond_49

    .line 37488941
    .line 37488942
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37488943
    .line 37488944
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488945
    .line 37488946
    .line 37488947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488948
    .line 37488949
    .line 37488950
    iget-object v2, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 37488951
    .line 37488952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37488953
    .line 37488954
    .line 37488955
    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37488956
    .line 37488957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37488958
    .line 37488959
    .line 37488960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37488961
    .line 37488962
    .line 37488963
    iget-object v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 37488964
    .line 37488965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37488966
    .line 37488967
    .line 37488968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37488969
    .line 37488970
    .line 37488971
    move-result-object v0

    .line 37488972
    invoke-static {v10, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37488973
    .line 37488974
    .line 37488975
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/d;->e()Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 37488976
    .line 37488977
    .line 37488978
    move-result-object v0

    .line 37488979
    invoke-virtual {v0, v12}, Lcom/kwai/framework/exceptionhandler/safemode/d;->a(Landroid/content/Context;)V

    .line 37488980
    .line 37488981
    .line 37488982
    if-eqz v16, :cond_4a

    .line 37488983
    .line 37488984
    invoke-static/range {p2 .. p2}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->addAppExitTimeStampInSafeMode(Ljava/util/Set;)V

    .line 37488985
    .line 37488986
    .line 37488987
    :cond_4a
    const/4 v1, 0x0

    .line 37488988
    iput-object v1, v13, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 37488989
    .line 37488990
    sget-wide v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->j0:J

    .line 37488991
    .line 37488992
    const-wide/16 v2, 0x0

    .line 37488993
    .line 37488994
    cmp-long v4, v0, v2

    .line 37488995
    .line 37488996
    if-nez v4, :cond_4b

    .line 37488997
    .line 37488998
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37488999
    .line 37489000
    .line 37489001
    move-result-wide v0

    .line 37489002
    sput-wide v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->j0:J

    .line 37489003
    .line 37489004
    :cond_4b
    sget-wide v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k0:J

    .line 37489005
    .line 37489006
    cmp-long v4, v0, v2

    .line 37489007
    .line 37489008
    if-nez v4, :cond_4c

    .line 37489009
    .line 37489010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37489011
    .line 37489012
    .line 37489013
    move-result-wide v0

    .line 37489014
    sput-wide v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k0:J

    .line 37489015
    .line 37489016
    :cond_4c
    return-void
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 51314689
    .line 51314690
    const-string v1, "2"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-nez v0, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-wide v0

    .line 51314714
    iput-wide v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f:J

    .line 51314715
    .line 51314716
    :try_start_0
    sput-object p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->S:Ljava/lang/String;

    .line 51314717
    .line 51314718
    sput p3, Lcom/kwai/framework/exceptionhandler/safemode/i;->T:I

    .line 51314719
    .line 51314720
    sput-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 51314721
    .line 51314722
    sget-object p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 51314723
    .line 51314724
    const/4 p3, 0x0

    .line 51314725
    if-nez p2, :cond_2

    .line 51314726
    .line 51314727
    const-string p2, "safe_mode"

    .line 51314728
    .line 51314729
    invoke-static {p1, p2, p3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object p2

    .line 51314733
    sput-object p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 51314734
    .line 51314735
    :cond_2
    sget-object p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 51314736
    .line 51314737
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->V:Ljava/lang/String;

    .line 51314738
    .line 51314739
    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51314740
    .line 51314741
    .line 51314742
    move-result p2

    .line 51314743
    sget-object p3, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 51314744
    .line 51314745
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object p3

    .line 51314749
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->V:Ljava/lang/String;

    .line 51314750
    .line 51314751
    const/4 v1, 0x1

    .line 51314752
    add-int/2addr p2, v1

    .line 51314753
    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object p3

    .line 51314757
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51314758
    .line 51314759
    .line 51314760
    sget-object p3, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 51314761
    .line 51314762
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->X:Ljava/lang/String;

    .line 51314763
    .line 51314764
    sget v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->U:I

    .line 51314765
    .line 51314766
    invoke-interface {p3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51314767
    .line 51314768
    .line 51314769
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314770
    if-gtz p3, :cond_3

    .line 51314771
    .line 51314772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-wide p1

    .line 51314776
    iput-wide p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k:J

    .line 51314777
    .line 51314778
    return-void

    .line 51314779
    :cond_3
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 51314780
    .line 51314781
    if-le p2, p3, :cond_4

    .line 51314782
    .line 51314783
    iput-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->d:Z

    .line 51314784
    .line 51314785
    sget-object p2, Lbrc/h;->b:Lbrc/h;

    .line 51314786
    .line 51314787
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314788
    .line 51314789
    .line 51314790
    invoke-virtual {p0, p1, p3}, Lcom/kwai/framework/exceptionhandler/safemode/i;->h(Landroid/content/Context;I)V

    .line 51314791
    .line 51314792
    .line 51314793
    goto :goto_0

    .line 51314794
    :cond_4
    sget-object p1, Lbrc/h;->b:Lbrc/h;

    .line 51314795
    .line 51314796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314797
    .line 51314798
    .line 51314799
    goto :goto_0

    .line 51314800
    :catchall_0
    move-exception p1

    .line 51314801
    :try_start_2
    sget p2, Lhjd/b;->a:I

    .line 51314802
    .line 51314803
    invoke-static {p1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51314804
    .line 51314805
    .line 51314806
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-wide p1

    .line 51314810
    iput-wide p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k:J

    .line 51314811
    .line 51314812
    return-void

    .line 51314813
    :catchall_1
    move-exception p1

    .line 51314814
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-wide p2

    .line 51314818
    iput-wide p2, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k:J

    .line 51314819
    .line 51314820
    throw p1
.end method

.method public final j(Lokhttp3/MultipartBody;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18481153
    .line 18481154
    const-string v1, "41"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p1}, Lokhttp3/MultipartBody;->size()I

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v1

    .line 18481176
    const/4 v2, 0x0

    .line 18481177
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18481178
    .line 18481179
    invoke-virtual {p1, v2}, Lokhttp3/MultipartBody;->part(I)Lokhttp3/MultipartBody$Part;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v3

    .line 18481183
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v4

    .line 18481187
    if-eqz v4, :cond_2

    .line 18481188
    .line 18481189
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v4

    .line 18481193
    const-string v5, "Content-Disposition"

    .line 18481194
    .line 18481195
    invoke-virtual {v4, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v4

    .line 18481199
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v5

    .line 18481203
    if-nez v5, :cond_2

    .line 18481204
    .line 18481205
    const-string v5, "; filename="

    .line 18481206
    .line 18481207
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v5

    .line 18481211
    if-nez v5, :cond_2

    .line 18481212
    .line 18481213
    const-string v5, "form-data; name=\""

    .line 18481214
    .line 18481215
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v5

    .line 18481219
    if-gez v5, :cond_1

    .line 18481220
    .line 18481221
    goto :goto_1

    .line 18481222
    :cond_1
    add-int/lit8 v5, v5, 0x11

    .line 18481223
    .line 18481224
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v6

    .line 18481228
    add-int/lit8 v6, v6, -0x1

    .line 18481229
    .line 18481230
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v4

    .line 18481234
    new-instance v5, Lokio/b;

    .line 18481235
    .line 18481236
    invoke-direct {v5}, Lokio/b;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v6

    .line 18481243
    invoke-virtual {v6}, Lokhttp3/RequestBody;->contentLength()J

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-wide v6

    .line 18481247
    long-to-int v7, v6

    .line 18481248
    new-array v6, v7, [B

    .line 18481249
    .line 18481250
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v3

    .line 18481254
    invoke-virtual {v3, v5}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {v5, v6}, Lokio/b;->readFully([B)V

    .line 18481258
    .line 18481259
    .line 18481260
    new-instance v3, Ljava/lang/String;

    .line 18481261
    .line 18481262
    sget-object v7, Ltik/a;->f:Ljava/nio/charset/Charset;

    .line 18481263
    .line 18481264
    invoke-direct {v3, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18481265
    .line 18481266
    .line 18481267
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481268
    .line 18481269
    .line 18481270
    const-class v3, Lb19/b;

    .line 18481271
    .line 18481272
    const/4 v4, 0x0

    .line 18481273
    const-string v6, "1"

    .line 18481274
    .line 18481275
    invoke-static {v5, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481276
    .line 18481277
    .line 18481278
    move-result v3

    .line 18481279
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18481280
    .line 18481281
    goto :goto_0

    .line 18481282
    :cond_3
    return-object v0
.end method

.method public final k(Lcom/kwai/framework/exceptionhandler/safemode/i$c;Lokhttp3/Request$Builder;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v1, p1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 33947669
    .line 33947670
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v2

    .line 33947682
    if-eqz v2, :cond_2

    .line 33947683
    .line 33947684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    check-cast v2, Ljava/util/Map$Entry;

    .line 33947689
    .line 33947690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v4

    .line 33947699
    check-cast v4, Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v4, "="

    .line 33947705
    .line 33947706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v4

    .line 33947713
    if-nez v4, :cond_1

    .line 33947714
    .line 33947715
    const-string v2, ""

    .line 33947716
    .line 33947717
    goto :goto_1

    .line 33947718
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v2

    .line 33947722
    check-cast v2, Ljava/lang/String;

    .line 33947723
    .line 33947724
    const-string v4, "utf-8"

    .line 33947725
    .line 33947726
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v2

    .line 33947730
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v2

    .line 33947737
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947738
    .line 33947739
    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_2
    const-string v1, "&"

    .line 33947742
    .line 33947743
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v0

    .line 33947747
    new-instance v1, Lb19/c;

    .line 33947748
    .line 33947749
    invoke-direct {v1}, Lb19/c;-><init>()V

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p2

    .line 33947756
    iget-object p1, p1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 33947757
    .line 33947758
    new-instance v2, Ljava/util/HashMap;

    .line 33947759
    .line 33947760
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33947761
    .line 33947762
    .line 33947763
    const/4 v3, 0x0

    .line 33947764
    invoke-virtual {v1, p2, p1, v2, v3}, Lb19/c;->c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p1

    .line 33947768
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33947769
    .line 33947770
    check-cast p1, Ljava/lang/String;

    .line 33947771
    .line 33947772
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947773
    .line 33947774
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947778
    .line 33947779
    .line 33947780
    const-string v0, "&sig2="

    .line 33947781
    .line 33947782
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947786
    .line 33947787
    .line 33947788
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p1

    .line 33947792
    return-object p1
.end method

.method public final l(Ljava/lang/String;ILandroid/content/Context;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 51314689
    .line 51314690
    const-string v1, "7"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 51314708
    .line 51314709
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 51314713
    .line 51314714
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 51314715
    .line 51314716
    const-string p1, "safe_mode"

    .line 51314717
    .line 51314718
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 51314719
    .line 51314720
    :try_start_0
    sget-object p1, Ljz8/a;->r:Ljava/lang/String;

    .line 51314721
    .line 51314722
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p1

    .line 51314726
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314727
    .line 51314728
    goto :goto_0

    .line 51314729
    :catchall_0
    const-string p1, ""

    .line 51314730
    .line 51314731
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 51314732
    .line 51314733
    :goto_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 51314734
    .line 51314735
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 51314736
    .line 51314737
    .line 51314738
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 51314739
    .line 51314740
    new-instance p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 51314741
    .line 51314742
    invoke-direct {p2}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-wide v0

    .line 51314749
    iput-wide v0, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 51314750
    .line 51314751
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314754
    .line 51314755
    .line 51314756
    const-string v1, "client timestamp "

    .line 51314757
    .line 51314758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    .line 51314761
    iget-wide v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 51314762
    .line 51314763
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v0

    .line 51314770
    const-string v1, "SafeMode"

    .line 51314771
    .line 51314772
    invoke-static {v1, v0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314773
    .line 51314774
    .line 51314775
    const-string v0, "safemode_event_id"

    .line 51314776
    .line 51314777
    iput-object v0, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    .line 51314778
    .line 51314779
    iput-object p1, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 51314780
    .line 51314781
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p1

    .line 51314785
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p1

    .line 51314789
    iput-object p1, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    .line 51314790
    .line 51314791
    invoke-virtual {p0, p3}, Lcom/kwai/framework/exceptionhandler/safemode/i;->b(Landroid/content/Context;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p1

    .line 51314795
    iput-object p1, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 51314796
    .line 51314797
    return-object p2
.end method

.method public final m(Lcom/kwai/framework/exceptionhandler/safemode/i$c;)Lokhttp3/Request$Builder;
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18743297
    .line 18743298
    const-string v1, "32"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lokhttp3/Request$Builder;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    new-instance v0, Lokhttp3/Request$Builder;

    .line 18743312
    .line 18743313
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 18743314
    .line 18743315
    .line 18743316
    const-string v1, "Connection"

    .line 18743317
    .line 18743318
    const-string v2, "keep-alive"

    .line 18743319
    .line 18743320
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v0

    .line 18743324
    const-string v1, "User-Agent"

    .line 18743325
    .line 18743326
    const-string v2, "kwai-android"

    .line 18743327
    .line 18743328
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-object v0

    .line 18743332
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->n()Ljava/lang/String;

    .line 18743333
    .line 18743334
    .line 18743335
    move-result-object v1

    .line 18743336
    const-string v2, "X-REQUESTID"

    .line 18743337
    .line 18743338
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18743339
    .line 18743340
    .line 18743341
    move-result-object v0

    .line 18743342
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->R:Lokhttp3/MediaType;

    .line 18743343
    .line 18743344
    iget-object p1, p1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->c:[B

    .line 18743345
    .line 18743346
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 18743347
    .line 18743348
    .line 18743349
    move-result-object p1

    .line 18743350
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 18743351
    .line 18743352
    .line 18743353
    return-object v0
.end method

.method public final o(Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;)Lcom/kwai/framework/exceptionhandler/safemode/i$c;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18481155
    .line 18481156
    const-string v2, "33"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    new-instance v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;

    .line 18481168
    .line 18481169
    invoke-direct {v1}, Lcom/kwai/framework/exceptionhandler/safemode/i$c;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v2, Lb19/a;->a:Lb19/a;

    .line 18481173
    .line 18481174
    iget-object v3, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 18481175
    .line 18481176
    iget-object v4, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18481177
    .line 18481178
    invoke-virtual {v2, v3, v4}, Lb19/a;->a(Ljava/util/Map;La19/a;)V

    .line 18481179
    .line 18481180
    .line 18481181
    iget-object v2, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 18481182
    .line 18481183
    const-string v3, "priorityType"

    .line 18481184
    .line 18481185
    const-string v4, "1"

    .line 18481186
    .line 18481187
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481188
    .line 18481189
    .line 18481190
    iget-object v2, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 18481191
    .line 18481192
    iget-object v3, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 18481193
    .line 18481194
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    const-class v4, La19/a;

    .line 18481198
    .line 18481199
    const-string v5, "12"

    .line 18481200
    .line 18481201
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v3

    .line 18481205
    if-eq v3, v0, :cond_1

    .line 18481206
    .line 18481207
    check-cast v3, Ljava/lang/String;

    .line 18481208
    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_1
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v3

    .line 18481214
    :goto_0
    const-string v0, "egid"

    .line 18481215
    .line 18481216
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    iput-object p1, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->c:[B

    .line 18481224
    .line 18481225
    invoke-static {p1}, Ly4k/v;->b([B)[B

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    iput-object p1, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->c:[B

    .line 18481230
    .line 18481231
    iget-object p1, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 18481232
    .line 18481233
    const-string v0, "encoding"

    .line 18481234
    .line 18481235
    const-string v2, "gzip"

    .line 18481236
    .line 18481237
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    iget-object p1, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->c:[B

    .line 18481241
    .line 18481242
    invoke-static {p1}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    iget-object v0, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 18481247
    .line 18481248
    const-string v2, "bodyMd5"

    .line 18481249
    .line 18481250
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481251
    .line 18481252
    .line 18481253
    iget-object p1, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 18481254
    .line 18481255
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481264
    .line 18481265
    .line 18481266
    move-result v0

    .line 18481267
    if-eqz v0, :cond_2

    .line 18481268
    .line 18481269
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object v0

    .line 18481273
    check-cast v0, Ljava/util/Map$Entry;

    .line 18481274
    .line 18481275
    iget-object v2, v1, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 18481276
    .line 18481277
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v3

    .line 18481281
    check-cast v3, Ljava/lang/String;

    .line 18481282
    .line 18481283
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481284
    .line 18481285
    .line 18481286
    move-result-object v0

    .line 18481287
    check-cast v0, Ljava/lang/String;

    .line 18481288
    .line 18481289
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481290
    .line 18481291
    .line 18481292
    goto :goto_1

    .line 18481293
    :cond_2
    return-object v1
.end method

.method public q()Lokhttp3/OkHttpClient;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 196611
    .line 196612
    const-string v2, "22"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->i0:Lokhttp3/OkHttpClient;

    .line 196624
    .line 196625
    if-nez v2, :cond_2

    .line 196626
    .line 196627
    const/4 v2, 0x3

    .line 196628
    const-string v3, "21"

    .line 196629
    .line 196630
    invoke-static {v1, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    if-eq v1, v0, :cond_1

    .line 196635
    .line 196636
    check-cast v1, Lokhttp3/OkHttpClient$Builder;

    .line 196637
    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 196640
    .line 196641
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 196642
    .line 196643
    .line 196644
    int-to-long v1, v2

    .line 196645
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196646
    .line 196647
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v0

    .line 196655
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    new-instance v1, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;

    .line 196664
    .line 196665
    const/4 v2, 0x0

    .line 196666
    invoke-direct {v1, v2}, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;-><init>(I)V

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    invoke-static {v1}, Lf79/h;->a(Lokhttp3/OkHttpClient$Builder;)V

    .line 196674
    .line 196675
    .line 196676
    :goto_0
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->i0:Lokhttp3/OkHttpClient;

    .line 196681
    .line 196682
    :cond_2
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->i0:Lokhttp3/OkHttpClient;

    .line 196683
    .line 196684
    return-object v0
.end method

.method public s()Lcom/google/gson/JsonObject;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524289
    .line 524290
    const-string v1, "38"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->d:Z

    .line 524309
    .line 524310
    if-eqz v1, :cond_1

    .line 524311
    .line 524312
    iget-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f:J

    .line 524313
    .line 524314
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    const-string v2, "startTime"

    .line 524319
    .line 524320
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524321
    .line 524322
    .line 524323
    iget-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k:J

    .line 524324
    .line 524325
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    const-string v2, "finishTime"

    .line 524330
    .line 524331
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524332
    .line 524333
    .line 524334
    iget-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->g:J

    .line 524335
    .line 524336
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    const-string v2, "uploadTime"

    .line 524341
    .line 524342
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524343
    .line 524344
    .line 524345
    iget-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->j:J

    .line 524346
    .line 524347
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    const-string v2, "patchLoadTime"

    .line 524352
    .line 524353
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524354
    .line 524355
    .line 524356
    iget-wide v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->i:J

    .line 524357
    .line 524358
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v1

    .line 524362
    const-string v2, "startHotfixTime"

    .line 524363
    .line 524364
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524365
    .line 524366
    .line 524367
    sget-wide v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->j0:J

    .line 524368
    .line 524369
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v1

    .line 524373
    const-string v2, "hotfixTime"

    .line 524374
    .line 524375
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524376
    .line 524377
    .line 524378
    iget v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 524379
    .line 524380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v1

    .line 524384
    const-string v2, "userRequestExitCnt"

    .line 524385
    .line 524386
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524387
    .line 524388
    .line 524389
    iget v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->p:I

    .line 524390
    .line 524391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v1

    .line 524395
    const-string v2, "happenedPackageInstallCnt"

    .line 524396
    .line 524397
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524398
    .line 524399
    .line 524400
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->l:Z

    .line 524401
    .line 524402
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v1

    .line 524406
    const-string v2, "isAllIgnoredExitEnterSafemode"

    .line 524407
    .line 524408
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524409
    .line 524410
    .line 524411
    iget v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->o:I

    .line 524412
    .line 524413
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    const-string v2, "happenedPreLaunchExitCnt"

    .line 524418
    .line 524419
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524420
    .line 524421
    .line 524422
    iget v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->m:I

    .line 524423
    .line 524424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v1

    .line 524428
    const-string v2, "reallyForegroundAbnormalExitCnt"

    .line 524429
    .line 524430
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524431
    .line 524432
    .line 524433
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->q:Z

    .line 524434
    .line 524435
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v1

    .line 524439
    const-string v2, "stageEnteredReallySafeMode"

    .line 524440
    .line 524441
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524442
    .line 524443
    .line 524444
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->t:Z

    .line 524445
    .line 524446
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v1

    .line 524450
    const-string v2, "stageCleanConfigStart"

    .line 524451
    .line 524452
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524453
    .line 524454
    .line 524455
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->u:Z

    .line 524456
    .line 524457
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v1

    .line 524461
    const-string v2, "stageCleanConfigEnded"

    .line 524462
    .line 524463
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524464
    .line 524465
    .line 524466
    sget-object v1, Lc19/g;->b:Lc19/g;

    .line 524467
    .line 524468
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524469
    .line 524470
    .line 524471
    sget-boolean v2, Lc19/g;->e:Z

    .line 524472
    .line 524473
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v2

    .line 524477
    const-string v3, "stageFetchKeepEkkoConfigStarted"

    .line 524478
    .line 524479
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524480
    .line 524481
    .line 524482
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524483
    .line 524484
    .line 524485
    sget-boolean v1, Lc19/g;->f:Z

    .line 524486
    .line 524487
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v1

    .line 524491
    const-string v2, "stageFetchKeepEkkoConfigEnded"

    .line 524492
    .line 524493
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524494
    .line 524495
    .line 524496
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->r:Z

    .line 524497
    .line 524498
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v1

    .line 524502
    const-string v2, "stageExceptionEventUploadStart"

    .line 524503
    .line 524504
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524505
    .line 524506
    .line 524507
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->s:Z

    .line 524508
    .line 524509
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v1

    .line 524513
    const-string v2, "stageExceptionEventUploaded"

    .line 524514
    .line 524515
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524516
    .line 524517
    .line 524518
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->v:Z

    .line 524519
    .line 524520
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v1

    .line 524524
    const-string v2, "stageUploadFileStarted"

    .line 524525
    .line 524526
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524527
    .line 524528
    .line 524529
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->w:Z

    .line 524530
    .line 524531
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v1

    .line 524535
    const-string v2, "stageUploadFileEnded"

    .line 524536
    .line 524537
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524538
    .line 524539
    .line 524540
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->x:Z

    .line 524541
    .line 524542
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v1

    .line 524546
    const-string v2, "stageLoadPatchStarted"

    .line 524547
    .line 524548
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524549
    .line 524550
    .line 524551
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->y:Z

    .line 524552
    .line 524553
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524554
    .line 524555
    .line 524556
    move-result-object v1

    .line 524557
    const-string v2, "stageLoadPatchEnded"

    .line 524558
    .line 524559
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524560
    .line 524561
    .line 524562
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->z:Z

    .line 524563
    .line 524564
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524565
    .line 524566
    .line 524567
    move-result-object v1

    .line 524568
    const-string v2, "stageRequestPatchStarted"

    .line 524569
    .line 524570
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524571
    .line 524572
    .line 524573
    sget-boolean v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->m0:Z

    .line 524574
    .line 524575
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524576
    .line 524577
    .line 524578
    move-result-object v1

    .line 524579
    const-string v2, "stageRequestPatchEnded"

    .line 524580
    .line 524581
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524582
    .line 524583
    .line 524584
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->A:Z

    .line 524585
    .line 524586
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524587
    .line 524588
    .line 524589
    move-result-object v1

    .line 524590
    const-string v2, "stageSafeModeTimeout"

    .line 524591
    .line 524592
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524593
    .line 524594
    .line 524595
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->B:Z

    .line 524596
    .line 524597
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v1

    .line 524601
    const-string v2, "stageUploadEventCountdown"

    .line 524602
    .line 524603
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524604
    .line 524605
    .line 524606
    sget-boolean v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->n0:Z

    .line 524607
    .line 524608
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524609
    .line 524610
    .line 524611
    move-result-object v1

    .line 524612
    const-string v2, "stagePatchCountdown"

    .line 524613
    .line 524614
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524615
    .line 524616
    .line 524617
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->D:Z

    .line 524618
    .line 524619
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524620
    .line 524621
    .line 524622
    move-result-object v1

    .line 524623
    const-string v2, "stageCleanCountdown"

    .line 524624
    .line 524625
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524626
    .line 524627
    .line 524628
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->C:Z

    .line 524629
    .line 524630
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524631
    .line 524632
    .line 524633
    move-result-object v1

    .line 524634
    const-string v2, "stageFileCountdown"

    .line 524635
    .line 524636
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524637
    .line 524638
    .line 524639
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 524640
    .line 524641
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 524642
    .line 524643
    .line 524644
    move-result-object v1

    .line 524645
    const-string v2, "stageResponseExcetpion"

    .line 524646
    .line 524647
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524648
    .line 524649
    .line 524650
    :cond_1
    return-object v0
.end method

.method public final t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)I
    .locals 2

    .line 18481152
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    const-string v1, "COMMON"

    .line 18481176
    .line 18481177
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    if-eqz v0, :cond_1

    .line 18481182
    .line 18481183
    const/4 p1, 0x1

    .line 18481184
    return p1

    .line 18481185
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    const-string v1, "NATIVE_"

    .line 18481190
    .line 18481191
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v0

    .line 18481195
    if-eqz v0, :cond_2

    .line 18481196
    .line 18481197
    const/4 p1, 0x4

    .line 18481198
    return p1

    .line 18481199
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    const-string v1, "ANR_"

    .line 18481204
    .line 18481205
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v0

    .line 18481209
    if-eqz v0, :cond_3

    .line 18481210
    .line 18481211
    const/4 p1, 0x3

    .line 18481212
    return p1

    .line 18481213
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    const-string v1, "FLUTTER_"

    .line 18481218
    .line 18481219
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v0

    .line 18481223
    if-eqz v0, :cond_4

    .line 18481224
    .line 18481225
    const/4 p1, 0x6

    .line 18481226
    return p1

    .line 18481227
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    const-string v0, "EXTRA_"

    .line 18481232
    .line 18481233
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result p1

    .line 18481237
    if-eqz p1, :cond_5

    .line 18481238
    .line 18481239
    const/16 p1, 0x15

    .line 18481240
    .line 18481241
    return p1

    .line 18481242
    :cond_5
    const/4 p1, 0x0

    .line 18481243
    return p1
.end method

.method public u()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public v()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public w()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/i;->q:Z

    .line 65537
    .line 65538
    return v0
.end method
