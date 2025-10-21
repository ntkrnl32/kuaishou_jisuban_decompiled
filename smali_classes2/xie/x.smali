.class public final synthetic Lxie/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxie/y;


# direct methods
.method public synthetic constructor <init>(Lxie/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/x;->b:Lxie/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 786432
    iget-object v0, p0, Lxie/x;->b:Lxie/y;

    .line 786433
    .line 786434
    iget-boolean v1, v0, Lxie/y;->d:Z

    .line 786435
    .line 786436
    if-nez v1, :cond_0

    .line 786437
    .line 786438
    iget-object v1, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786439
    .line 786440
    const-string v2, "CaptionShownChecker"

    .line 786441
    .line 786442
    const-string v3, "\u9875\u5361\u5df2\u7ecf\u5c55\u793a1000ms,Caption\u8fd8\u662f\u6ca1\u6709\u52a0\u8f7d\u51fa\u6765\uff01\uff01\uff01"

    .line 786443
    .line 786444
    invoke-static {v2, v1, v3}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786445
    .line 786446
    .line 786447
    new-instance v1, Laze/a$a;

    .line 786448
    .line 786449
    iget-object v2, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v5

    .line 786455
    iget-object v2, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v6

    .line 786461
    const/4 v7, 0x0

    .line 786462
    iget-object v2, v0, Lxie/y;->a:Laze/i;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Laze/i;->A()I

    .line 786465
    .line 786466
    .line 786467
    move-result v8

    .line 786468
    const-wide/16 v9, 0x0

    .line 786469
    .line 786470
    iget-object v0, v0, Lxie/y;->a:Laze/i;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Laze/i;->z()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v11

    .line 786476
    move-object v4, v1

    .line 786477
    invoke-direct/range {v4 .. v11}, Laze/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJLjava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v1}, Laze/a;->d(Laze/a$a;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_0
    return-void
.end method
