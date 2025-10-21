.class public final Lwtb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lwtb/j;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 24182784
    check-cast p1, Lxtb/f;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182787
    .line 24182788
    const-class v1, Lwtb/j;

    .line 24182789
    .line 24182790
    const-string v2, "1"

    .line 24182791
    .line 24182792
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182793
    .line 24182794
    .line 24182795
    move-result-object v1

    .line 24182796
    if-eq v1, v0, :cond_0

    .line 24182797
    .line 24182798
    check-cast v1, Lio/reactivex/Observable;

    .line 24182799
    .line 24182800
    goto :goto_0

    .line 24182801
    :cond_0
    const-string v1, "item"

    .line 24182802
    .line 24182803
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object v1, p0, Lwtb/j;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182807
    .line 24182808
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    const-class v2, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182812
    .line 24182813
    const-string v3, "19"

    .line 24182814
    .line 24182815
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    if-eq v1, v0, :cond_1

    .line 24182820
    .line 24182821
    check-cast v1, Lio/reactivex/Observable;

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    new-instance v0, Lwtb/e;

    .line 24182825
    .line 24182826
    invoke-direct {v0, p1}, Lwtb/e;-><init>(Lxtb/f;)V

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 24182834
    .line 24182835
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v0

    .line 24182839
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    const-string v0, "Observable.create<Preloa\u2026n(AzerothSchedulers.io())"

    .line 24182844
    .line 24182845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    move-object v1, p1

    .line 24182849
    :goto_0
    return-object v1
.end method
