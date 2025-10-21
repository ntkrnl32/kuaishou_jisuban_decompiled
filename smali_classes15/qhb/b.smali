.class public final Lqhb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqhb/a;)Lqhb/a;
    .locals 4

    .line 25034752
    const-class v0, Lqhb/b;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lqhb/a;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    if-eqz p0, :cond_2

    .line 25034769
    .line 25034770
    invoke-virtual {p0}, Lqhb/a;->c()Lqhb/a;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    :goto_0
    move-object v3, v0

    .line 25034775
    move-object v0, p0

    .line 25034776
    move-object p0, v3

    .line 25034777
    if-eqz p0, :cond_1

    .line 25034778
    .line 25034779
    invoke-virtual {p0}, Lqhb/a;->c()Lqhb/a;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object v0

    .line 25034783
    goto :goto_0

    .line 25034784
    :cond_1
    return-object v0

    .line 25034785
    :cond_2
    return-object v1
.end method

.method public static final b(Lqhb/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqhb/a;",
            ")",
            "Ljava/util/List<",
            "Lqhb/a;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lqhb/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "$this$toList"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v0, Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqhb/a;->d()Lqhb/a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lqhb/a;->d()Lqhb/a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    move-object p0, v1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 17236009
    .line 17236010
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lqhb/a;->c()Lqhb/a;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_3
    return-object v0
.end method
