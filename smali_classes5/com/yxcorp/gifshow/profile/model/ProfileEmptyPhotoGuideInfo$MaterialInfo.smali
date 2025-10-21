.class public Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;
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
    name = "MaterialInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mActionText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionText"
    .end annotation
.end field

.field public mHeadIcon:[[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headIcons"
    .end annotation
.end field

.field public mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mMaterialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "materialId"
    .end annotation
.end field

.field public mMaterialType:I
    .annotation runtime Lxs/c;
        value = "materialType"
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
