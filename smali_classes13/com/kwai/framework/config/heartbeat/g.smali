.class public final synthetic Lcom/kwai/framework/config/heartbeat/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/config/heartbeat/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/config/heartbeat/g;

    invoke-direct {v0}, Lcom/kwai/framework/config/heartbeat/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/config/heartbeat/g;->b:Lcom/kwai/framework/config/heartbeat/g;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    sget-object p1, Lcom/kwai/framework/config/heartbeat/h;->f:Leek/y;

    .line 18612227
    .line 18612228
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612229
    .line 18612230
    new-instance v0, Lcom/kwai/framework/config/heartbeat/h$d;

    .line 18612231
    .line 18612232
    invoke-direct {v0}, Lcom/kwai/framework/config/heartbeat/h$d;-><init>()V

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
