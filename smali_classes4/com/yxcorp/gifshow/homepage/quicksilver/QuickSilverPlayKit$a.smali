.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c()V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655385
    .line 655386
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 655387
    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    const-string v0, "Quick_Silver_Player"

    .line 655391
    .line 655392
    const-string v1, "player inner mPlayerRenderTimeOut, run"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655398
    .line 655399
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 655400
    .line 655401
    invoke-interface {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->d()V

    .line 655402
    .line 655403
    .line 655404
    :cond_1
    return-void
.end method
