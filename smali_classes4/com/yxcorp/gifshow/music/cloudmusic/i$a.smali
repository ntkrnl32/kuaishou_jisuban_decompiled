.class public Lcom/yxcorp/gifshow/music/cloudmusic/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/cloudmusic/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/music/cloudmusic/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;->a:Ljava/lang/ref/WeakReference;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;->a:Ljava/lang/ref/WeakReference;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz v0, :cond_3

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;->a:Ljava/lang/ref/WeakReference;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 17170458
    .line 17170459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    const-class v1, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 17170463
    .line 17170464
    const-string v2, "8"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    if-eqz v1, :cond_1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170474
    .line 17170475
    if-eqz v1, :cond_3

    .line 17170476
    .line 17170477
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    if-nez v1, :cond_2

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    iget-wide v1, v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->e:J

    .line 17170489
    .line 17170490
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/music/cloudmusic/i;->f(Ljava/lang/String;J)V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->d(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onFailed(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->b(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onProgress(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lqnh/b;->c(Lcom/yxcorp/gifshow/music/utils/a$a;JJ)V

    return-void
.end method

.method public synthetic onRetry()V
    .locals 0

    invoke-static {p0}, Lqnh/b;->e(Lcom/yxcorp/gifshow/music/utils/a$a;)V

    return-void
.end method

.method public synthetic onStart(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->f(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method
