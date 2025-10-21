.class public final synthetic Lcom/kwai/imsdk/internal/message/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/message/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/message/a;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/message/a;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/message/a;->b:Lcom/kwai/imsdk/internal/message/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    sget-object v0, Lcom/kwai/imsdk/internal/message/f;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612227
    .line 18612228
    new-instance v0, Llo9/a;

    .line 18612229
    .line 18612230
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v1

    .line 18612234
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object p1

    .line 18612238
    invoke-direct {v0, v1, p1}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-object v0
.end method
