.class public Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5fcf025f13d4f467L


# instance fields
.field public mBannerId:I
    .annotation runtime Lxs/c;
        value = "bannerId"
    .end annotation
.end field

.field public mItemImg:Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;
    .annotation runtime Lxs/c;
        value = "item"
    .end annotation
.end field

.field public mPromotion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "promotion"
    .end annotation
.end field

.field public mSearchShowReported:Z

.field public mShowReported:Z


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
