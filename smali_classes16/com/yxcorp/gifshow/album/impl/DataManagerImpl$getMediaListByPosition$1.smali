.class public final Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->h(III)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lxhd/a0;",
        "Leek/v<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $endInclusive:I

.field public final synthetic $startInclusive:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;->$startInclusive:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;->$endInclusive:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lxhd/a0;)Leek/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhd/a0;",
            ")",
            "Leek/v<",
            "+",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;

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
    check-cast v0, Leek/v;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "loader"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget v0, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;->$startInclusive:I

    .line 16842773
    .line 16842774
    iget v1, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;->$endInclusive:I

    .line 16842775
    .line 16842776
    invoke-interface {p1, v0, v1}, Lxhd/a0;->l(II)Lio/reactivex/Observable;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    sget-object v1, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1$1;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1$1;

    .line 16842781
    .line 16842782
    new-instance v2, Luhd/p;

    .line 16842783
    .line 16842784
    invoke-direct {v2, v1}, Luhd/p;-><init>(Lqfk/l;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    new-instance v1, Luhd/o;

    .line 16842792
    .line 16842793
    invoke-direct {v1, p1}, Luhd/o;-><init>(Lxhd/a0;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lxhd/a0;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getMediaListByPosition$1;->invoke(Lxhd/a0;)Leek/v;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
