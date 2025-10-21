.class public final Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge;->selectFeedCategory(IIILjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;->b:I

    iput p2, p0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;->c:I

    iput p3, p0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;->d:I

    iput-object p4, p0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 12
    .line 13
    new-instance v1, Lkx5/b;

    .line 14
    .line 15
    iget v2, p0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;->b:I

    .line 16
    .line 17
    iget v3, p0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;->c:I

    .line 18
    .line 19
    iget v4, p0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;->d:I

    .line 20
    .line 21
    iget-object v5, p0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, v5}, Lkx5/b;-><init>(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
