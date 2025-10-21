.class public final synthetic Lrnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lrnf/b;Landroid/net/Uri;)I
    .locals 3

    .line 34209792
    const-string v0, "uri"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0, p1}, Lrnf/b;->c(Landroid/net/Uri;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    const/4 v1, 0x1

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    const/4 v1, 0x3

    .line 34209805
    goto :goto_0

    .line 34209806
    :cond_0
    const-string v0, "growth_channel_id"

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_2

    .line 34209817
    .line 34209818
    const/4 v0, 0x0

    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    const-string v2, "sem"

    .line 34209822
    .line 34209823
    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-ne p1, v1, :cond_1

    .line 34209828
    .line 34209829
    const/4 v0, 0x1

    .line 34209830
    :cond_1
    if-eqz v0, :cond_2

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    const/4 v1, 0x2

    .line 34209834
    :goto_0
    return v1
.end method

.method public static b(Lrnf/b;Landroid/net/Uri;)Z
    .locals 6

    .line 34209792
    const-string v0, "uri"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-string v1, "home"

    .line 34209802
    .line 34209803
    const/4 v2, 0x0

    .line 34209804
    const/4 v3, 0x2

    .line 34209805
    const/4 v4, 0x0

    .line 34209806
    invoke-static {v0, v1, v2, v3, v4}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    const/4 v1, 0x1

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    if-eqz v0, :cond_0

    .line 34209818
    .line 34209819
    const-string v5, "slideHot"

    .line 34209820
    .line 34209821
    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    if-ne v0, v1, :cond_0

    .line 34209826
    .line 34209827
    const/4 v0, 0x1

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_0
    const/4 v0, 0x0

    .line 34209830
    :goto_0
    if-eqz v0, :cond_1

    .line 34209831
    .line 34209832
    const-string v0, "feedInject"

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    if-nez p1, :cond_1

    .line 34209843
    .line 34209844
    const/4 v2, 0x1

    .line 34209845
    :cond_1
    return v2
.end method
