.class public Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv69/b<",
        "Lcom/kuaishou/android/model/music/Music;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7b70b87e3c736b3cL


# instance fields
.field public final mCurrentPageInfo:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

.field public final mMusics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;)V
    .locals 2
    .param p2    # Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;",
            "Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;->mMusics:Ljava/util/List;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;->mCurrentPageInfo:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public getCurrentPageEndIndex()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;->mCurrentPageInfo:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 327681
    .line 327682
    iget v0, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->b:I

    .line 327683
    .line 327684
    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;->mMusics:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;->mCurrentPageInfo:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 589825
    .line 589826
    iget v1, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->b:I

    .line 589827
    .line 589828
    iget v0, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->c:I

    .line 589829
    .line 589830
    if-ge v1, v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method
