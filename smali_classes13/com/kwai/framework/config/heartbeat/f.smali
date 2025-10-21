.class public final synthetic Lcom/kwai/framework/config/heartbeat/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/config/heartbeat/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/config/heartbeat/f;

    invoke-direct {v0}, Lcom/kwai/framework/config/heartbeat/f;-><init>()V

    sput-object v0, Lcom/kwai/framework/config/heartbeat/f;->b:Lcom/kwai/framework/config/heartbeat/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    sget-object p1, Lcom/kwai/framework/config/heartbeat/h;->f:Leek/y;

    .line 18612227
    .line 18612228
    sget-object p1, Ld09/a;->a:Lcom/kwai/framework/config/b;

    .line 18612229
    .line 18612230
    invoke-virtual {p1}, Lcom/kwai/framework/config/b;->c()Lcom/google/gson/JsonObject;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    if-eqz p1, :cond_0

    .line 18612235
    .line 18612236
    sget-object p1, Ld09/a;->a:Lcom/kwai/framework/config/b;

    .line 18612237
    .line 18612238
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612239
    .line 18612240
    .line 18612241
    :cond_0
    return-void
.end method
