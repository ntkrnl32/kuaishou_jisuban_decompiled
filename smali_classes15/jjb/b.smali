.class public final Ljjb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/w<",
        "Ljjb/l;",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljjb/l;

.field public final c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 1

    .line 40501248
    const-string v0, "conf"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "panel"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Ljjb/b;->b:Ljjb/l;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Ljjb/b;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;)",
            "Leek/v<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Ljjb/b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Leek/v;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string/jumbo v0, "upstream"

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    new-instance v0, Ljjb/f;

    .line 24182806
    .line 24182807
    iget-object v1, p0, Ljjb/b;->b:Ljjb/l;

    .line 24182808
    .line 24182809
    invoke-virtual {v1}, Ljjb/l;->e()Ljjb/c0;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    if-eqz v1, :cond_1

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 24182817
    .line 24182818
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->c()Ljjb/c0;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v1

    .line 24182822
    :goto_0
    invoke-direct {v0, v1}, Ljjb/f;-><init>(Ljjb/c0;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v1, Ljjb/b$a;

    .line 24182826
    .line 24182827
    invoke-direct {v1, p0, v0}, Ljjb/b$a;-><init>(Ljjb/b;Ljjb/f;)V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    new-instance v1, Ljjb/b$b;

    .line 24182835
    .line 24182836
    invoke-direct {v1, p0, v0}, Ljjb/b$b;-><init>(Ljjb/b;Ljjb/f;)V

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    const-string/jumbo v0, "upstream.doOnNext {\n    \u2026 \"ERR\", it)\n      }\n    }"

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    return-object p1
.end method
