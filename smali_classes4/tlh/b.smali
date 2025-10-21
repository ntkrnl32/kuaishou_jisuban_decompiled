.class public final Ltlh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ltlh/b;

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
    const-string v0, "resendMsgType"

    .line 655375
    .line 655376
    iput-object v0, p0, Ltlh/b;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/HashMap;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Ltlh/b;->b:Ljava/util/HashMap;

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ltlh/b;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, "resendMsgType"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Ltlh/b;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    new-instance v0, Ljava/util/HashMap;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Ltlh/b;->b:Ljava/util/HashMap;

    .line 17170456
    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_1
    const-string v1, "resendMsgSeqId"

    .line 17170462
    .line 17170463
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method
