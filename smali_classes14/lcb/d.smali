.class public final Llcb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a<",
        "Lcom/kwai/plugin/dva/entity/Plugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Llcb/d;->a:Lngk/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Llcb/d;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "e"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Llcb/d;->a:Lngk/n;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lngk/n;->b(Ljava/lang/Throwable;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777217
    .line 16777218
    const-class v0, Llcb/d;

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
    const-string v0, "result"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object v0, p0, Llcb/d;->a:Lngk/n;

    .line 16777235
    .line 16777236
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16777237
    .line 16777238
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16777243
    .line 16777244
    .line 16777245
    :goto_0
    return-void
.end method
