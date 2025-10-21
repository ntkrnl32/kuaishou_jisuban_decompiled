.class public final synthetic Lmfd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfd/a0;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22413312
    iget-object v0, p0, Lmfd/a0;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;

    .line 22413313
    .line 22413314
    check-cast p1, Lf37/d;

    .line 22413315
    .line 22413316
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;->mPayload:Ljava/lang/String;

    .line 22413317
    .line 22413318
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22413319
    .line 22413320
    .line 22413321
    move-result v1

    .line 22413322
    if-nez v1, :cond_0

    .line 22413323
    .line 22413324
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;->mPayload:Ljava/lang/String;

    .line 22413325
    .line 22413326
    iput-object v0, p1, Lf37/d;->R:Ljava/lang/String;

    .line 22413327
    .line 22413328
    :cond_0
    return-void
.end method
