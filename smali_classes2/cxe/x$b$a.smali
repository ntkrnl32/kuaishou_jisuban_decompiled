.class public final Lcxe/x$b$a;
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

    iput-object p1, p0, Lcxe/x$b$a;->b:Lcxe/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Lcxe/x$b$a;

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
    iget-object v0, p0, Lcxe/x$b$a;->b:Lcxe/x;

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
    move-object v1, v0

    .line 786456
    const-string v2, "PHOTO"

    .line 786457
    .line 786458
    iget-object v0, p0, Lcxe/x$b$a;->b:Lcxe/x;

    .line 786459
    .line 786460
    iget-wide v3, v0, Lcxe/x;->z:J

    .line 786461
    .line 786462
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    iget-object v0, p0, Lcxe/x$b$a;->b:Lcxe/x;

    .line 786467
    .line 786468
    iget-object v4, v0, Lcxe/x;->w:Lcom/kuaishou/android/model/mix/QComment;

    .line 786469
    .line 786470
    iget-object v5, v0, Lcxe/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-static/range {v1 .. v6}, Lwwd/d;->r(Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :catch_0
    move-exception v0

    .line 786479
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    const/4 v2, 0x0

    .line 786484
    new-array v2, v2, [Ljava/lang/Object;

    .line 786485
    .line 786486
    const-string v3, "VideoCommentExposureLogPresenter"

    .line 786487
    .line 786488
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 786492
    .line 786493
    .line 786494
    :goto_0
    return-void
.end method
