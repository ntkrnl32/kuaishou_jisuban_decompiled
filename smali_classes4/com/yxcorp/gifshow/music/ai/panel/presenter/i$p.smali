.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->kf(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 50528257
    .line 50528258
    iput p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;->c:I

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;->d:Ljava/util/List;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 655372
    .line 655373
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;->c:I

    .line 655374
    .line 655375
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;->d:Ljava/util/List;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->kf(ILjava/util/List;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$p;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 655381
    .line 655382
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->X:Ljava/util/List;

    .line 655383
    .line 655384
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method
