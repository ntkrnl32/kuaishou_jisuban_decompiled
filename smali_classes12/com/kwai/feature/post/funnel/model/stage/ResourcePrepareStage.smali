.class public Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;
.super Ljy8/a;
.source "kSourceFile"


# instance fields
.field public mDownloadResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadResources"
    .end annotation
.end field

.field public final mErrorResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorResource"
    .end annotation
.end field

.field public mIsReady:Z
    .annotation runtime Lxs/c;
        value = "isReady"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljy8/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;->mErrorResources:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p2, p3}, Ljy8/a;->b(ILjava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object p2, p0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;->mErrorResources:Ljava/util/List;

    .line 51052563
    .line 51052564
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public f(JLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget v0, p0, Ljy8/a;->mStatus:I

    .line 33816591
    .line 33816592
    if-eqz v0, :cond_1

    .line 33816593
    .line 33816594
    return-void

    .line 33816595
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljy8/a;->c(J)V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object p3, p0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;->mDownloadResources:Ljava/util/List;

    .line 33816599
    .line 33816600
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    if-eqz p1, :cond_2

    .line 33816605
    .line 33816606
    const/4 p1, 0x1

    .line 33816607
    iput-boolean p1, p0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;->mIsReady:Z

    .line 33816608
    .line 33816609
    :cond_2
    return-void
.end method
