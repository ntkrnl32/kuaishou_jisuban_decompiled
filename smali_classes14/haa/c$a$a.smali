.class public final Lhaa/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhaa/c$a;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhaa/d<",
        "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhaa/c$a$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16777217
    .line 16777218
    const-class v0, Lhaa/c$a$a;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const-string v0, "newPlayInfo"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object v0, p0, Lhaa/c$a$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

    .line 16777235
    .line 16777236
    new-instance v1, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 16777237
    .line 16777238
    invoke-direct {v1, p1}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;->onSucceed(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Lhaa/c$a$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    if-eqz p1, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lhaa/c$a$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;->onFailed(Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method
