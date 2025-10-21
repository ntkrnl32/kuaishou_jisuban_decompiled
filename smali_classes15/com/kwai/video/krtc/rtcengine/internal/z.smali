.class public Lcom/kwai/video/krtc/rtcengine/internal/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 24117263
    .line 24117264
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24117265
    .line 24117266
    .line 24117267
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/z;->b:Ljava/util/Set;

    .line 24117268
    .line 24117269
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/z;->a:Ljava/lang/Object;

    .line 24117270
    .line 24117271
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/z;->b:Ljava/util/Set;

    .line 34078737
    .line 34078738
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-nez v0, :cond_1

    .line 34078743
    .line 34078744
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/z;->b:Ljava/util/Set;

    .line 34078745
    .line 34078746
    new-instance v1, Landroid/util/Pair;

    .line 34078747
    .line 34078748
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 25034753
    .line 25034754
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 25034772
    .line 25034773
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/z;->a:Ljava/lang/Object;

    .line 25034774
    .line 25034775
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25034776
    .line 25034777
    .line 25034778
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/z;->b:Ljava/util/Set;

    .line 25034779
    .line 25034780
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25034781
    .line 25034782
    .line 25034783
    move-result p1

    .line 25034784
    if-eqz p1, :cond_1

    .line 25034785
    .line 25034786
    const/4 p1, 0x1

    .line 25034787
    return p1

    .line 25034788
    :cond_1
    const/4 p1, 0x0

    .line 25034789
    return p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/z;->a:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method
