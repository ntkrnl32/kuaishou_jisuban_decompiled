.class public final Lbai/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbai/b0;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Lbai/z;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbai/z;ILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V
    .locals 0

    iput-object p1, p0, Lbai/b0$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p2, p0, Lbai/b0$a;->c:Lbai/z;

    iput p3, p0, Lbai/b0$a;->d:I

    iput-object p4, p0, Lbai/b0$a;->e:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 786432
    const-class v0, Lbai/b0$a;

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
    const v0, 0x7904f115

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    move-object v1, v0

    .line 786451
    check-cast v1, Lrn8/a;

    .line 786452
    .line 786453
    iget-object v0, p0, Lbai/b0$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    iget-object v0, p0, Lbai/b0$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    iget-object v0, p0, Lbai/b0$a;->c:Lbai/z;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v4

    .line 786478
    const/4 v5, 0x0

    .line 786479
    const/4 v6, 0x0

    .line 786480
    const/4 v7, 0x0

    .line 786481
    iget v8, p0, Lbai/b0$a;->d:I

    .line 786482
    .line 786483
    iget-object v9, p0, Lbai/b0$a;->e:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 786484
    .line 786485
    const/4 v10, 0x0

    .line 786486
    invoke-interface/range {v1 .. v10}, Lon8/k0;->tD(ILjava/lang/String;Ljava/lang/String;IZZILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method
