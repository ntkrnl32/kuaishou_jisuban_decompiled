.class public final synthetic Lcom/yxcorp/gifshow/channel/stagger/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/channel/stagger/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/channel/stagger/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/channel/stagger/a;->a:Lcom/yxcorp/gifshow/channel/stagger/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 33751040
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method
