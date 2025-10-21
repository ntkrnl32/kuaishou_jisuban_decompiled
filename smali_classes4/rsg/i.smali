.class public final Lrsg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/message/init/x;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrsg/i;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lrsg/i;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 5

    .line 655360
    const-class v0, Lrsg/i;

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
    invoke-static {}, Lqsg/b;->a()Ljava/lang/String;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 655376
    .line 655377
    const-string v2, "MessageManager# net changed!"

    .line 655378
    .line 655379
    invoke-virtual {v1, v0, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v1, p0, Lrsg/i;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 655383
    .line 655384
    sget-object v2, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->NET_CHANGE:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 655385
    .line 655386
    const/4 v3, 0x1

    .line 655387
    iget-object v4, p0, Lrsg/i;->c:Lqfk/a;

    .line 655388
    .line 655389
    invoke-static {v1, v2, v0, v3, v4}, Lrsg/e;->b(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;ZLqfk/a;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method
