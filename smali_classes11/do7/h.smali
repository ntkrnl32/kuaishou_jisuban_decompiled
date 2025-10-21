.class public final synthetic Ldo7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo7/h;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ldo7/h;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    sget-object v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u:[I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    const-string v0, "KwaiSignalManager"

    .line 16908302
    .line 16908303
    invoke-static {v0, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
