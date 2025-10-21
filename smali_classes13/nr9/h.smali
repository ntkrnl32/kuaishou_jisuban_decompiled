.class public final Lnr9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnr9/h$c;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final j:Lnr9/h$c;

.field public static final k:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lnr9/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lnr9/h$c;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lnr9/h$c;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lnr9/h;->j:Lnr9/h$c;

    .line 196615
    .line 196616
    sget-object v0, Lnr9/b;->b:Lnr9/b;

    .line 196617
    .line 196618
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Lnr9/h;->k:Ltek/u;

    .line 196623
    .line 196624
    const-string v0, "postStartPreLoadEvent"

    .line 196625
    .line 196626
    sput-object v0, Lnr9/h;->l:Ljava/lang/String;

    .line 196627
    .line 196628
    const-string v0, "postOnCurrentPageChangeEvent"

    .line 196629
    .line 196630
    sput-object v0, Lnr9/h;->m:Ljava/lang/String;

    .line 196631
    .line 196632
    const-string v0, "postOnHomePageChangeEvent"

    .line 196633
    .line 196634
    sput-object v0, Lnr9/h;->n:Ljava/lang/String;

    .line 196635
    .line 196636
    const-string v0, "postOnPagePreloadSuccessEvent"

    .line 196637
    .line 196638
    sput-object v0, Lnr9/h;->o:Ljava/lang/String;

    .line 196639
    .line 196640
    const-string v0, "postOnAtoMeRedDotShowEvent"

    .line 196641
    .line 196642
    sput-object v0, Lnr9/h;->p:Ljava/lang/String;

    .line 196643
    .line 196644
    const-string v0, "HomeSmartPreload"

    .line 196645
    .line 196646
    sput-object v0, Lnr9/h;->q:Ljava/lang/String;

    .line 196647
    .line 196648
    const-string v0, "tabList"

    .line 196649
    .line 196650
    sput-object v0, Lnr9/h;->r:Ljava/lang/String;

    .line 196651
    .line 196652
    const-string v0, "tabMessageMap"

    .line 196653
    .line 196654
    sput-object v0, Lnr9/h;->s:Ljava/lang/String;

    .line 196655
    .line 196656
    const-string v1, "currentPage"

    .line 196657
    .line 196658
    sput-object v1, Lnr9/h;->t:Ljava/lang/String;

    .line 196659
    .line 196660
    const-string v1, "readyPageList"

    .line 196661
    .line 196662
    sput-object v1, Lnr9/h;->u:Ljava/lang/String;

    .line 196663
    .line 196664
    const-string v1, "readyPage"

    .line 196665
    .line 196666
    sput-object v1, Lnr9/h;->v:Ljava/lang/String;

    .line 196667
    .line 196668
    const-string v1, "homePage"

    .line 196669
    .line 196670
    sput-object v1, Lnr9/h;->w:Ljava/lang/String;

    .line 196671
    .line 196672
    const-string v1, "event"

    .line 196673
    .line 196674
    sput-object v1, Lnr9/h;->x:Ljava/lang/String;

    .line 196675
    .line 196676
    const-string v1, "preloadTab"

    .line 196677
    .line 196678
    sput-object v1, Lnr9/h;->y:Ljava/lang/String;

    .line 196679
    .line 196680
    const-string v1, "inferResult"

    .line 196681
    .line 196682
    sput-object v1, Lnr9/h;->z:Ljava/lang/String;

    .line 196683
    .line 196684
    const-string v1, "inferErrorReason"

    .line 196685
    .line 196686
    sput-object v1, Lnr9/h;->A:Ljava/lang/String;

    .line 196687
    .line 196688
    const-string v1, "extParams"

    .line 196689
    .line 196690
    sput-object v1, Lnr9/h;->B:Ljava/lang/String;

    .line 196691
    .line 196692
    sput-object v0, Lnr9/h;->C:Ljava/lang/String;

    .line 196693
    .line 196694
    const-string v0, "HomeSmartPreloadEveActiveSuccess"

    .line 196695
    .line 196696
    sput-object v0, Lnr9/h;->D:Ljava/lang/String;

    .line 196697
    .line 196698
    const-string v0, "StartPreloadBeforeEveActive"

    .line 196699
    .line 196700
    sput-object v0, Lnr9/h;->E:Ljava/lang/String;

    .line 196701
    .line 196702
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 524288
    const-class v0, Lnr9/h;

    .line 524289
    .line 524290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v1, ""

    .line 524303
    .line 524304
    iput-object v1, p0, Lnr9/h;->a:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v1, p0, Lnr9/h;->b:Ljava/lang/String;

    .line 524307
    .line 524308
    iput-object v1, p0, Lnr9/h;->c:Ljava/lang/String;

    .line 524309
    .line 524310
    iput-object v1, p0, Lnr9/h;->d:Ljava/lang/String;

    .line 524311
    .line 524312
    new-instance v2, Ljava/util/ArrayList;

    .line 524313
    .line 524314
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    iput-object v2, p0, Lnr9/h;->g:Ljava/util/ArrayList;

    .line 524318
    .line 524319
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 524320
    .line 524321
    sget-object v4, Lnr9/h;->q:Ljava/lang/String;

    .line 524322
    .line 524323
    const-string v2, "2"

    .line 524324
    .line 524325
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524330
    .line 524331
    if-eq v0, v2, :cond_1

    .line 524332
    .line 524333
    check-cast v0, Lqfk/l;

    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    new-instance v0, Lnr9/e;

    .line 524337
    .line 524338
    invoke-direct {v0, p0}, Lnr9/e;-><init>(Lnr9/h;)V

    .line 524339
    .line 524340
    .line 524341
    :goto_0
    move-object v5, v0

    .line 524342
    new-instance v6, Lnr9/c;

    .line 524343
    .line 524344
    invoke-direct {v6, p0}, Lnr9/c;-><init>(Lnr9/h;)V

    .line 524345
    .line 524346
    .line 524347
    new-instance v7, Lnr9/d;

    .line 524348
    .line 524349
    invoke-direct {v7, p0}, Lnr9/d;-><init>(Lnr9/h;)V

    .line 524350
    .line 524351
    .line 524352
    new-instance v8, Lnr9/a;

    .line 524353
    .line 524354
    invoke-direct {v8, p0}, Lnr9/a;-><init>(Lnr9/h;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 524358
    .line 524359
    .line 524360
    const-class v0, Ljava/util/Map;

    .line 524361
    .line 524362
    sget-object v2, Lar9/a;->a:Landroid/content/SharedPreferences;

    .line 524363
    .line 524364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524367
    .line 524368
    .line 524369
    const-string v4, "user"

    .line 524370
    .line 524371
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v4, "HomeSmartPreLoadEVETabData"

    .line 524379
    .line 524380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v3

    .line 524387
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v2

    .line 524391
    if-eqz v2, :cond_3

    .line 524392
    .line 524393
    if-ne v2, v1, :cond_2

    .line 524394
    .line 524395
    goto :goto_1

    .line 524396
    :cond_2
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    check-cast v0, Ljava/util/Map;

    .line 524401
    .line 524402
    goto :goto_2

    .line 524403
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 524404
    :goto_2
    if-nez v0, :cond_4

    .line 524405
    .line 524406
    new-instance v0, Ljava/util/HashMap;

    .line 524407
    .line 524408
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524409
    .line 524410
    .line 524411
    :cond_4
    iput-object v0, p0, Lnr9/h;->e:Ljava/util/Map;

    .line 524412
    .line 524413
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lnr9/h;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "page"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lnr9/h;->b:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method
