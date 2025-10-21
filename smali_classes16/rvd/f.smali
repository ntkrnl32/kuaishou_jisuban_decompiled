.class public final Lrvd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrvd/f;

.field public static b:Lcom/kwai/component/kcube/model/model/BarInfo;

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lsvd/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrvd/f;

    invoke-direct {v0}, Lrvd/f;-><init>()V

    sput-object v0, Lrvd/f;->a:Lrvd/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrvd/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lrvd/f;->c:Ljava/lang/ref/WeakReference;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    check-cast v0, Lsvd/e;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    move-object v0, v1

    .line 17170456
    :goto_0
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_3

    .line 17170464
    .line 17170465
    return-void

    .line 17170466
    :cond_3
    invoke-virtual {p0}, Lrvd/f;->b()Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    if-eqz p1, :cond_4

    .line 17170471
    .line 17170472
    iget-object v1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 17170473
    .line 17170474
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    if-eqz v0, :cond_5

    .line 17170479
    .line 17170480
    return-void

    .line 17170481
    :cond_5
    sget-object v0, Lrvd/f;->c:Ljava/lang/ref/WeakReference;

    .line 17170482
    .line 17170483
    if-eqz v0, :cond_6

    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    check-cast v0, Lsvd/e;

    .line 17170490
    .line 17170491
    if-eqz v0, :cond_6

    .line 17170492
    .line 17170493
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 17170497
    .line 17170498
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-interface {v0, p1}, Lsvd/q;->h(Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_6
    return-void
.end method

.method public final b()Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;
    .locals 2

    .line 262144
    const-class v0, Lrvd/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lrvd/f;->c:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lsvd/e;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lsvd/e;->c()Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return-object v0
.end method

.method public final c(Lsvd/e;)V
    .locals 2

    .line 22675456
    const-class v0, Lrvd/f;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    const/4 p1, 0x0

    .line 22675470
    sput-object p1, Lrvd/f;->c:Ljava/lang/ref/WeakReference;

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22675474
    .line 22675475
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22675476
    .line 22675477
    .line 22675478
    sput-object v0, Lrvd/f;->c:Ljava/lang/ref/WeakReference;

    .line 22675479
    .line 22675480
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lrvd/f;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    sget-object v0, Lrvd/f;->c:Ljava/lang/ref/WeakReference;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    check-cast v0, Lsvd/e;

    .line 22675476
    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    invoke-interface {v0, p1}, Lsvd/e;->d(Ljava/lang/String;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method
