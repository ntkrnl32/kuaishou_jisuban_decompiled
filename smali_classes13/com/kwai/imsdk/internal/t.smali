.class public final synthetic Lcom/kwai/imsdk/internal/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/t;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/t;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/t;->b:Lcom/kwai/imsdk/internal/t;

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
    sget-object p1, Lcom/kwai/imsdk/internal/y;->y:Ltn9/r1;

    .line 18612227
    .line 18612228
    const-string p1, "KwaiIMManagerInternal"

    .line 18612229
    .line 18612230
    const-string v0, "resetSearchableContent finish"

    .line 18612231
    .line 18612232
    invoke-static {p1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method
