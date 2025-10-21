.class public final synthetic Lcom/kwai/imsdk/internal/client/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# static fields
.field public static final synthetic a:Lcom/kwai/imsdk/internal/client/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/client/g;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/g;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/client/g;->a:Lcom/kwai/imsdk/internal/client/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    .line 18612224
    check-cast p1, Ljava/lang/Long;

    .line 18612225
    .line 18612226
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18612227
    .line 18612228
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-wide v0

    .line 18612232
    return-wide v0
.end method
