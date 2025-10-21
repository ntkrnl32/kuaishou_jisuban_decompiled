.class public final Lob9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob9/b;->Je()V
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
.field public final synthetic a:Lob9/b;


# direct methods
.method public constructor <init>(Lob9/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lob9/b$b;->a:Lob9/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Lob9/b$b;

    .line 17039363
    .line 17039364
    const-string v1, "2"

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
    iget-object p1, p0, Lob9/b$b;->a:Lob9/b;

    .line 17039374
    .line 17039375
    iget-object p1, p1, Lob9/b;->u:Lpek/a;

    .line 17039376
    .line 17039377
    if-nez p1, :cond_1

    .line 17039378
    .line 17039379
    const-string p1, "mStatusSubject"

    .line 17039380
    .line 17039381
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const/4 p1, 0x0

    .line 17039385
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->SUCCESS:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17039360
    const-class v0, Lob9/b$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lob9/b$b;->a:Lob9/b;

    .line 17039372
    .line 17039373
    iget-object p1, p1, Lob9/b;->u:Lpek/a;

    .line 17039374
    .line 17039375
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    const-string p1, "mStatusSubject"

    .line 17039378
    .line 17039379
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 p1, 0x0

    .line 17039383
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->FAIL:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17039386
    .line 17039387
    .line 17039388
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
