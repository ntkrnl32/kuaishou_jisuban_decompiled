.class public final Lrab/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/net/Uri;)J
    .locals 2

    .line 16777216
    const-string v0, "$this$parseId"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p0

    .line 16777225
    if-eqz p0, :cond_0

    .line 16777226
    .line 16777227
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-wide v0

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const-wide/16 v0, -0x1

    .line 16777233
    .line 16777234
    :goto_0
    return-wide v0
.end method

.method public static final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 4

    .line 16973824
    const-string v0, "$this$removeId"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    add-int/lit8 v2, v2, -0x1

    .line 16973856
    .line 16973857
    :goto_0
    if-ge v1, v2, :cond_0

    .line 16973858
    .line 16973859
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    check-cast v3, Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973866
    .line 16973867
    .line 16973868
    add-int/lit8 v1, v1, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    const-string v0, "builder.build()"

    .line 16973876
    .line 16973877
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-object p0

    .line 16973881
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973882
    .line 16973883
    const-string v0, "No path segments to remove"

    .line 16973884
    .line 16973885
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    throw p0
.end method
