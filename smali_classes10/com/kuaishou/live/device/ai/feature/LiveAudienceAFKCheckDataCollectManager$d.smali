.class public final Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->f()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    iput-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->h:Z

    .line 16973841
    .line 16973842
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v0, "[initDialogStarter] api start"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973854
    .line 16973855
    sget-object v0, Lgp4/b;->a:Lgp4/b$a;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v2, Lgp4/b$a;

    .line 16973861
    .line 16973862
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973867
    .line 16973868
    if-eq v0, v1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    sget-object v0, Lgp4/b$a;->b:Lls/x;

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "sApiSupplier.get()"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    check-cast v0, Lgp4/b;

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973885
    .line 16973886
    iget-object v1, v1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->a:Lqfk/a;

    .line 16973887
    .line 16973888
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    check-cast v1, Ljava/lang/String;

    .line 16973893
    .line 16973894
    const-string v2, "afk"

    .line 16973895
    .line 16973896
    invoke-interface {v0, v1, v2}, Lgp4/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    new-instance v1, Lp3k/e;

    .line 16973901
    .line 16973902
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    new-instance v1, Lcom/kuaishou/live/device/ai/feature/b;

    .line 16973916
    .line 16973917
    iget-object v2, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$d;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973918
    .line 16973919
    invoke-direct {v1, v2}, Lcom/kuaishou/live/device/ai/feature/b;-><init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object v2, Lcom/kuaishou/live/device/ai/feature/c;->b:Lcom/kuaishou/live/device/ai/feature/c;

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    iput-object v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->j:Lfek/b;

    .line 16973929
    .line 16973930
    :goto_1
    return-void
.end method
