.class public final Lg7b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    const-string v0, "clazz"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_1

    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-class v0, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    const-class v0, Ljava/lang/Byte;

    .line 16973850
    .line 16973851
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    const-class v0, Ljava/lang/Short;

    .line 16973858
    .line 16973859
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    const-class v0, Ljava/lang/Character;

    .line 16973866
    .line 16973867
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_1

    .line 16973872
    .line 16973873
    const-class v0, Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_1

    .line 16973880
    .line 16973881
    const-class v0, Ljava/lang/Long;

    .line 16973882
    .line 16973883
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-nez v0, :cond_1

    .line 16973888
    .line 16973889
    const-class v0, Ljava/lang/Float;

    .line 16973890
    .line 16973891
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-nez v0, :cond_1

    .line 16973896
    .line 16973897
    const-class v0, Ljava/lang/Double;

    .line 16973898
    .line 16973899
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-nez v0, :cond_1

    .line 16973904
    .line 16973905
    const-class v0, Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p0

    .line 16973911
    if-eqz p0, :cond_0

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_0
    const/4 p0, 0x0

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16973917
    :goto_1
    return p0
.end method
