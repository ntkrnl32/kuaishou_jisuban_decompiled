.class public final Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->e(II)Lio/reactivex/Observable;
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
.field public final synthetic $countLimit:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;->$countLimit:I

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
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;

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
    const/4 v0, 0x0

    .line 16842773
    iget v1, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;->$countLimit:I

    .line 16842774
    .line 16842775
    add-int/lit8 v1, v1, -0x1

    .line 16842776
    .line 16842777
    invoke-interface {p1, v0, v1}, Lxhd/a0;->i(II)Lio/reactivex/Observable;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    sget-object v1, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;

    .line 16842782
    .line 16842783
    new-instance v2, Luhd/n;

    .line 16842784
    .line 16842785
    invoke-direct {v2, v1}, Luhd/n;-><init>(Lqfk/l;)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    new-instance v1, Luhd/m;

    .line 16842793
    .line 16842794
    invoke-direct {v1, p1}, Luhd/m;-><init>(Lxhd/a0;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lxhd/a0;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;->invoke(Lxhd/a0;)Leek/v;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
