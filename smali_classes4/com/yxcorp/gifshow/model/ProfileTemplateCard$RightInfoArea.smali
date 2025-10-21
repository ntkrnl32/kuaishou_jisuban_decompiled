.class public Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RightInfoArea"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7fc13dcac4fb6524L


# instance fields
.field public mPicDescItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard$PicDescItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "picDescItems"
    .end annotation
.end field

.field public mPictureSize:I
    .annotation runtime Lxs/c;
        value = "pictureSize"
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
