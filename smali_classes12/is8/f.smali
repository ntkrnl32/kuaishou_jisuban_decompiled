.class public final Lis8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lis8/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis8/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis8/f;

    invoke-direct {v0}, Lis8/f;-><init>()V

    sput-object v0, Lis8/f;->b:Lis8/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcs8/a;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lis8/f;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "emitter"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 17694741
    .line 17694742
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    sget-object v2, Lis8/i;->c:Ljava/util/List;

    .line 17694746
    .line 17694747
    const/4 v3, 0x0

    .line 17694748
    new-array v3, v3, [Ljava/lang/String;

    .line 17694749
    .line 17694750
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17694755
    .line 17694756
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694757
    .line 17694758
    .line 17694759
    check-cast v2, [Ljava/lang/String;

    .line 17694760
    .line 17694761
    iput-object v2, v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 17694762
    .line 17694763
    const-string v2, "17"

    .line 17694764
    .line 17694765
    iput-object v2, v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 17694766
    .line 17694767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694770
    .line 17694771
    .line 17694772
    const-string v3, "[PreloadLivingAvatar]: startQueryViaKLink request, liveStreamId="

    .line 17694773
    .line 17694774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694775
    .line 17694776
    .line 17694777
    iget-object v3, v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 17694778
    .line 17694779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    const-string v3, ", activeBiz="

    .line 17694783
    .line 17694784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    iget-object v3, v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 17694788
    .line 17694789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v2

    .line 17694796
    const-string v3, "LivingStateQueryManager"

    .line 17694797
    .line 17694798
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17694802
    .line 17694803
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v1

    .line 17694807
    new-instance v2, Lis8/f$a;

    .line 17694808
    .line 17694809
    invoke-direct {v2, p1}, Lis8/f$a;-><init>(Leek/u;)V

    .line 17694810
    .line 17694811
    .line 17694812
    const-string p1, "Global.Live.CheckLiving"

    .line 17694813
    .line 17694814
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->x(Ljava/lang/String;[BLin7/g0;)V

    .line 17694815
    .line 17694816
    .line 17694817
    return-void
.end method
