.class public Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/tokenshare/model/TokenDialogModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1b601fc5cd3d0fc5L


# instance fields
.field public mId:Ljava/lang/String;

.field public mIsRich:Z

.field public mPhotoCount:I

.field public mPhotoCovers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public mTagName:Ljava/lang/String;

.field public mTagType:I

.field public mType:Ljava/lang/String;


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
