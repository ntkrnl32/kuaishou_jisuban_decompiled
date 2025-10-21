.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;
.super Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;->b:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;->c:Z

    .line 655376
    .line 655377
    if-nez v1, :cond_2

    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-interface {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->onPlayerReleased()V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->d()V

    .line 655391
    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_2
    if-nez v0, :cond_4

    .line 655395
    .line 655396
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;->c:Z

    .line 655397
    .line 655398
    if-nez v0, :cond_4

    .line 655399
    .line 655400
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655401
    .line 655402
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655403
    .line 655404
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 655405
    .line 655406
    .line 655407
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655408
    .line 655409
    const/4 v1, 0x0

    .line 655410
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b:Landroidx/fragment/app/FragmentActivity;

    .line 655411
    .line 655412
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 655413
    .line 655414
    if-eqz v0, :cond_3

    .line 655415
    .line 655416
    invoke-interface {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->onPlayerReleased()V

    .line 655417
    .line 655418
    .line 655419
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655420
    .line 655421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->d()V

    .line 655422
    .line 655423
    .line 655424
    :cond_4
    :goto_0
    return-void
.end method
