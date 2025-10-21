.class public final Loub/f;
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
.field public final synthetic b:Lrub/d;


# direct methods
.method public constructor <init>(Lrub/d;)V
    .locals 0

    iput-object p1, p0, Loub/f;->b:Lrub/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 24182784
    check-cast p1, Ltek/q1;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182787
    .line 24182788
    const-class v1, Loub/f;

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
    goto :goto_1

    .line 24182801
    :cond_0
    const-string v1, "it"

    .line 24182802
    .line 24182803
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object p1, p0, Loub/f;->b:Lrub/d;

    .line 24182807
    .line 24182808
    iget-object p1, p1, Lrub/d;->md5:Ljava/lang/String;

    .line 24182809
    .line 24182810
    new-instance v1, Ljava/io/File;

    .line 24182811
    .line 24182812
    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->k()Ljava/io/File;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v2

    .line 24182816
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    sget-object p1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24182820
    .line 24182821
    iget-object v2, p0, Loub/f;->b:Lrub/d;

    .line 24182822
    .line 24182823
    iget-object v2, v2, Lrub/d;->resUrl:Ljava/lang/String;

    .line 24182824
    .line 24182825
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182826
    .line 24182827
    .line 24182828
    const-class v3, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24182829
    .line 24182830
    const-string v4, "19"

    .line 24182831
    .line 24182832
    invoke-static {v2, v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p1

    .line 24182836
    if-eq p1, v0, :cond_1

    .line 24182837
    .line 24182838
    check-cast p1, Lio/reactivex/Observable;

    .line 24182839
    .line 24182840
    goto :goto_0

    .line 24182841
    :cond_1
    new-instance p1, Loub/d;

    .line 24182842
    .line 24182843
    invoke-direct {p1, v1, v2}, Loub/d;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Leek/y;

    .line 24182851
    .line 24182852
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p1

    .line 24182856
    const-string v0, "Observable.create<File> \u2026  }.observeOn(schedulers)"

    .line 24182857
    .line 24182858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    :goto_0
    move-object v1, p1

    .line 24182862
    :goto_1
    return-object v1
.end method
