.class public Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x10907d9b8c86f77fL


# instance fields
.field public mBackupImageUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoBackupImageUrls"
    .end annotation
.end field

.field public mImageUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageMaterialUrls"
    .end annotation
.end field

.field public mMaterialHeight:I
    .annotation runtime Lxs/c;
        value = "materialHeight"
    .end annotation
.end field

.field public mMaterialWidth:I
    .annotation runtime Lxs/c;
        value = "materialWidth"
    .end annotation
.end field

.field public mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;
    .annotation runtime Lxs/c;
        value = "playableMaterialInfo"
    .end annotation
.end field

.field public mSplashAdMaterialType:I
    .annotation runtime Lxs/c;
        value = "splashAdMaterialType"
    .end annotation
.end field

.field public mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "mainMvUrls"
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
