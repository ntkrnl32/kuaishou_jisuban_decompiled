.class public final synthetic Lwn9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lwn9/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwn9/f;

    invoke-direct {v0}, Lwn9/f;-><init>()V

    sput-object v0, Lwn9/f;->b:Lwn9/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ll91/d$w;

    .line 18612225
    .line 18612226
    sget-object p1, Lwn9/q;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612227
    .line 18612228
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18612229
    .line 18612230
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18612231
    .line 18612232
    .line 18612233
    return-object p1
.end method
