.class public Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lco7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[B)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    new-instance v0, Ldo7/d;

    .line 38141964
    .line 38141965
    invoke-direct {v0, p0, p1, p2}, Ldo7/d;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;Ljava/lang/String;[B)V

    .line 38141966
    .line 38141967
    .line 38141968
    invoke-static {v0}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method
