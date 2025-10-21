.class public final La1i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

.field public final synthetic c:La1i/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;La1i/t;)V
    .locals 0

    iput-object p1, p0, La1i/z;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    iput-object p2, p0, La1i/z;->c:La1i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, La1i/z;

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
    iget-object v0, p0, La1i/z;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTKViewContainer:Ljava/lang/Object;

    .line 655374
    .line 655375
    if-nez v1, :cond_1

    .line 655376
    .line 655377
    iget-object v1, p0, La1i/z;->c:La1i/t;

    .line 655378
    .line 655379
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 655380
    .line 655381
    invoke-virtual {v1, v0}, La1i/t;->a(Ldb7/a;)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, La1i/z;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655385
    .line 655386
    const/4 v1, 0x0

    .line 655387
    iput-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 655388
    .line 655389
    :cond_1
    return-void
.end method
