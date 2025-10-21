.class public final Lcxe/x$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/x$b;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcxe/x;


# direct methods
.method public constructor <init>(Lcxe/x;)V
    .locals 0

    iput-object p1, p0, Lcxe/x$b$b;->b:Lcxe/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcxe/x$b$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcxe/x$b$b;->b:Lcxe/x;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcxe/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mFragment"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    const-string v1, "PHOTO"

    .line 786456
    .line 786457
    iget-object v2, p0, Lcxe/x$b$b;->b:Lcxe/x;

    .line 786458
    .line 786459
    iget-wide v2, v2, Lcxe/x;->z:J

    .line 786460
    .line 786461
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    iget-object v3, p0, Lcxe/x$b$b;->b:Lcxe/x;

    .line 786466
    .line 786467
    iget-object v4, v3, Lcxe/x;->w:Lcom/kuaishou/android/model/mix/QComment;

    .line 786468
    .line 786469
    iget-object v3, v3, Lcxe/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    invoke-static {v0, v1, v2, v4, v3}, Lwwd/d;->q(Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :catch_0
    move-exception v0

    .line 786476
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    const/4 v2, 0x0

    .line 786481
    new-array v2, v2, [Ljava/lang/Object;

    .line 786482
    .line 786483
    const-string v3, "VideoCommentExposureLogPresenter"

    .line 786484
    .line 786485
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    return-void
.end method
