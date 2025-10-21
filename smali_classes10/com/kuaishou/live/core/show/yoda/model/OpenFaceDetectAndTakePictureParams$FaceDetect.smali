.class public Lcom/kuaishou/live/core/show/yoda/model/OpenFaceDetectAndTakePictureParams$FaceDetect;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/yoda/model/OpenFaceDetectAndTakePictureParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceDetect"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2fe9ec2f39fe26baL


# instance fields
.field public mNeedDetect:Z
    .annotation runtime Lxs/c;
        value = "needDetect"
    .end annotation
.end field

.field public mPitch:I
    .annotation runtime Lxs/c;
        value = "pitch"
    .end annotation
.end field

.field public mYaw:I
    .annotation runtime Lxs/c;
        value = "yaw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
