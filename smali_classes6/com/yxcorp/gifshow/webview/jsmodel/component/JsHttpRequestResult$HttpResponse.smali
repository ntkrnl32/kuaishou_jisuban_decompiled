.class public Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult$HttpResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpResponse"
.end annotation


# instance fields
.field public mBody:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "body"
    .end annotation
.end field

.field public mHeader:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "header"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
