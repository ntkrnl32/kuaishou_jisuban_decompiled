.class public abstract Lyac/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyac/d$a;,
        Lyac/d$b;
    }
.end annotation


# instance fields
.field public mMiniAppJSPluginIPC:Lyac/e;


# direct methods
.method public constructor <init>(Lyac/e;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lyac/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lyac/d;->mMiniAppJSPluginIPC:Lyac/e;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public abstract asyncInvoke(Ljava/lang/String;Lorg/json/JSONObject;Lyac/d$a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lyac/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract canHandle(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onLaunch(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
