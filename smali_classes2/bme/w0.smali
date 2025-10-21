.class public final synthetic Lbme/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbme/w0;->b:Z

    iput p2, p0, Lbme/w0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-boolean v0, p0, Lbme/w0;->b:Z

    .line 786433
    .line 786434
    iget v1, p0, Lbme/w0;->c:I

    .line 786435
    .line 786436
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const/4 v3, 0x0

    .line 786441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const-string v4, "wait_plugin_load"

    .line 786446
    .line 786447
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v3, "is_first_click"

    .line 786455
    .line 786456
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const-string v1, "feed_index"

    .line 786464
    .line 786465
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786466
    .line 786467
    .line 786468
    invoke-static {}, Lywd/f;->a()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const-string v1, "is_ule_delay"

    .line 786477
    .line 786478
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    const/4 v1, 0x5

    .line 786486
    const-string v2, "FEED_COMMENT_CLICK_WAIT_PLUGIN_LOAD"

    .line 786487
    .line 786488
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method
