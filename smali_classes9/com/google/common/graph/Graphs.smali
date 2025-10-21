.class public final Lcom/google/common/graph/Graphs;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/graph/Graphs$NodeVisitState;
    }
.end annotation


# direct methods
.method public static a(I)I
    .locals 2

    .line 16973824
    if-ltz p0, :cond_0

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    goto :goto_0

    .line 16973828
    :cond_0
    const/4 v0, 0x0

    .line 16973829
    :goto_0
    const-string v1, "Not true that %s is non-negative."

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return p0
.end method

.method public static b(J)J
    .locals 3

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    cmp-long v2, p0, v0

    .line 16973827
    .line 16973828
    if-ltz v2, :cond_0

    .line 16973829
    .line 16973830
    const/4 v0, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    const-string v1, "Not true that %s is non-negative."

    .line 16973834
    .line 16973835
    invoke-static {v0, v1, p0, p1}, Lls/n;->e(ZLjava/lang/String;J)V

    .line 16973836
    .line 16973837
    .line 16973838
    return-wide p0
.end method

.method public static c(I)I
    .locals 2

    .line 16973824
    if-lez p0, :cond_0

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    goto :goto_0

    .line 16973828
    :cond_0
    const/4 v0, 0x0

    .line 16973829
    :goto_0
    const-string v1, "Not true that %s is positive."

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return p0
.end method

.method public static d(Los/t;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(",
            "Los/t<",
            "TN;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Los/t;->f()Ljava/util/Set;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    return v1

    .line 17235980
    :cond_0
    invoke-interface {p0}, Los/t;->c()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    const/4 v3, 0x1

    .line 17235985
    if-nez v2, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {p0}, Los/t;->k()Ljava/util/Set;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-lt v0, v2, :cond_1

    .line 17235996
    .line 17235997
    return v3

    .line 17235998
    :cond_1
    invoke-interface {p0}, Los/t;->k()Ljava/util/Set;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    invoke-static {v0}, Lcom/google/common/collect/Maps;->s(I)Ljava/util/HashMap;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-interface {p0}, Los/t;->k()Ljava/util/Set;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v4

    .line 17236022
    if-eqz v4, :cond_3

    .line 17236023
    .line 17236024
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    const/4 v5, 0x0

    .line 17236029
    invoke-static {p0, v0, v4, v5}, Lcom/google/common/graph/Graphs;->e(Los/t;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v4

    .line 17236033
    if-eqz v4, :cond_2

    .line 17236034
    .line 17236035
    return v3

    .line 17236036
    :cond_3
    return v1
.end method

.method public static e(Los/t;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(",
            "Los/t<",
            "TN;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/common/graph/Graphs$NodeVisitState;",
            ">;TN;TN;)Z"
        }
    .end annotation

    .line 67698688
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    check-cast v0, Lcom/google/common/graph/Graphs$NodeVisitState;

    .line 67698693
    .line 67698694
    sget-object v1, Lcom/google/common/graph/Graphs$NodeVisitState;->COMPLETE:Lcom/google/common/graph/Graphs$NodeVisitState;

    .line 67698695
    .line 67698696
    const/4 v2, 0x0

    .line 67698697
    if-ne v0, v1, :cond_0

    .line 67698698
    .line 67698699
    return v2

    .line 67698700
    :cond_0
    sget-object v1, Lcom/google/common/graph/Graphs$NodeVisitState;->PENDING:Lcom/google/common/graph/Graphs$NodeVisitState;

    .line 67698701
    .line 67698702
    const/4 v3, 0x1

    .line 67698703
    if-ne v0, v1, :cond_1

    .line 67698704
    .line 67698705
    return v3

    .line 67698706
    :cond_1
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-interface {p0, p2}, Los/t;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v0

    .line 67698713
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v0

    .line 67698717
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v1

    .line 67698721
    if-eqz v1, :cond_5

    .line 67698722
    .line 67698723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v1

    .line 67698727
    invoke-interface {p0}, Los/t;->c()Z

    .line 67698728
    .line 67698729
    .line 67698730
    move-result v4

    .line 67698731
    if-nez v4, :cond_4

    .line 67698732
    .line 67698733
    invoke-static {p3, v1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698734
    .line 67698735
    .line 67698736
    move-result v4

    .line 67698737
    if-nez v4, :cond_3

    .line 67698738
    .line 67698739
    goto :goto_0

    .line 67698740
    :cond_3
    const/4 v4, 0x0

    .line 67698741
    goto :goto_1

    .line 67698742
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 67698743
    :goto_1
    if-eqz v4, :cond_2

    .line 67698744
    .line 67698745
    invoke-static {p0, p1, v1, p2}, Lcom/google/common/graph/Graphs;->e(Los/t;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698746
    .line 67698747
    .line 67698748
    move-result v1

    .line 67698749
    if-eqz v1, :cond_2

    .line 67698750
    .line 67698751
    return v3

    .line 67698752
    :cond_5
    sget-object p0, Lcom/google/common/graph/Graphs$NodeVisitState;->COMPLETE:Lcom/google/common/graph/Graphs$NodeVisitState;

    .line 67698753
    .line 67698754
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698755
    .line 67698756
    .line 67698757
    return v2
.end method
