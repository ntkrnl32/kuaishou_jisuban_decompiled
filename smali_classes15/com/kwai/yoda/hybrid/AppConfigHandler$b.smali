.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->b(Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$b;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "emitter"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$b;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182801
    .line 24182802
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182803
    .line 24182804
    .line 24182805
    const-class v1, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182806
    .line 24182807
    const-string v2, "8"

    .line 24182808
    .line 24182809
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182814
    .line 24182815
    if-eq v1, v2, :cond_1

    .line 24182816
    .line 24182817
    check-cast v1, Ljava/util/List;

    .line 24182818
    .line 24182819
    goto :goto_1

    .line 24182820
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24182821
    .line 24182822
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24182823
    .line 24182824
    .line 24182825
    :try_start_0
    iget-object v0, v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e:Lxtb/b;

    .line 24182826
    .line 24182827
    invoke-interface {v0}, Lxtb/b;->getAll()Ljava/util/List;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v0

    .line 24182835
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v2

    .line 24182839
    if-eqz v2, :cond_2

    .line 24182840
    .line 24182841
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v2

    .line 24182845
    check-cast v2, Lxtb/a;

    .line 24182846
    .line 24182847
    new-instance v3, Lxub/a;

    .line 24182848
    .line 24182849
    invoke-direct {v3}, Lxub/a;-><init>()V

    .line 24182850
    .line 24182851
    .line 24182852
    iget-object v4, v2, Lxtb/a;->f:Ljava/lang/String;

    .line 24182853
    .line 24182854
    iput-object v4, v3, Lxub/a;->bizId:Ljava/lang/String;

    .line 24182855
    .line 24182856
    iget v2, v2, Lxtb/a;->b:I

    .line 24182857
    .line 24182858
    iput v2, v3, Lxub/a;->version:I

    .line 24182859
    .line 24182860
    invoke-static {v3}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v2

    .line 24182864
    const-string v3, "GsonUtil.toJson(it)"

    .line 24182865
    .line 24182866
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182867
    .line 24182868
    .line 24182869
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182870
    .line 24182871
    .line 24182872
    goto :goto_0

    .line 24182873
    :catchall_0
    move-exception v0

    .line 24182874
    const-string v2, "AppConfigHandler"

    .line 24182875
    .line 24182876
    invoke-static {v2, v0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_2
    :goto_1
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 24182880
    .line 24182881
    .line 24182882
    return-void
.end method
