.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$c;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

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
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$c;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 655374
    .line 655375
    if-eqz v0, :cond_3

    .line 655376
    .line 655377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    const-class v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 655381
    .line 655382
    const-string v2, "2"

    .line 655383
    .line 655384
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    if-eqz v1, :cond_1

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 655392
    .line 655393
    if-eqz v1, :cond_2

    .line 655394
    .line 655395
    const-string v0, "Quick_Silver_Manager"

    .line 655396
    .line 655397
    const-string v1, "updateTimeOut but mHasNotifyResult"

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_2
    const/4 v1, 0x1

    .line 655404
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 655405
    .line 655406
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 655407
    .line 655408
    invoke-interface {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;->b()V

    .line 655409
    .line 655410
    .line 655411
    :cond_3
    :goto_0
    return-void
.end method
