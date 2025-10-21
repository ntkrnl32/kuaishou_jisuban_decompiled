.class public Luyh/k0;
.super Lazc/p;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luyh/k0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lazc/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 2

    .line 17170432
    const-class v0, Luyh/k0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    const/16 v0, 0x64

    .line 17170470
    .line 17170471
    if-eq p1, v0, :cond_1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    const/4 p1, 0x0

    .line 17170475
    goto :goto_1

    .line 17170476
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170477
    :goto_1
    return p1
.end method
