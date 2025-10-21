.class public final synthetic Lcom/yxcorp/gifshow/init/module/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/w1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/w1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/w1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/w1;->b:Lcom/yxcorp/gifshow/init/module/w1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    sget v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->c:I

    .line 655361
    .line 655362
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655363
    .line 655364
    const/16 v1, 0x40e

    .line 655365
    .line 655366
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655367
    .line 655368
    .line 655369
    move-result v0

    .line 655370
    if-eqz v0, :cond_0

    .line 655371
    .line 655372
    const/4 v0, 0x1

    .line 655373
    sget-object v1, Lcom/yxcorp/gifshow/init/module/u1;->b:Lcom/yxcorp/gifshow/init/module/u1;

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lwda/e;->a(ILjava/lang/Runnable;)V

    .line 655376
    .line 655377
    .line 655378
    const/4 v0, 0x2

    .line 655379
    sget-object v1, Lcom/yxcorp/gifshow/init/module/v1;->b:Lcom/yxcorp/gifshow/init/module/v1;

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lwda/e;->a(ILjava/lang/Runnable;)V

    .line 655382
    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->k()V

    .line 655386
    .line 655387
    .line 655388
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->i()V

    .line 655389
    .line 655390
    .line 655391
    :goto_0
    return-void
.end method
