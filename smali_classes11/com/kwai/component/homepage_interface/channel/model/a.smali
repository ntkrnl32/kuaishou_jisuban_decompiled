.class public final synthetic Lcom/kwai/component/homepage_interface/channel/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/channel/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/channel/model/a;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/channel/model/a;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/channel/model/a;->b:Lcom/kwai/component/homepage_interface/channel/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-static {p1}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;->lambda$registerPhotoTypeProvider$0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    move-result-object p1

    return-object p1
.end method
