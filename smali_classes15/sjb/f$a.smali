.class public final Lsjb/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsjb/f;->t()Lio/reactivex/Observable;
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
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsjb/f;

.field public final synthetic c:Lt4a/c;


# direct methods
.method public constructor <init>(Lsjb/f;Lt4a/c;)V
    .locals 0

    iput-object p1, p0, Lsjb/f$a;->b:Lsjb/f;

    iput-object p2, p0, Lsjb/f$a;->c:Lt4a/c;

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
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lt4a/c;

    .line 24182787
    .line 24182788
    const-class v2, Lsjb/f$a;

    .line 24182789
    .line 24182790
    const-string v3, "1"

    .line 24182791
    .line 24182792
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182793
    .line 24182794
    .line 24182795
    move-result v2

    .line 24182796
    if-eqz v2, :cond_0

    .line 24182797
    .line 24182798
    return-void

    .line 24182799
    :cond_0
    const-string v2, "emitter"

    .line 24182800
    .line 24182801
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    new-instance v2, Lsjb/f$a$a;

    .line 24182805
    .line 24182806
    invoke-direct {v2, p0, p1}, Lsjb/f$a$a;-><init>(Lsjb/f$a;Leek/u;)V

    .line 24182807
    .line 24182808
    .line 24182809
    iget-object v3, p0, Lsjb/f$a;->c:Lt4a/c;

    .line 24182810
    .line 24182811
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182812
    .line 24182813
    .line 24182814
    const-string v4, "7"

    .line 24182815
    .line 24182816
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v4

    .line 24182820
    if-eq v4, v0, :cond_1

    .line 24182821
    .line 24182822
    check-cast v4, Lt4a/c;

    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_1
    const-string v4, "requestCallback"

    .line 24182826
    .line 24182827
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    iput-object v2, v3, Lt4a/c;->j:Lr4a/c;

    .line 24182831
    .line 24182832
    :goto_0
    sget-object v2, Lr4a/e;->b:Lr4a/e$a;

    .line 24182833
    .line 24182834
    invoke-virtual {v2}, Lr4a/e$a;->a()Lr4a/e;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v2

    .line 24182838
    iget-object v3, p0, Lsjb/f$a;->b:Lsjb/f;

    .line 24182839
    .line 24182840
    invoke-virtual {v3}, Lsjb/f;->k()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v3

    .line 24182844
    invoke-virtual {v2, v3}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v2

    .line 24182848
    if-eqz v2, :cond_3

    .line 24182849
    .line 24182850
    iget-object p1, p0, Lsjb/f$a;->c:Lt4a/c;

    .line 24182851
    .line 24182852
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182853
    .line 24182854
    .line 24182855
    const-string v3, "8"

    .line 24182856
    .line 24182857
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v1

    .line 24182861
    if-eq v1, v0, :cond_2

    .line 24182862
    .line 24182863
    check-cast v1, Lr4a/g;

    .line 24182864
    .line 24182865
    goto :goto_1

    .line 24182866
    :cond_2
    new-instance v1, Lt4a/b;

    .line 24182867
    .line 24182868
    invoke-direct {v1, p1}, Lt4a/b;-><init>(Lt4a/c;)V

    .line 24182869
    .line 24182870
    .line 24182871
    :goto_1
    invoke-interface {v2, v1}, Lr4a/a;->a(Lr4a/g;)V

    .line 24182872
    .line 24182873
    .line 24182874
    goto :goto_2

    .line 24182875
    :cond_3
    new-instance v0, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;

    .line 24182876
    .line 24182877
    const/4 v1, 0x2

    .line 24182878
    const-string v2, "not find systemShareApi"

    .line 24182879
    .line 24182880
    const/4 v3, 0x0

    .line 24182881
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 24182882
    .line 24182883
    .line 24182884
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 24182885
    .line 24182886
    .line 24182887
    :goto_2
    return-void
.end method
