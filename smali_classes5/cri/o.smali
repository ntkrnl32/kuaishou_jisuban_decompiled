.class public final Lcri/o;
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


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcri/o;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcri/o;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcri/d;->f:Ljava/lang/String;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_4

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcri/o;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    sget-object v2, Lcri/d;->a:Lcri/d$b;

    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Lcri/d$b;->b()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v3

    .line 16973852
    const-wide/16 v5, 0x0

    .line 16973853
    .line 16973854
    cmp-long v7, v3, v5

    .line 16973855
    .line 16973856
    if-nez v7, :cond_3

    .line 16973857
    .line 16973858
    sget-object v2, Llnb/j;->h:Lls/x;

    .line 16973859
    .line 16973860
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    const-string v3, "mEnableOptimizeFollowAllUpdateDB.get()"

    .line 16973865
    .line 16973866
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    check-cast v2, Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    sget-object v2, Lcri/d;->i:Lio/reactivex/subjects/PublishSubject;

    .line 16973878
    .line 16973879
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    new-instance v3, Lcri/o$a;

    .line 16973886
    .line 16973887
    invoke-direct {v3, v0, v1, p1}, Lcri/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;Leek/u;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    sget-object v2, Lcri/r;->a:Lio/reactivex/Observable;

    .line 16973895
    .line 16973896
    if-eqz v2, :cond_4

    .line 16973897
    .line 16973898
    sget-object v2, Lcri/r;->a:Lio/reactivex/Observable;

    .line 16973899
    .line 16973900
    if-nez v2, :cond_2

    .line 16973901
    .line 16973902
    const-string v2, "allObservable"

    .line 16973903
    .line 16973904
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const/4 v2, 0x0

    .line 16973908
    :cond_2
    new-instance v3, Lcri/o$b;

    .line 16973909
    .line 16973910
    invoke-direct {v3, v0, v1, p1}, Lcri/o$b;-><init>(Ljava/lang/String;Ljava/lang/String;Leek/u;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_3
    invoke-virtual {v2, v0, v1, p1}, Lcri/d$b;->f(Ljava/lang/String;Ljava/lang/String;Leek/u;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    :goto_0
    return-void
.end method
