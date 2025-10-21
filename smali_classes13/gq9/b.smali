.class public final synthetic Lgq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lgq9/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgq9/b;

    invoke-direct {v0}, Lgq9/b;-><init>()V

    sput-object v0, Lgq9/b;->b:Lgq9/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 1

    .line 18612224
    sget-object v0, Lgq9/t;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612225
    .line 18612226
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18612227
    .line 18612228
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18612232
    .line 18612233
    .line 18612234
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18612235
    .line 18612236
    .line 18612237
    return-void
.end method
