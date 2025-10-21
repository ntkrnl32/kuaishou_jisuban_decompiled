.class public Lcom/yxcorp/download/DownloadTask$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public activityExpireTime:J
    .annotation runtime Lxs/c;
        value = "activityExpireTime"
    .end annotation
.end field

.field public curRange:I
    .annotation runtime Lxs/c;
        value = "curRange"
    .end annotation
.end field

.field public diskCacheKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "diskCacheKey"
    .end annotation
.end field

.field public diskCachePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "diskCachePath"
    .end annotation
.end field

.field public extraMapInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customParams"
    .end annotation
.end field

.field public ftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/KwaiDownloadFT;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ftList"
    .end annotation
.end field

.field public isActivity:Z
    .annotation runtime Lxs/c;
        value = "isActivity"
    .end annotation
.end field

.field public topNRange:I
    .annotation runtime Lxs/c;
        value = "topNRange"
    .end annotation
.end field

.field public totalRange:I
    .annotation runtime Lxs/c;
        value = "totalRange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(J)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/download/DownloadTask$b;->activityExpireTime:J

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b(I)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$b;->curRange:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$b;->diskCacheKey:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$b;->diskCachePath:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(Ljava/util/Map;)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;)",
            "Lcom/yxcorp/download/DownloadTask$b;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$b;->extraMapInfo:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/download/KwaiDownloadFT;",
            ">;)",
            "Lcom/yxcorp/download/DownloadTask$b;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$b;->ftList:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public g([Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadTask$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/download/DownloadTask$b;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$b;->ftList:Ljava/util/List;

    .line 16842773
    .line 16842774
    array-length v0, p1

    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16842777
    .line 16842778
    aget-object v2, p1, v1

    .line 16842779
    .line 16842780
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/download/DownloadTask$b;->ftList:Ljava/util/List;

    .line 16842781
    .line 16842782
    invoke-static {v2}, Lcom/yxcorp/download/KwaiDownloadFT;->valueOf(Ljava/lang/String;)Lcom/yxcorp/download/KwaiDownloadFT;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v4

    .line 16842786
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_1

    .line 16842790
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842793
    .line 16842794
    .line 16842795
    const-string v4, "Invalid FT value filtered: "

    .line 16842796
    .line 16842797
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object v2

    .line 16842807
    invoke-static {v2}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;)V

    .line 16842808
    .line 16842809
    .line 16842810
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16842811
    .line 16842812
    goto :goto_0

    .line 16842813
    :cond_1
    return-object p0
.end method

.method public h(Z)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$b;->isActivity:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public i(I)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$b;->topNRange:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public j(I)Lcom/yxcorp/download/DownloadTask$b;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$b;->totalRange:I

    .line 21495809
    .line 21495810
    return-object p0
.end method
