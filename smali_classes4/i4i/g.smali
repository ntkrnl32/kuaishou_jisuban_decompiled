.class public final Li4i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Li4i/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4i/g;

    invoke-direct {v0}, Li4i/g;-><init>()V

    sput-object v0, Li4i/g;->b:Li4i/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Li4i/g;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "CollectPostCacheManager"

    .line 655379
    .line 655380
    const-string v3, "Reset data on user change"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 655386
    .line 655387
    const/4 v0, 0x0

    .line 655388
    sput-object v0, Li4i/h;->e:Ljava/lang/String;

    .line 655389
    .line 655390
    sput-object v0, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 655391
    .line 655392
    sput-object v0, Li4i/h;->g:Ljava/util/concurrent/Future;

    .line 655393
    .line 655394
    return-void
.end method
