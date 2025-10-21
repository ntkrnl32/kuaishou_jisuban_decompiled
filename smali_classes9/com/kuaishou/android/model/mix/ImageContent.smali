.class public final Lcom/kuaishou/android/model/mix/ImageContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bigUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bigUrl"
    .end annotation
.end field

.field public emptyInfo:Lcom/kuaishou/android/model/mix/EmptyInfo;
    .annotation runtime Lxs/c;
        value = "emptyInfo"
    .end annotation
.end field

.field public photoInfo:Lcom/kuaishou/android/model/mix/PhotoInfo;
    .annotation runtime Lxs/c;
        value = "photoInfo"
    .end annotation
.end field

.field public smallUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "smallUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getBigUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent;->bigUrl:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getEmptyInfo()Lcom/kuaishou/android/model/mix/EmptyInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent;->emptyInfo:Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getPhotoInfo()Lcom/kuaishou/android/model/mix/PhotoInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent;->photoInfo:Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getSmallUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent;->smallUrl:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setBigUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ImageContent;->bigUrl:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEmptyInfo(Lcom/kuaishou/android/model/mix/EmptyInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ImageContent;->emptyInfo:Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPhotoInfo(Lcom/kuaishou/android/model/mix/PhotoInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ImageContent;->photoInfo:Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setSmallUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ImageContent;->smallUrl:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method
