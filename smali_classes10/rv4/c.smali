.class public final Lrv4/c;
.super Lvk7/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvk7/m<",
        "Lcd4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lvk7/m;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    const-string v0, "live"

    return-object v0
.end method

.method public gi(Lvk7/m$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/m$a<",
            "Lcd4/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lrv4/c;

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
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    const-class v1, Lrv4/b;

    .line 16973849
    .line 16973850
    sget-object v2, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 16973851
    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const/16 v5, 0x8

    .line 16973854
    .line 16973855
    const/4 v6, 0x0

    .line 16973856
    invoke-static/range {v1 .. v6}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    sget-object v1, Lrv4/c$a;->b:Lrv4/c$a;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    new-instance v1, Lrv4/c$b;

    .line 16973873
    .line 16973874
    invoke-direct {v1, p1}, Lrv4/c$b;-><init>(Lvk7/m$a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance v2, Lrv4/c$c;

    .line 16973878
    .line 16973879
    invoke-direct {v2, p1}, Lrv4/c$c;-><init>(Lvk7/m$a;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973883
    .line 16973884
    .line 16973885
    return-void
.end method

.method public hi()Ljava/lang/String;
    .locals 1

    const-string v0, "live_audience_plugin"

    return-object v0
.end method
