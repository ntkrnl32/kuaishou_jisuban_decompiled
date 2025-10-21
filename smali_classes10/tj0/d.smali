.class public Ltj0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b<",
        "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public a(Ljava/lang/Object;)Lhaa/b;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16908289
    .line 16908290
    const-class v0, Ltj0/d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Lhaa/b;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    new-instance v0, Lf99/c;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p1}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-object v0
.end method
