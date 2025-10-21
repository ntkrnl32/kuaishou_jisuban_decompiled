.class public Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InspirationCard"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x535299ec90267f74L


# instance fields
.field public authorCount:J
    .annotation runtime Lxs/c;
        value = "authorCount"
    .end annotation
.end field

.field public hasCollected:Z
    .annotation runtime Lxs/c;
        value = "hasCollected"
    .end annotation
.end field

.field public imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public materialIcon:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$MaterialIcon;
    .annotation runtime Lxs/c;
        value = "materialIcon"
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "materialId"
    .end annotation
.end field

.field public materialName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "materialName"
    .end annotation
.end field

.field public materialType:I
    .annotation runtime Lxs/c;
        value = "materialType"
    .end annotation
.end field

.field public myInspirationUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "myInspirationUrl"
    .end annotation
.end field

.field public photoCount:J
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public postActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "postActionUrl"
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
