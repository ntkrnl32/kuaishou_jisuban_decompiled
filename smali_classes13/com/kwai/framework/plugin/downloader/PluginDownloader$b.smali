.class public final Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/downloader/PluginDownloader;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    iput-object p2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->d:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->e:I

    iput-object p5, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->b:Lna9/i;

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v3, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->d:Ljava/lang/String;

    .line 65554
    .line 65555
    iget v4, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->e:I

    .line 65556
    .line 65557
    iget-object v5, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->f:Ljava/lang/String;

    .line 65558
    .line 65559
    sget-object v6, Ljz8/a;->m:Ljava/lang/String;

    .line 65560
    .line 65561
    const-string v0, "VERSION"

    .line 65562
    .line 65563
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v7, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->g:Ljava/lang/String;

    .line 65567
    .line 65568
    iget-object v8, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;->h:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-interface/range {v1 .. v8}, Lna9/i;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method
