.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/view/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/view/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/g;->a:Lcom/yxcorp/gifshow/webview/yoda/view/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    check-cast p1, Landroid/os/Bundle;

    .line 17039361
    .line 17039362
    sget v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->D:I

    .line 17039363
    .line 17039364
    const-string v0, "KEY_URL"

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method
