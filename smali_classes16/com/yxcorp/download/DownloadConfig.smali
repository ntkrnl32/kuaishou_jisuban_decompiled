.class public Lcom/yxcorp/download/DownloadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadConfig$Builder;
    }
.end annotation


# static fields
.field public static G:Z


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/download/DownloadTask$DownloadTaskType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lbzc/c;

.field public a:Landroid/content/Context;

.field public b:Ljava/io/File;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/yxcorp/download/b$a;

.field public j:Lcom/yxcorp/download/c;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/download/DownloadConfig;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/16 v0, 0x4b0

    .line 524303
    .line 524304
    iput v0, p0, Lcom/yxcorp/download/DownloadConfig;->c:I

    .line 524305
    .line 524306
    const/4 v0, 0x1

    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->d:Z

    .line 524308
    .line 524309
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->e:Z

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->f:Z

    .line 524313
    .line 524314
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->g:Z

    .line 524315
    .line 524316
    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->h:Z

    .line 524317
    .line 524318
    const/4 v2, 0x0

    .line 524319
    iput-object v2, p0, Lcom/yxcorp/download/DownloadConfig;->i:Lcom/yxcorp/download/b$a;

    .line 524320
    .line 524321
    iput-object v2, p0, Lcom/yxcorp/download/DownloadConfig;->j:Lcom/yxcorp/download/c;

    .line 524322
    .line 524323
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 524324
    .line 524325
    iput-object v3, p0, Lcom/yxcorp/download/DownloadConfig;->k:Ljava/util/List;

    .line 524326
    .line 524327
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 524328
    .line 524329
    iput v4, p0, Lcom/yxcorp/download/DownloadConfig;->l:F

    .line 524330
    .line 524331
    iput v4, p0, Lcom/yxcorp/download/DownloadConfig;->m:F

    .line 524332
    .line 524333
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524334
    .line 524335
    iput v4, p0, Lcom/yxcorp/download/DownloadConfig;->n:F

    .line 524336
    .line 524337
    iput v4, p0, Lcom/yxcorp/download/DownloadConfig;->o:F

    .line 524338
    .line 524339
    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->p:Z

    .line 524340
    .line 524341
    iput-object v2, p0, Lcom/yxcorp/download/DownloadConfig;->q:Ljava/lang/String;

    .line 524342
    .line 524343
    iput-object v3, p0, Lcom/yxcorp/download/DownloadConfig;->r:Ljava/util/List;

    .line 524344
    .line 524345
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 524346
    .line 524347
    iput-object v2, p0, Lcom/yxcorp/download/DownloadConfig;->s:Ljava/util/Map;

    .line 524348
    .line 524349
    iput-object v2, p0, Lcom/yxcorp/download/DownloadConfig;->t:Ljava/util/Map;

    .line 524350
    .line 524351
    const/16 v2, 0x1e

    .line 524352
    .line 524353
    iput v2, p0, Lcom/yxcorp/download/DownloadConfig;->u:I

    .line 524354
    .line 524355
    const/16 v2, 0x5dc

    .line 524356
    .line 524357
    iput v2, p0, Lcom/yxcorp/download/DownloadConfig;->v:I

    .line 524358
    .line 524359
    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->w:Z

    .line 524360
    .line 524361
    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->x:Z

    .line 524362
    .line 524363
    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->y:Z

    .line 524364
    .line 524365
    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->z:Z

    .line 524366
    .line 524367
    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->A:Z

    .line 524368
    .line 524369
    const/4 v1, -0x1

    .line 524370
    iput v1, p0, Lcom/yxcorp/download/DownloadConfig;->B:I

    .line 524371
    .line 524372
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->C:Z

    .line 524373
    .line 524374
    new-instance v0, Lcom/yxcorp/download/DownloadConfig$1;

    .line 524375
    .line 524376
    invoke-direct {v0, p0}, Lcom/yxcorp/download/DownloadConfig$1;-><init>(Lcom/yxcorp/download/DownloadConfig;)V

    .line 524377
    .line 524378
    .line 524379
    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig;->D:Ljava/util/HashMap;

    .line 524380
    .line 524381
    new-instance v0, Lcom/yxcorp/download/DownloadConfig$2;

    .line 524382
    .line 524383
    invoke-direct {v0, p0}, Lcom/yxcorp/download/DownloadConfig$2;-><init>(Lcom/yxcorp/download/DownloadConfig;)V

    .line 524384
    .line 524385
    .line 524386
    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig;->E:Ljava/util/ArrayList;

    .line 524387
    .line 524388
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadConfig$1;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/download/DownloadConfig;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method
