.class public final Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->cancelOrder(Lorg/json/JSONObject;Lyac/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;

    invoke-direct {v0}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;-><init>()V

    sput-object v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;->b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Lb4k/d;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCancelOrderResponse;

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const-string v0, "response"

    .line 16777234
    .line 16777235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    move-object v0, p1

    .line 16777243
    check-cast v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCancelOrderResponse;

    .line 16777244
    .line 16777245
    :goto_0
    return-object v0
.end method
