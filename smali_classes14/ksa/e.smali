.class public final Lksa/e;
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
.field public final synthetic b:Lksa/f;


# direct methods
.method public constructor <init>(Lksa/f;)V
    .locals 0

    iput-object p1, p0, Lksa/e;->b:Lksa/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljsa/a;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lksa/e;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    invoke-interface {p1}, Ljsa/a;->e()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_3

    .line 16973844
    .line 16973845
    sget-object v1, Lisa/f;->a:Lisa/f;

    .line 16973846
    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lisa/f;

    .line 16973851
    .line 16973852
    const-string v3, "7"

    .line 16973853
    .line 16973854
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-eq v1, v0, :cond_1

    .line 16973859
    .line 16973860
    check-cast v1, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    sget-object v1, Lisa/f;->e:Lisa/j;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lisa/j;->a()Ljava/util/ArrayList;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    :goto_0
    invoke-interface {p1, v1}, Ljsa/a;->k(Ljava/util/ArrayList;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v1

    .line 16973879
    iget-object v3, p0, Lksa/e;->b:Lksa/f;

    .line 16973880
    .line 16973881
    iget-wide v4, v3, Lksa/f;->f:J

    .line 16973882
    .line 16973883
    sub-long/2addr v1, v4

    .line 16973884
    const-class v4, Lksa/f;

    .line 16973885
    .line 16973886
    const-string v5, "4"

    .line 16973887
    .line 16973888
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    if-eq v4, v0, :cond_2

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    iget-object v0, v3, Lksa/f;->c:Ltek/u;

    .line 16973896
    .line 16973897
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 16973902
    .line 16973903
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v3

    .line 16973907
    cmp-long v0, v1, v3

    .line 16973908
    .line 16973909
    if-lez v0, :cond_3

    .line 16973910
    .line 16973911
    iget-object v0, p0, Lksa/e;->b:Lksa/f;

    .line 16973912
    .line 16973913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-wide v1

    .line 16973917
    iput-wide v1, v0, Lksa/f;->f:J

    .line 16973918
    .line 16973919
    new-instance v0, Lksa/d;

    .line 16973920
    .line 16973921
    iget-object v1, p0, Lksa/e;->b:Lksa/f;

    .line 16973922
    .line 16973923
    invoke-direct {v0, v1, p1}, Lksa/d;-><init>(Lksa/f;Ljsa/a;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    :goto_2
    return-void
.end method
