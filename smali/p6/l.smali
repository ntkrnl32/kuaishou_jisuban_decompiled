.class public Lp6/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/util/JsonReader;Lf6/f;FLp6/s;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lf6/f;",
            "F",
            "Lp6/s<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lr6/a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    new-instance v0, Ljava/util/ArrayList;

    .line 67698689
    .line 67698690
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 67698694
    .line 67698695
    .line 67698696
    move-result-object v1

    .line 67698697
    sget-object v2, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 67698698
    .line 67698699
    if-ne v1, v2, :cond_0

    .line 67698700
    .line 67698701
    const-string p0, "Lottie doesn\'t support expressions."

    .line 67698702
    .line 67698703
    invoke-virtual {p1, p0}, Lf6/f;->a(Ljava/lang/String;)V

    .line 67698704
    .line 67698705
    .line 67698706
    return-object v0

    .line 67698707
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 67698708
    .line 67698709
    .line 67698710
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 67698711
    .line 67698712
    .line 67698713
    move-result v1

    .line 67698714
    if-eqz v1, :cond_5

    .line 67698715
    .line 67698716
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object v1

    .line 67698720
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698721
    .line 67698722
    .line 67698723
    const-string v2, "k"

    .line 67698724
    .line 67698725
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698726
    .line 67698727
    .line 67698728
    move-result v1

    .line 67698729
    if-nez v1, :cond_1

    .line 67698730
    .line 67698731
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 67698732
    .line 67698733
    .line 67698734
    goto :goto_0

    .line 67698735
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object v1

    .line 67698739
    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 67698740
    .line 67698741
    const/4 v3, 0x0

    .line 67698742
    if-ne v1, v2, :cond_4

    .line 67698743
    .line 67698744
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 67698745
    .line 67698746
    .line 67698747
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object v1

    .line 67698751
    sget-object v2, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 67698752
    .line 67698753
    if-ne v1, v2, :cond_2

    .line 67698754
    .line 67698755
    invoke-static {p0, p1, p2, p3, v3}, Lp6/k;->a(Landroid/util/JsonReader;Lf6/f;FLp6/s;Z)Lr6/a;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object v1

    .line 67698759
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698760
    .line 67698761
    .line 67698762
    goto :goto_2

    .line 67698763
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 67698764
    .line 67698765
    .line 67698766
    move-result v1

    .line 67698767
    if-eqz v1, :cond_3

    .line 67698768
    .line 67698769
    const/4 v1, 0x1

    .line 67698770
    invoke-static {p0, p1, p2, p3, v1}, Lp6/k;->a(Landroid/util/JsonReader;Lf6/f;FLp6/s;Z)Lr6/a;

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-object v1

    .line 67698774
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698775
    .line 67698776
    .line 67698777
    goto :goto_1

    .line 67698778
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 67698779
    .line 67698780
    .line 67698781
    goto :goto_0

    .line 67698782
    :cond_4
    invoke-static {p0, p1, p2, p3, v3}, Lp6/k;->a(Landroid/util/JsonReader;Lf6/f;FLp6/s;Z)Lr6/a;

    .line 67698783
    .line 67698784
    .line 67698785
    move-result-object v1

    .line 67698786
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698787
    .line 67698788
    .line 67698789
    goto :goto_0

    .line 67698790
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 67698791
    .line 67698792
    .line 67698793
    invoke-static {v0}, Lp6/l;->b(Ljava/util/List;)V

    .line 67698794
    .line 67698795
    .line 67698796
    return-object v0
.end method

.method public static b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lr6/a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 21889024
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    :cond_0
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 21889030
    .line 21889031
    if-ge v1, v2, :cond_1

    .line 21889032
    .line 21889033
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v2

    .line 21889037
    check-cast v2, Lr6/a;

    .line 21889038
    .line 21889039
    add-int/lit8 v1, v1, 0x1

    .line 21889040
    .line 21889041
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v3

    .line 21889045
    check-cast v3, Lr6/a;

    .line 21889046
    .line 21889047
    iget v4, v3, Lr6/a;->e:F

    .line 21889048
    .line 21889049
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v4

    .line 21889053
    iput-object v4, v2, Lr6/a;->f:Ljava/lang/Float;

    .line 21889054
    .line 21889055
    iget-object v4, v2, Lr6/a;->c:Ljava/lang/Object;

    .line 21889056
    .line 21889057
    if-nez v4, :cond_0

    .line 21889058
    .line 21889059
    iget-object v3, v3, Lr6/a;->b:Ljava/lang/Object;

    .line 21889060
    .line 21889061
    if-eqz v3, :cond_0

    .line 21889062
    .line 21889063
    iput-object v3, v2, Lr6/a;->c:Ljava/lang/Object;

    .line 21889064
    .line 21889065
    instance-of v3, v2, Li6/h;

    .line 21889066
    .line 21889067
    if-eqz v3, :cond_0

    .line 21889068
    .line 21889069
    check-cast v2, Li6/h;

    .line 21889070
    .line 21889071
    invoke-virtual {v2}, Li6/h;->e()V

    .line 21889072
    .line 21889073
    .line 21889074
    goto :goto_0

    .line 21889075
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v0

    .line 21889079
    check-cast v0, Lr6/a;

    .line 21889080
    .line 21889081
    iget-object v1, v0, Lr6/a;->b:Ljava/lang/Object;

    .line 21889082
    .line 21889083
    if-eqz v1, :cond_2

    .line 21889084
    .line 21889085
    iget-object v1, v0, Lr6/a;->c:Ljava/lang/Object;

    .line 21889086
    .line 21889087
    if-nez v1, :cond_3

    .line 21889088
    .line 21889089
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v1

    .line 21889093
    const/4 v2, 0x1

    .line 21889094
    if-le v1, v2, :cond_3

    .line 21889095
    .line 21889096
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21889097
    .line 21889098
    .line 21889099
    :cond_3
    return-void
.end method
