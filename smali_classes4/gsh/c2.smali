.class public final synthetic Lgsh/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgsh/d2;


# direct methods
.method public synthetic constructor <init>(Lgsh/d2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/c2;->b:Lgsh/d2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 655360
    iget-object v0, p0, Lgsh/c2;->b:Lgsh/d2;

    .line 655361
    .line 655362
    iget-object v1, v0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 655363
    .line 655364
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 655365
    .line 655366
    invoke-static {}, Lue9/j;->e()Z

    .line 655367
    .line 655368
    .line 655369
    move-result v1

    .line 655370
    if-eqz v1, :cond_0

    .line 655371
    .line 655372
    sget-object v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 655376
    .line 655377
    :goto_0
    move-object v10, v1

    .line 655378
    const v1, 0x7904f115

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    move-object v2, v1

    .line 655386
    check-cast v2, Lrn8/a;

    .line 655387
    .line 655388
    const/4 v3, 0x0

    .line 655389
    iget-object v1, v0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 655390
    .line 655391
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v5

    .line 655395
    const/4 v6, 0x0

    .line 655396
    const/4 v7, 0x0

    .line 655397
    const/4 v8, 0x0

    .line 655398
    iget-object v1, v0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655399
    .line 655400
    iget v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 655401
    .line 655402
    invoke-static {v1}, Lhsh/h;->c(I)I

    .line 655403
    .line 655404
    .line 655405
    move-result v9

    .line 655406
    new-instance v11, Lgsh/h2;

    .line 655407
    .line 655408
    invoke-direct {v11, v0, v4}, Lgsh/h2;-><init>(Lgsh/d2;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    invoke-interface/range {v2 .. v11}, Lon8/k0;->tD(ILjava/lang/String;Ljava/lang/String;IZZILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 655412
    .line 655413
    .line 655414
    return-void
.end method
