.class public final Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent$a;

.field public static final serialVersionUID:J = -0x1e6673cd47ea6c79L


# instance fields
.field public mCmd:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cmd"
    .end annotation
.end field

.field public mGameId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zapisId"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->Companion:Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 50528256
    const-string v0, "cmd"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mCmd:Ljava/lang/String;

    .line 50528265
    .line 50528266
    iput p2, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mResult:I

    .line 50528267
    .line 50528268
    iput-object p3, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mGameId:Ljava/lang/String;

    .line 50528269
    .line 50528270
    return-void
.end method


# virtual methods
.method public final getMCmd()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mCmd:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMGameId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mGameId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMResult()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mResult:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setMCmd(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mCmd:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMGameId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mGameId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMResult(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/ZapisAutoTestEvent;->mResult:I

    .line 16777217
    .line 16777218
    return-void
.end method
