.class public Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4a8849775ca8661dL


# instance fields
.field public duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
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
