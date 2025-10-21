.class public Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x79bcf10556c87ab0L


# instance fields
.field public mValidExposeDuration:J
    .annotation runtime Lxs/c;
        value = "validExposeDuration"
    .end annotation
.end field

.field public reasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reasons"
    .end annotation
.end field

.field public sceneType:I
    .annotation runtime Lxs/c;
        value = "sceneType"
    .end annotation
.end field

.field public surveyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyId"
    .end annotation
.end field

.field public surveyInfoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyInfoId"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
