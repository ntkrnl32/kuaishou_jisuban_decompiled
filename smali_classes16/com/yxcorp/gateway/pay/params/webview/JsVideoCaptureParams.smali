.class public final Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams$RecordStep;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x752ebdc163de0b43L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mRecordSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams$RecordStep;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "steps"
    .end annotation
.end field

.field public mShowUserPortrait:Z
    .annotation runtime Lxs/c;
        value = "showUserPortrait"
    .end annotation
.end field

.field public mUploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
