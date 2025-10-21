.class public final synthetic Lcom/yxcorp/gifshow/photoad/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/d;->b:Lcom/yxcorp/gifshow/photoad/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Lf37/d;

    .line 17170433
    .line 17170434
    sget-boolean v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->a:Z

    .line 17170435
    .line 17170436
    const-class v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    const-string v2, "11"

    .line 17170440
    .line 17170441
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    if-eqz v0, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    new-instance v0, Lf37/e;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Lf37/e;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170458
    .line 17170459
    :cond_1
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170460
    .line 17170461
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170462
    .line 17170463
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v1

    .line 17170467
    const-wide/16 v3, 0x400

    .line 17170468
    .line 17170469
    div-long/2addr v1, v3

    .line 17170470
    div-long/2addr v1, v3

    .line 17170471
    long-to-int v2, v1

    .line 17170472
    iput v2, v0, Lf37/e;->X0:I

    .line 17170473
    .line 17170474
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170475
    .line 17170476
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170477
    .line 17170478
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->e(Landroid/content/Context;)I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v1

    .line 17170482
    iput v1, v0, Lf37/e;->W0:I

    .line 17170483
    .line 17170484
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170485
    .line 17170486
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-wide v0

    .line 17170490
    div-long/2addr v0, v3

    .line 17170491
    div-long/2addr v0, v3

    .line 17170492
    long-to-int v1, v0

    .line 17170493
    iput v1, p1, Lf37/e;->f1:I

    .line 17170494
    .line 17170495
    :goto_0
    return-void
.end method
