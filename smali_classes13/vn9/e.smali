.class public final synthetic Lvn9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lvn9/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvn9/e;

    invoke-direct {v0}, Lvn9/e;-><init>()V

    sput-object v0, Lvn9/e;->b:Lvn9/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    sget-object v0, Lvn9/p;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612227
    .line 18612228
    if-eqz p1, :cond_0

    .line 18612229
    .line 18612230
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p1

    .line 18612234
    if-nez p1, :cond_0

    .line 18612235
    .line 18612236
    const/4 p1, 0x1

    .line 18612237
    goto :goto_0

    .line 18612238
    :cond_0
    const/4 p1, 0x0

    .line 18612239
    :goto_0
    return p1
.end method
