.class public final synthetic Ldpb/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/e0;->b:Ldpb/g0;

    iput-object p2, p0, Ldpb/e0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 24182784
    iget-object v6, p0, Ldpb/e0;->b:Ldpb/g0;

    .line 24182785
    .line 24182786
    iget-object v7, p0, Ldpb/e0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 24182787
    .line 24182788
    check-cast p1, Ljava/util/List;

    .line 24182789
    .line 24182790
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    const-class v0, Ldpb/g0;

    .line 24182794
    .line 24182795
    const/16 v4, 0x64

    .line 24182796
    .line 24182797
    const-string v1, "13"

    .line 24182798
    .line 24182799
    move-object v2, v6

    .line 24182800
    move-object v3, v7

    .line 24182801
    move-object v5, p1

    .line 24182802
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182807
    .line 24182808
    if-eq v0, v1, :cond_0

    .line 24182809
    .line 24182810
    check-cast v0, Lio/reactivex/Observable;

    .line 24182811
    .line 24182812
    goto :goto_1

    .line 24182813
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v0

    .line 24182817
    if-nez v0, :cond_1

    .line 24182818
    .line 24182819
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    goto :goto_1

    .line 24182828
    :cond_1
    new-instance v0, Ldpb/x;

    .line 24182829
    .line 24182830
    invoke-direct {v0, v6, v7}, Ldpb/x;-><init>(Ldpb/g0;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 24182831
    .line 24182832
    .line 24182833
    const/16 v1, 0x64

    .line 24182834
    .line 24182835
    invoke-static {p1, v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J1(Ljava/lang/Iterable;ILqfk/l;)Ljava/util/List;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    sget-object v0, Lynb/h2;->a:Lynb/h2;

    .line 24182840
    .line 24182841
    invoke-virtual {v0}, Lynb/h2;->a()Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v0

    .line 24182845
    if-eqz v0, :cond_2

    .line 24182846
    .line 24182847
    invoke-static {p1}, Lio/reactivex/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    goto :goto_0

    .line 24182852
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->merge(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p1

    .line 24182856
    :goto_0
    move-object v0, p1

    .line 24182857
    :goto_1
    return-object v0
.end method
