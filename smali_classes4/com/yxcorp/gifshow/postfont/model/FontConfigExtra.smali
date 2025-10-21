.class public final Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public androidLineSpace:I
    .annotation runtime Lxs/c;
        value = "androidLineSpace"
    .end annotation
.end field

.field public coverSelectedImageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverSelectedImageName"
    .end annotation
.end field

.field public defaultImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultImage"
    .end annotation
.end field

.field public defaultImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "defaultImageUrls"
    .end annotation
.end field

.field public fontFileFullName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontFileFullName"
    .end annotation
.end field

.field public fontRealName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontRealName"
    .end annotation
.end field

.field public statisticsName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "statisticsName"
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


# virtual methods
.method public final getAndroidLineSpace()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->androidLineSpace:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getCoverSelectedImageName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->coverSelectedImageName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getDefaultImageUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->defaultImageUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getDefaultImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->defaultImageUrls:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getFontFileFullName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->fontFileFullName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getFontRealName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->fontRealName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getStatisticsName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->statisticsName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setAndroidLineSpace(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->androidLineSpace:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCoverSelectedImageName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->coverSelectedImageName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDefaultImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->defaultImageUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDefaultImageUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->defaultImageUrls:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFontFileFullName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->fontFileFullName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFontRealName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->fontRealName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStatisticsName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->statisticsName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
