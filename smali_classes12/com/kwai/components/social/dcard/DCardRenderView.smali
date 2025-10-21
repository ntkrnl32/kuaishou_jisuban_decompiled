.class public Lcom/kwai/components/social/dcard/DCardRenderView;
.super Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/social/dcard/DCardRenderView$a;
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0, p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;-><init>(Landroid/content/Context;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result p1

    .line 68747280
    if-eqz p1, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    const/4 p1, 0x0

    .line 68747284
    iput-boolean p1, p0, Lcom/kwai/components/social/dcard/DCardRenderView;->k:Z

    .line 68747285
    .line 68747286
    iput-object p2, p0, Lcom/kwai/components/social/dcard/DCardRenderView;->h:Ljava/lang/String;

    .line 68747287
    .line 68747288
    iput-object p3, p0, Lcom/kwai/components/social/dcard/DCardRenderView;->i:Ljava/lang/String;

    .line 68747289
    .line 68747290
    iput-object p4, p0, Lcom/kwai/components/social/dcard/DCardRenderView;->j:Ljava/lang/String;

    .line 68747291
    .line 68747292
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/components/social/dcard/DCardRenderView;->k:Z

    .line 65549
    .line 65550
    invoke-super {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->close()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public getBizName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardRenderView;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardRenderView;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getViewKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/dcard/DCardRenderView;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
