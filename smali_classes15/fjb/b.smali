.class public final Lfjb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mBusinessException:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessException"
    .end annotation
.end field

.field public mCoreException:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coreException"
    .end annotation
.end field

.field public mLoadingTimeout:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "loadingTimeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lfjb/b;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    iput-object p1, p0, Lfjb/b;->mBusinessException:Ljava/lang/String;

    .line 24117263
    .line 24117264
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24117265
    .line 24117266
    iput-object p1, p0, Lfjb/b;->mLoadingTimeout:Ljava/lang/Boolean;

    .line 24117267
    .line 24117268
    return-void
.end method
