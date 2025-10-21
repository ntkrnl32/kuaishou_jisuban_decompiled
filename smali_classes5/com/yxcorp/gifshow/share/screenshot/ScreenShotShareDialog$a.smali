.class public Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:Landroidx/fragment/app/DialogFragment;

.field public d:I

.field public e:Landroid/net/Uri;

.field public f:Ljava/lang/String;

.field public g:Landroid/graphics/Bitmap;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

.field public p:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/16 v0, 0x16

    .line 524303
    .line 524304
    iput v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->d:I

    .line 524305
    .line 524306
    const-string v0, ""

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->h:Ljava/lang/String;

    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->i:Ljava/lang/String;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->j:Ljava/lang/String;

    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->k:Ljava/lang/String;

    .line 524315
    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->l:Ljava/lang/String;

    .line 524317
    .line 524318
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->m:Ljava/lang/String;

    .line 524319
    .line 524320
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/share/screenshot/r;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/share/screenshot/r;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/share/screenshot/r;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/share/screenshot/r;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
