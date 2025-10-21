.class public final Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->b(Laa9/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Laa9/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Laa9/a;Ljava/lang/String;I)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->a:Laa9/a;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->b:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput p3, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->c:I

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->a:Laa9/a;

    .line 17039374
    .line 17039375
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->b:Ljava/lang/String;

    .line 17039378
    .line 17039379
    const-string v1, "pluginName"

    .line 17039380
    .line 17039381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget v1, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->c:I

    .line 17039385
    .line 17039386
    invoke-interface {p1, v0, v1}, Laa9/a;->b(Ljava/lang/String;I)V

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->a:Laa9/a;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    iget-object v1, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->b:Ljava/lang/String;

    .line 17039376
    .line 17039377
    const-string v2, "pluginName"

    .line 17039378
    .line 17039379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iget v2, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;->c:I

    .line 17039383
    .line 17039384
    invoke-interface {v0, v1, v2, p1}, Laa9/a;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
