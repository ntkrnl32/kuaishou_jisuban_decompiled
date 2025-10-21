.class public Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PostCardGuideInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mDailyGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;
    .annotation runtime Lxs/c;
        value = "dailyGuideInfo"
    .end annotation
.end field

.field public mGuideType:I
    .annotation runtime Lxs/c;
        value = "guideType"
    .end annotation
.end field

.field public mMaterialGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;
    .annotation runtime Lxs/c;
        value = "materialGuideInfo"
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
