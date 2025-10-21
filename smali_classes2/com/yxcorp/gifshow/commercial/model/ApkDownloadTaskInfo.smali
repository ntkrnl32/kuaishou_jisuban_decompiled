.class public Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1a8a0e0d5048f51dL


# instance fields
.field public mAppIcon:Ljava/lang/String;

.field public mAppName:Ljava/lang/String;

.field public mPackageMd5:Ljava/lang/String;

.field public mParsedPkgName:Ljava/lang/String;

.field public mPkgName:Ljava/lang/String;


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


# virtual methods
.method public getAppIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
