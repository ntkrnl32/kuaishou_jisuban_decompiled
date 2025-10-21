.class public final synthetic Lgsh/t3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgsh/v3;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgsh/v3;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/t3;->b:Lgsh/v3;

    iput-object p2, p0, Lgsh/t3;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lgsh/t3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 655360
    iget-object v0, p0, Lgsh/t3;->b:Lgsh/v3;

    .line 655361
    .line 655362
    iget-object v1, p0, Lgsh/t3;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655363
    .line 655364
    iget-object v2, p0, Lgsh/t3;->d:Ljava/lang/String;

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    const v3, 0x7904f115

    .line 655370
    .line 655371
    .line 655372
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v3

    .line 655376
    move-object v4, v3

    .line 655377
    check-cast v4, Lrn8/a;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 655380
    .line 655381
    .line 655382
    move-result v5

    .line 655383
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v6

    .line 655387
    iget-object v1, v0, Lgsh/v3;->b:Lgsh/p3;

    .line 655388
    .line 655389
    iget-object v1, v1, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 655390
    .line 655391
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v7

    .line 655395
    sget-object v11, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 655396
    .line 655397
    new-instance v12, Lgsh/u3;

    .line 655398
    .line 655399
    invoke-direct {v12, v0, v2}, Lgsh/u3;-><init>(Lgsh/v3;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    const/4 v8, 0x0

    .line 655403
    const/4 v9, 0x0

    .line 655404
    const/4 v10, 0x0

    .line 655405
    invoke-interface/range {v4 .. v12}, Lon8/k0;->vt0(ILjava/lang/String;Ljava/lang/String;IZZLcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 655406
    .line 655407
    .line 655408
    return-void
.end method
