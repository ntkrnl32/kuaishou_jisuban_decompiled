.class public final Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final forceUseMinResolution:Z
    .annotation runtime Lxs/c;
        value = "forceUseMinResolution"
    .end annotation
.end field

.field public final pageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageUrl"
    .end annotation
.end field

.field public final reportAudienceStatEvent:Z
    .annotation runtime Lxs/c;
        value = "reportAudienceStatEvent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;-><init>(ZZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1

    .line 50659328
    const-string v0, "pageUrl"

    .line 50659329
    .line 50659330
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-boolean p1, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->forceUseMinResolution:Z

    .line 50659337
    .line 50659338
    iput-boolean p2, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->reportAudienceStatEvent:Z

    .line 50659339
    .line 50659340
    iput-object p3, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->pageUrl:Ljava/lang/String;

    .line 50659341
    .line 50659342
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p3, p4, 0x1

    .line 84934657
    .line 84934658
    const/4 p5, 0x0

    .line 84934659
    if-eqz p3, :cond_0

    .line 84934660
    .line 84934661
    const/4 p1, 0x0

    .line 84934662
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 84934663
    .line 84934664
    if-eqz p3, :cond_1

    .line 84934665
    .line 84934666
    const/4 p2, 0x0

    .line 84934667
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 84934668
    .line 84934669
    if-eqz p3, :cond_2

    .line 84934670
    .line 84934671
    const-string p3, ""

    .line 84934672
    .line 84934673
    goto :goto_0

    .line 84934674
    :cond_2
    const/4 p3, 0x0

    .line 84934675
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;-><init>(ZZLjava/lang/String;)V

    .line 84934676
    .line 84934677
    .line 84934678
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->pageUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    iget-boolean v1, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->forceUseMinResolution:Z

    iget-boolean v3, p1, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->forceUseMinResolution:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->reportAudienceStatEvent:Z

    iget-boolean v3, p1, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->reportAudienceStatEvent:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->pageUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->pageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->forceUseMinResolution:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->reportAudienceStatEvent:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->pageUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsWebViewLiveYodaConfig(forceUseMinResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->forceUseMinResolution:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reportAudienceStatEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->reportAudienceStatEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->pageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
