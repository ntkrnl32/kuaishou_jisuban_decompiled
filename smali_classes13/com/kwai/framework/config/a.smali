.class public final synthetic Lcom/kwai/framework/config/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/config/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/config/a;

    invoke-direct {v0}, Lcom/kwai/framework/config/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/config/a;->b:Lcom/kwai/framework/config/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    sget v0, Lcom/kwai/framework/config/ConfigInitModule;->e:I

    .line 18612227
    .line 18612228
    sget v0, Lhjd/b;->a:I

    .line 18612229
    .line 18612230
    if-eqz v0, :cond_0

    .line 18612231
    .line 18612232
    const-string v0, "ConfigInitModule"

    .line 18612233
    .line 18612234
    const-string v1, " config init error."

    .line 18612235
    .line 18612236
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612237
    .line 18612238
    .line 18612239
    :cond_0
    return-void
.end method
