.class public final synthetic Lcom/kwai/component/homepage_interface/channel/model/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/QPhoto$b;


# static fields
.field public static final synthetic a:Lcom/kwai/component/homepage_interface/channel/model/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/channel/model/c;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/channel/model/c;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/channel/model/c;->a:Lcom/kwai/component/homepage_interface/channel/model/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p1}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;->lambda$addInvalidFeedChecker$1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
