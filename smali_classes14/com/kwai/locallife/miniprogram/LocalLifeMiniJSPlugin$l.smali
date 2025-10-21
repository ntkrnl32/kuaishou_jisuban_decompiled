.class public final synthetic Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->createOrder(Lorg/json/JSONObject;Lyac/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$l;->b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lfek/b;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$l;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const-string v0, "p0"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$l;->b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->addAutoDispose(Lfek/b;)V

    .line 16777237
    .line 16777238
    .line 16777239
    :goto_0
    return-void
.end method
