.class public final synthetic Lbai/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbai/s;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;


# direct methods
.method public synthetic constructor <init>(Lbai/s;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/r;->b:Lbai/s;

    iput-object p2, p0, Lbai/r;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lbai/r;->d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 786432
    iget-object v0, p0, Lbai/r;->b:Lbai/s;

    .line 786433
    .line 786434
    iget-object v1, p0, Lbai/r;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 786435
    .line 786436
    iget-object v10, p0, Lbai/r;->d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 786437
    .line 786438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    const v2, 0x7904f115

    .line 786442
    .line 786443
    .line 786444
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v2

    .line 786448
    check-cast v2, Lrn8/a;

    .line 786449
    .line 786450
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 786451
    .line 786452
    .line 786453
    move-result v3

    .line 786454
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v4

    .line 786458
    iget-object v0, v0, Lbai/s;->a:Lbai/w;

    .line 786459
    .line 786460
    iget-object v0, v0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v5

    .line 786466
    const/4 v6, 0x0

    .line 786467
    const/4 v7, 0x0

    .line 786468
    const/4 v8, 0x0

    .line 786469
    const/4 v9, 0x2

    .line 786470
    const/4 v11, 0x0

    .line 786471
    invoke-interface/range {v2 .. v11}, Lon8/k0;->tD(ILjava/lang/String;Ljava/lang/String;IZZILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
