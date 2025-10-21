.class public Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;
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
    name = "BgImageInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x245e571f1a4aece7L


# instance fields
.field public mBgImg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgImg"
    .end annotation
.end field

.field public mBgLottie:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgLottie"
    .end annotation
.end field

.field public mImageHeight:I
    .annotation runtime Lxs/c;
        value = "imgHeight"
    .end annotation
.end field

.field public mImageWidth:I
    .annotation runtime Lxs/c;
        value = "imgWidth"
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
