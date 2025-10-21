.class public Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mMediaType:I

.field public mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public setMediaType(I)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->mMediaType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRepresentations(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25034768
    .line 25034769
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    const/4 v0, 0x1

    .line 25034774
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v1

    .line 25034778
    if-eqz v1, :cond_1

    .line 25034779
    .line 25034780
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v1

    .line 25034784
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 25034785
    .line 25034786
    add-int/lit8 v2, v0, 0x1

    .line 25034787
    .line 25034788
    iput v0, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 25034789
    .line 25034790
    move v0, v2

    .line 25034791
    goto :goto_0

    .line 25034792
    :cond_1
    return-object p0
.end method
