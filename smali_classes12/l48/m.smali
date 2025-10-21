.class public final Ll48/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Ll48/m;->b:Ljava/lang/String;

    iput-wide p2, p0, Ll48/m;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17694720
    check-cast p1, Ljava/lang/Boolean;

    .line 17694721
    .line 17694722
    const-class v0, Ll48/m;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17694734
    .line 17694735
    if-eqz v0, :cond_1

    .line 17694736
    .line 17694737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694738
    .line 17694739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694740
    .line 17694741
    .line 17694742
    const-string v1, "backFeaturedRefreshInfer return "

    .line 17694743
    .line 17694744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694745
    .line 17694746
    .line 17694747
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    const-string v1, " for "

    .line 17694751
    .line 17694752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    iget-object v1, p0, Ll48/m;->b:Ljava/lang/String;

    .line 17694756
    .line 17694757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v0

    .line 17694764
    const-string v1, "EveBackFeaturedRefresher"

    .line 17694765
    .line 17694766
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    :cond_1
    sget-object v0, Ll48/p;->a:Ll48/p;

    .line 17694770
    .line 17694771
    const-string v1, "it"

    .line 17694772
    .line 17694773
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result p1

    .line 17694780
    iget-wide v1, p0, Ll48/m;->c:J

    .line 17694781
    .line 17694782
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694783
    .line 17694784
    .line 17694785
    const-class v3, Ll48/p;

    .line 17694786
    .line 17694787
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v4

    .line 17694791
    if-eqz v4, :cond_2

    .line 17694792
    .line 17694793
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v4

    .line 17694797
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v5

    .line 17694801
    const-string v6, "12"

    .line 17694802
    .line 17694803
    invoke-static {v4, v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v3

    .line 17694807
    if-eqz v3, :cond_2

    .line 17694808
    .line 17694809
    goto :goto_0

    .line 17694810
    :cond_2
    invoke-virtual {v0}, Ll48/p;->b()Ljava/util/concurrent/ExecutorService;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v0

    .line 17694814
    new-instance v3, Ll48/o;

    .line 17694815
    .line 17694816
    invoke-direct {v3, p1, v1, v2}, Ll48/o;-><init>(ZJ)V

    .line 17694817
    .line 17694818
    .line 17694819
    const-string p1, "dqn0lybk/geif0sgdq/dbel0ggbvvtff/tfhsgtj/GwgCcdmGgbvvtffSggtfuigs"

    .line 17694820
    .line 17694821
    invoke-static {v0, v3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    :goto_0
    return-void
.end method
