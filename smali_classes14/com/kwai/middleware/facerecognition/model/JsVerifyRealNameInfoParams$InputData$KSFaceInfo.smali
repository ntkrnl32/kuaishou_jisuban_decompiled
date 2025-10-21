.class public final Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSFaceInfo"
.end annotation


# instance fields
.field public bizName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizName"
    .end annotation
.end field

.field public serverDomain:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverDomain"
    .end annotation
.end field

.field public verifyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifyId"
    .end annotation
.end field

.field public verifyToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifyToken"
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
