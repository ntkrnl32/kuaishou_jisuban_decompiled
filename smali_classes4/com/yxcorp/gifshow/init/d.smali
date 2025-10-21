.class public final synthetic Lcom/yxcorp/gifshow/init/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/d;->b:Lcom/yxcorp/gifshow/init/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 655360
    sget-boolean v0, Ljz8/d;->k:Z

    .line 655361
    .line 655362
    if-eqz v0, :cond_1

    .line 655363
    .line 655364
    invoke-static {}, Lde1/a;->c()Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    goto :goto_0

    .line 655371
    :cond_0
    const v0, -0x3eb27c04

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    const v0, -0x2fa6e9af

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    const v0, 0x36463d96

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    const v0, 0x4b316083    # 1.1624579E7f

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    :goto_0
    return-void
.end method
