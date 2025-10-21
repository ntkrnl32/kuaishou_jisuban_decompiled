.class public final synthetic Lcom/kwai/imsdk/internal/client/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/client/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/client/e;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/e;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/client/e;->b:Lcom/kwai/imsdk/internal/client/e;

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
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18612227
    .line 18612228
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    xor-int/lit8 p1, p1, 0x1

    .line 18612233
    .line 18612234
    return p1
.end method
