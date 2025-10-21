.class public Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeadInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6b3da9c4dff0c342L


# instance fields
.field public mDarkHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "darkHeadUrl"
    .end annotation
.end field

.field public mHasBorder:Z
    .annotation runtime Lxs/c;
        value = "hasBorder"
    .end annotation
.end field

.field public mHeadHeight:I
    .annotation runtime Lxs/c;
        value = "headHeight"
    .end annotation
.end field

.field public mHeadStyle:I
    .annotation runtime Lxs/c;
        value = "headStyle"
    .end annotation
.end field

.field public mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mHeadWidth:I
    .annotation runtime Lxs/c;
        value = "headWidth"
    .end annotation
.end field

.field public mPendantUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "pendantUrl"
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
