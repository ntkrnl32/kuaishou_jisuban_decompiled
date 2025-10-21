.class public final Lgfd/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/y0;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lgfd/y0;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lgfd/y0;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/g;->Se()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "dialogH5CloseViewEnsure"

    return-object v0
.end method
