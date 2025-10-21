.class public Lnoh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lm47/a$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lnoh/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lm47/a$a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lm47/a$a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lnoh/e;->a:Lm47/a$a;

    .line 655380
    .line 655381
    const v1, 0x30d41

    .line 655382
    .line 655383
    .line 655384
    iput v1, v0, Lm47/a$a;->b:I

    .line 655385
    .line 655386
    const-wide/16 v2, 0xa

    .line 655387
    .line 655388
    iput-wide v2, v0, Lm47/a$a;->c:J

    .line 655389
    .line 655390
    const-wide/16 v2, 0x9

    .line 655391
    .line 655392
    iput-wide v2, v0, Lm47/a$a;->d:J

    .line 655393
    .line 655394
    iput v1, v0, Lm47/a$a;->g:I

    .line 655395
    .line 655396
    const-string v1, ""

    .line 655397
    .line 655398
    iput-object v1, v0, Lm47/a$a;->f:Ljava/lang/String;

    .line 655399
    .line 655400
    return-void
.end method
