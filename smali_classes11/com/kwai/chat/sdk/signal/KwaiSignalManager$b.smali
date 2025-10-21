.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lin7/g0;

.field public final synthetic b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lin7/g0;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;->a:Lin7/g0;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;->a:Lin7/g0;

    .line 38141964
    .line 38141965
    if-eqz v0, :cond_1

    .line 38141966
    .line 38141967
    invoke-interface {v0, p1, p2}, Lin7/g0;->onFailed(ILjava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    :cond_1
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;->a:Lin7/g0;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lin7/g0;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
