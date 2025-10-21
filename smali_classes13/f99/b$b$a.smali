.class public final Lf99/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf99/b$b;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhaa/d<",
        "Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lf99/b$b$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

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
    check-cast p1, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 17039361
    .line 17039362
    const-class v0, Lf99/b$b$a;

    .line 17039363
    .line 17039364
    const-string v1, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const-string v0, "newPlayInfo"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lf99/b$b$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;->onSucceed(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V

    .line 17039381
    .line 17039382
    .line 17039383
    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Lf99/b$b$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    iget-object v0, p0, Lf99/b$b$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    if-nez p1, :cond_2

    .line 17039380
    .line 17039381
    :cond_1
    const-string p1, ""

    .line 17039382
    .line 17039383
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;->onFailed(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method
