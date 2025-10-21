.class public final Lcom/kwai/emotion/adapter/startup/ChainInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final baseIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "baseIcon"
    .end annotation
.end field

.field public final hideBgIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hideBgIcon"
    .end annotation
.end field

.field public final hideEmotionGif:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hideEmotionGif"
    .end annotation
.end field

.field public final onlyGroup:Z
    .annotation runtime Lxs/c;
        value = "onlyGroup"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/emotion/adapter/startup/ChainInfo;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    const-class v6, Lcom/kwai/emotion/adapter/startup/ChainInfo;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v2, p2

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->onlyGroup:Z

    .line 68747295
    .line 68747296
    iput-object p2, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->baseIcon:Ljava/lang/String;

    .line 68747297
    .line 68747298
    iput-object p3, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->hideBgIcon:Ljava/lang/String;

    .line 68747299
    .line 68747300
    iput-object p4, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->hideEmotionGif:Ljava/lang/String;

    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public final getBaseIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->baseIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHideBgIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->hideBgIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHideEmotionGif()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->hideEmotionGif:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOnlyGroup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->onlyGroup:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->baseIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->hideBgIcon:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;->hideEmotionGif:Ljava/lang/String;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method
