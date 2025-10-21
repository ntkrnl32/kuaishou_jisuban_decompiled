.class public final synthetic Lqsa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/e;


# direct methods
.method public synthetic constructor <init>(Lqsa/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/a;->b:Lqsa/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lqsa/a;->b:Lqsa/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lfek/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lqsa/e;

    .line 16973832
    .line 16973833
    const-string v1, "18"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object p1, v0, Lqsa/e;->w:Lhek/b;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iget-object v1, v0, Lqsa/e;->s:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973851
    .line 16973852
    invoke-static {v1}, Lgph/b;->d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, "cityID"

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v1, v0, Lqsa/e;->s:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Lgph/b;->f(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const-string v2, "cityName"

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iget-object v1, v0, Lqsa/e;->w:Lhek/b;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-interface {v1, p1, v0}, Lhek/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    :goto_0
    return-void
.end method
