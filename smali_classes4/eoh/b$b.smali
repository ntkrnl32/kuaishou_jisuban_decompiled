.class public Leoh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leoh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Leoh/c;

.field public h:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Leoh/b;
    .locals 2

    .line 655360
    const-class v0, Leoh/b$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Leoh/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Leoh/b$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655376
    .line 655377
    if-eqz v0, :cond_2

    .line 655378
    .line 655379
    iget-object v0, p0, Leoh/b$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    new-instance v0, Leoh/b;

    .line 655384
    .line 655385
    const/4 v1, 0x0

    .line 655386
    invoke-direct {v0, p0, v1}, Leoh/b;-><init>(Leoh/b$b;Leoh/b$a;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0

    .line 655390
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 655391
    .line 655392
    const-string v1, "photo cannot be null"

    .line 655393
    .line 655394
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    throw v0

    .line 655398
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 655399
    .line 655400
    const-string v1, "activity cannot be null"

    .line 655401
    .line 655402
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    throw v0
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Leoh/b$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Leoh/b$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Leoh/b$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(I)Leoh/b$b;
    .locals 0

    .line 16777216
    iput p1, p0, Leoh/b$b;->f:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Leoh/b$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Leoh/b$b;->h:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Leoh/b$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(I)Leoh/b$b;
    .locals 0

    .line 16777216
    iput p1, p0, Leoh/b$b;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
