.class public final Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge;->closeFeedCategoryRnView(Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;

    invoke-direct {v0}, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;-><init>()V

    sput-object v0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;->b:Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;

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
    new-instance v1, Lkx5/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lkx5/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
