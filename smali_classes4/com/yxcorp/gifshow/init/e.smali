.class public final synthetic Lcom/yxcorp/gifshow/init/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/e;->b:Lcom/yxcorp/gifshow/init/e;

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 655361
    .line 655362
    if-nez v0, :cond_0

    .line 655363
    .line 655364
    goto :goto_0

    .line 655365
    :cond_0
    invoke-static {}, Lde1/a;->c()Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    const v1, -0x7e49a664

    .line 655370
    .line 655371
    .line 655372
    if-eqz v0, :cond_1

    .line 655373
    .line 655374
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    invoke-static {}, Lcom/yxcorp/gifshow/init/h;->d()V

    .line 655378
    .line 655379
    .line 655380
    const v0, -0x2fa6e9af

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    :goto_0
    return-void
.end method
