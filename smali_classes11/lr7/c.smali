.class public Llr7/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

.field public final synthetic d:Llr7/f;


# direct methods
.method public constructor <init>(Llr7/f;Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Llr7/c;->d:Llr7/f;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Llr7/c;->c:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Llr7/c;->c:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;->mChannelTemplateMeta:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Llr7/c;->c:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;->mChannelTemplateMeta:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 16908293
    .line 16908294
    return-void
.end method
