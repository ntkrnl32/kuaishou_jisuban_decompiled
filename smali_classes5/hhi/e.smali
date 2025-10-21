.class public final synthetic Lhhi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhhi/g;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lhhi/g;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhi/e;->b:Lhhi/g;

    iput-object p2, p0, Lhhi/e;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lhhi/e;->d:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    iget-object v0, p0, Lhhi/e;->b:Lhhi/g;

    .line 786433
    .line 786434
    iget-object v1, p0, Lhhi/e;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 786435
    .line 786436
    iget-object v2, p0, Lhhi/e;->d:Lcom/kwai/framework/model/user/User;

    .line 786437
    .line 786438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    const v3, 0x7904f115

    .line 786442
    .line 786443
    .line 786444
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v3

    .line 786448
    move-object v4, v3

    .line 786449
    check-cast v4, Lrn8/a;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 786452
    .line 786453
    .line 786454
    move-result v5

    .line 786455
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v6

    .line 786459
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v7

    .line 786463
    sget-object v11, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 786464
    .line 786465
    new-instance v12, Lhhi/f;

    .line 786466
    .line 786467
    invoke-direct {v12, v0, v2}, Lhhi/f;-><init>(Lhhi/g;Lcom/kwai/framework/model/user/User;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v8, 0x0

    .line 786471
    const/4 v9, 0x0

    .line 786472
    const/4 v10, 0x0

    .line 786473
    invoke-interface/range {v4 .. v12}, Lon8/k0;->vt0(ILjava/lang/String;Ljava/lang/String;IZZLcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
