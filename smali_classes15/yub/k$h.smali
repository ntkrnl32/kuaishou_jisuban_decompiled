.class public final Lyub/k$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub/k;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lyub/k;ZZ)V
    .locals 0

    iput-object p1, p0, Lyub/k$h;->b:Lyub/k;

    iput-boolean p2, p0, Lyub/k$h;->c:Z

    iput-boolean p3, p0, Lyub/k$h;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 24182784
    check-cast p1, Ljava/util/List;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182787
    .line 24182788
    const-class v1, Lyub/k$h;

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
    goto :goto_2

    .line 24182801
    :cond_0
    const-string v1, "packageList"

    .line 24182802
    .line 24182803
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    :try_start_0
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182810
    goto :goto_0

    .line 24182811
    :catch_0
    move-exception p1

    .line 24182812
    invoke-static {p1}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 24182813
    .line 24182814
    .line 24182815
    const-string p1, "[]"

    .line 24182816
    .line 24182817
    :goto_0
    iget-object v1, p0, Lyub/k$h;->b:Lyub/k;

    .line 24182818
    .line 24182819
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    const-class v2, Lyub/k;

    .line 24182823
    .line 24182824
    const-string v3, "63"

    .line 24182825
    .line 24182826
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    if-eq v1, v0, :cond_1

    .line 24182831
    .line 24182832
    check-cast v1, Lbtb/c;

    .line 24182833
    .line 24182834
    goto :goto_1

    .line 24182835
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v0

    .line 24182839
    const-string v1, "Yoda.get()"

    .line 24182840
    .line 24182841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaApi()Lcom/kwai/yoda/api/YodaApi;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v0

    .line 24182848
    invoke-virtual {v0}, Lcom/kwai/yoda/api/YodaApi;->a()Lbtb/c;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v1

    .line 24182852
    :goto_1
    iget-boolean v0, p0, Lyub/k$h;->c:Z

    .line 24182853
    .line 24182854
    iget-boolean v2, p0, Lyub/k$h;->d:Z

    .line 24182855
    .line 24182856
    const-string v3, "packageListJson"

    .line 24182857
    .line 24182858
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-interface {v1, v0, v2, p1}, Lbtb/c;->a(ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v1

    .line 24182865
    :goto_2
    return-object v1
.end method
