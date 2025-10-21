.class public final synthetic Lqya/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# instance fields
.field public final synthetic a:Lnya/g;


# direct methods
.method public synthetic constructor <init>(Lnya/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqya/n;->a:Lnya/g;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lqya/n;->a:Lnya/g;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lnya/g;

    .line 16973830
    .line 16973831
    const-string v2, "10"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    array-length v1, p1

    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    if-eq v1, v3, :cond_2

    .line 16973847
    .line 16973848
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v4, "onFirstScreenFinished must has 1 arg! actual is "

    .line 16973854
    .line 16973855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/4 v3, 0x2

    .line 16973866
    invoke-static {v1, v2, v3, v2}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    const/4 v1, 0x0

    .line 16973870
    aget-object v3, p1, v1

    .line 16973871
    .line 16973872
    instance-of v4, v3, Ljava/lang/Double;

    .line 16973873
    .line 16973874
    if-nez v4, :cond_3

    .line 16973875
    .line 16973876
    move-object v3, v2

    .line 16973877
    :cond_3
    check-cast v3, Ljava/lang/Double;

    .line 16973878
    .line 16973879
    if-nez v3, :cond_4

    .line 16973880
    .line 16973881
    aget-object p1, p1, v1

    .line 16973882
    .line 16973883
    const-string v0, "onFirstScreen"

    .line 16973884
    .line 16973885
    const-string v1, "rootTag"

    .line 16973886
    .line 16973887
    const-string v3, "Int"

    .line 16973888
    .line 16973889
    invoke-static {v0, v1, v3, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    new-instance p1, Lnya/h;

    .line 16973894
    .line 16973895
    invoke-direct {p1, v0, v3}, Lnya/h;-><init>(Lnya/g;Ljava/lang/Double;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-object v2
.end method
