.class public final synthetic Locb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/remote/download/c$a;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locb/c;->a:Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Locb/c;->a:Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    .line 16777217
    .line 16777218
    const-class v1, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    .line 16777219
    .line 16777220
    const-string v2, "3"

    .line 16777221
    .line 16777222
    const/4 v3, 0x0

    .line 16777223
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v3

    .line 16777227
    if-eqz v3, :cond_0

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const-string/jumbo v3, "this$0"

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(I)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :goto_0
    return-void
.end method
