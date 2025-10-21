.class public final synthetic Lcom/kwai/component/homepage_interface/channel/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# static fields
.field public static final synthetic a:Lcom/kwai/component/homepage_interface/channel/model/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/channel/model/b;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/channel/model/b;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/channel/model/b;->a:Lcom/kwai/component/homepage_interface/channel/model/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;-><init>()V

    return-object v0
.end method
