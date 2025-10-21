.class public final synthetic Lgq9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lgq9/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgq9/l;

    invoke-direct {v0}, Lgq9/l;-><init>()V

    sput-object v0, Lgq9/l;->b:Lgq9/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18612225
    .line 18612226
    sget-object p1, Lgq9/t;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612227
    .line 18612228
    const-string p1, "KwaiIMRetryManager"

    .line 18612229
    .line 18612230
    const-string v0, "retrySendWithTimer retry"

    .line 18612231
    .line 18612232
    invoke-static {p1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method
