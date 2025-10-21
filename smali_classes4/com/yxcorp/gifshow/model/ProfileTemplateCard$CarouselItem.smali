.class public Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;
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
    name = "CarouselItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xfabdd957ccf776aL


# instance fields
.field public mExtraInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mMainTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainTitle"
    .end annotation
.end field

.field public mPicUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picUrl"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
