.class public final Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public filters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;",
            ">;"
        }
    .end annotation
.end field

.field public nonselectableAlert:Ljava/lang/String;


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
.method public final add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "_a"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    .line 22282257
    .line 22282258
    if-nez v0, :cond_1

    .line 22282259
    .line 22282260
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22282261
    .line 22282262
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 22282263
    .line 22282264
    .line 22282265
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    .line 22282266
    .line 22282267
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    .line 22282268
    .line 22282269
    if-eqz v0, :cond_2

    .line 22282270
    .line 22282271
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_2
    return-void
.end method

.method public final getFilters()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getNonselectableAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isClickable(Lfid/c;)I
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "media"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    .line 16842778
    .line 16842779
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    .line 16842780
    .line 16842781
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    if-eqz v1, :cond_2

    .line 16842792
    .line 16842793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    check-cast v1, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    .line 16842798
    .line 16842799
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isClickable(Lfid/c;)I

    .line 16842800
    .line 16842801
    .line 16842802
    move-result v2

    .line 16842803
    if-eqz v2, :cond_1

    .line 16842804
    .line 16842805
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    .line 16842810
    .line 16842811
    return v2

    .line 16842812
    :cond_2
    const/4 p1, 0x0

    .line 16842813
    return p1
.end method

.method public final isDisplay(Lfid/c;)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v1

    .line 16842783
    if-eqz v1, :cond_2

    .line 16842784
    .line 16842785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    check-cast v1, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    .line 16842790
    .line 16842791
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isDisplay(Lfid/c;)I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v1

    .line 16842795
    if-eqz v1, :cond_1

    .line 16842796
    .line 16842797
    return v1

    .line 16842798
    :cond_2
    const/4 p1, 0x0

    .line 16842799
    return p1
.end method

.method public final isSelectable(Lfid/c;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x0

    .line 34340884
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    .line 34340885
    .line 34340886
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    .line 34340887
    .line 34340888
    if-eqz v0, :cond_2

    .line 34340889
    .line 34340890
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v1

    .line 34340898
    if-eqz v1, :cond_2

    .line 34340899
    .line 34340900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v1

    .line 34340904
    check-cast v1, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    .line 34340905
    .line 34340906
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isSelectable(Lfid/c;Ljava/util/List;)I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v2

    .line 34340910
    if-eqz v2, :cond_1

    .line 34340911
    .line 34340912
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    .line 34340917
    .line 34340918
    return v2

    .line 34340919
    :cond_2
    const/4 p1, 0x0

    .line 34340920
    return p1
.end method
