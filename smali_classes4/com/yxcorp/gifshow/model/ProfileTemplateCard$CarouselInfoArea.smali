.class public Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;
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
    name = "CarouselInfoArea"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x50e6c2e4cc78c1b3L


# instance fields
.field public mCarouselItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "carouselItems"
    .end annotation
.end field

.field public mGuideInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$GuideInfo;
    .annotation runtime Lxs/c;
        value = "guideInfo"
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
