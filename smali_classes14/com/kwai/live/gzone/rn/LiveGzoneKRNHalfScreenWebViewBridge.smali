.class public final Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "LiveGzoneKRNHalfScreenWebViewBridge"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$a;


# instance fields
.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge;->Companion:Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16777216
    const-string v0, "reactContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveGzoneKRNHalfScreenWebViewBridge"

    return-object v0
.end method

.method public final openWebView(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    const-string/jumbo v0, "url"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    new-instance v0, Landroid/content/Intent;

    .line 16777234
    .line 16777235
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16777236
    .line 16777237
    .line 16777238
    new-instance v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$b;

    .line 16777239
    .line 16777240
    invoke-direct {v0, p1}, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$b;-><init>(Ljava/lang/String;)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method
