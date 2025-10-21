.class public Lcom/kwai/framework/model/user/Status;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x519867f3b5c32a69L


# instance fields
.field public mFaceDetection:Z
    .annotation runtime Lxs/c;
        value = "faceDetection"
    .end annotation
.end field

.field public mMoodIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodIcon"
    .end annotation
.end field

.field public mMoodSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodSubTitle"
    .end annotation
.end field

.field public mMoodTemplatePreview:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodTemplatePreview"
    .end annotation
.end field

.field public mMoodTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodTitle"
    .end annotation
.end field

.field public mMoodType:I
    .annotation runtime Lxs/c;
        value = "moodType"
    .end annotation
.end field

.field public mServerParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "serverParams"
    .end annotation
.end field

.field public mViewType:I
    .annotation runtime Lxs/c;
        value = "viewType"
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
