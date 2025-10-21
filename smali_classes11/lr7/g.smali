.class public Llr7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llr7/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kwai/component/homepage_interface/channel/model/e;->b:Lcom/kwai/component/homepage_interface/channel/model/e;

    .line 16908307
    .line 16908308
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    check-cast p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 16908313
    .line 16908314
    return-object p0
.end method
