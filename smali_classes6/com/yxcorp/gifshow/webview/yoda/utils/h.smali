.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvb/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/h;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/h;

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

    .line 17039360
    check-cast p1, Ljava/util/Map;

    .line 17039361
    .line 17039362
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->b()Ljava/util/Map;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
