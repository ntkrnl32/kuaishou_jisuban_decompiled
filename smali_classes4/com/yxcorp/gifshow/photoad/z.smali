.class public final synthetic Lcom/yxcorp/gifshow/photoad/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/z;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/z;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/z;->b:Lcom/yxcorp/gifshow/photoad/z;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/e;->g()Lcom/yxcorp/gifshow/photoad/e;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->REPORT_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17170439
    .line 17170440
    const/4 v1, 0x0

    .line 17170441
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/e;->g()Lcom/yxcorp/gifshow/photoad/e;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 17170452
    .line 17170453
    const-string v1, "5"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_0

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/photoad/e;->i:Landroid/os/Handler;

    .line 17170463
    .line 17170464
    const/4 v0, 0x1

    .line 17170465
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method
