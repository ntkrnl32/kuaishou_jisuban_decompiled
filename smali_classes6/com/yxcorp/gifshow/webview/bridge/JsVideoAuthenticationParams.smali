.class public final Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams$RecordStep;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x46b477986c81a2f6L


# instance fields
.field public mAppealId:J
    .annotation runtime Lxs/c;
        value = "appealId"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mPreStartDuration:J
    .annotation runtime Lxs/c;
        value = "preStartDuration"
    .end annotation
.end field

.field public mPreStartHints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "preStartHint"
    .end annotation
.end field

.field public mRecordSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams$RecordStep;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "steps"
    .end annotation
.end field

.field public mVerifyType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifyType"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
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
