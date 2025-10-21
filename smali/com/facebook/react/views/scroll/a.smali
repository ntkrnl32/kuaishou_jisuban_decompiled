.class public Lcom/facebook/react/views/scroll/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/scroll/a$c;,
        Lcom/facebook/react/views/scroll/a$b;,
        Lcom/facebook/react/views/scroll/a$a;
    }
.end annotation


# direct methods
.method public static a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v2

    .line 65541
    const/4 v0, 0x2

    .line 65542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v4

    .line 65546
    const/4 v0, 0x3

    .line 65547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v6

    .line 65551
    const-string v1, "scrollTo"

    .line 65552
    .line 65553
    const-string v3, "scrollToEnd"

    .line 65554
    .line 65555
    const-string v5, "flashScrollIndicators"

    .line 65556
    .line 65557
    invoke-static/range {v1 .. v6}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public static b(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/react/views/scroll/a$a<",
            "TT;>;TT;I",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")V"
        }
    .end annotation

    .line 67698688
    invoke-static {p0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698692
    .line 67698693
    .line 67698694
    invoke-static {p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698695
    .line 67698696
    .line 67698697
    const/4 v0, 0x1

    .line 67698698
    if-eq p2, v0, :cond_2

    .line 67698699
    .line 67698700
    const/4 v1, 0x2

    .line 67698701
    if-eq p2, v1, :cond_1

    .line 67698702
    .line 67698703
    const/4 p3, 0x3

    .line 67698704
    if-ne p2, p3, :cond_0

    .line 67698705
    .line 67698706
    invoke-interface {p0, p1}, Lcom/facebook/react/views/scroll/a$a;->flashScrollIndicators(Ljava/lang/Object;)V

    .line 67698707
    .line 67698708
    .line 67698709
    return-void

    .line 67698710
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67698711
    .line 67698712
    new-array p3, v1, [Ljava/lang/Object;

    .line 67698713
    .line 67698714
    const/4 v1, 0x0

    .line 67698715
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p2

    .line 67698719
    aput-object p2, p3, v1

    .line 67698720
    .line 67698721
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p0

    .line 67698725
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p0

    .line 67698729
    aput-object p0, p3, v0

    .line 67698730
    .line 67698731
    const-string p0, "Unsupported command %d received by %s."

    .line 67698732
    .line 67698733
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p0

    .line 67698737
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698738
    .line 67698739
    .line 67698740
    throw p1

    .line 67698741
    :cond_1
    invoke-static {p0, p1, p3}, Lcom/facebook/react/views/scroll/a;->e(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 67698742
    .line 67698743
    .line 67698744
    return-void

    .line 67698745
    :cond_2
    invoke-static {p0, p1, p3}, Lcom/facebook/react/views/scroll/a;->d(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 67698746
    .line 67698747
    .line 67698748
    return-void
.end method

.method public static c(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/react/views/scroll/a$a<",
            "TT;>;TT;",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")V"
        }
    .end annotation

    .line 68681728
    invoke-static {p0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681729
    .line 68681730
    .line 68681731
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681732
    .line 68681733
    .line 68681734
    invoke-static {p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681735
    .line 68681736
    .line 68681737
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681738
    .line 68681739
    .line 68681740
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 68681741
    .line 68681742
    .line 68681743
    move-result v0

    .line 68681744
    const/4 v1, 0x0

    .line 68681745
    const/4 v2, 0x1

    .line 68681746
    const/4 v3, 0x2

    .line 68681747
    const/4 v4, -0x1

    .line 68681748
    sparse-switch v0, :sswitch_data_0

    .line 68681749
    .line 68681750
    .line 68681751
    goto :goto_0

    .line 68681752
    :sswitch_0
    const-string v0, "scrollToEnd"

    .line 68681753
    .line 68681754
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681755
    .line 68681756
    .line 68681757
    move-result v0

    .line 68681758
    if-nez v0, :cond_0

    .line 68681759
    .line 68681760
    goto :goto_0

    .line 68681761
    :cond_0
    const/4 v4, 0x2

    .line 68681762
    goto :goto_0

    .line 68681763
    :sswitch_1
    const-string v0, "flashScrollIndicators"

    .line 68681764
    .line 68681765
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v0

    .line 68681769
    if-nez v0, :cond_1

    .line 68681770
    .line 68681771
    goto :goto_0

    .line 68681772
    :cond_1
    const/4 v4, 0x1

    .line 68681773
    goto :goto_0

    .line 68681774
    :sswitch_2
    const-string v0, "scrollTo"

    .line 68681775
    .line 68681776
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681777
    .line 68681778
    .line 68681779
    move-result v0

    .line 68681780
    if-nez v0, :cond_2

    .line 68681781
    .line 68681782
    goto :goto_0

    .line 68681783
    :cond_2
    const/4 v4, 0x0

    .line 68681784
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 68681785
    .line 68681786
    .line 68681787
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68681788
    .line 68681789
    new-array p3, v3, [Ljava/lang/Object;

    .line 68681790
    .line 68681791
    aput-object p2, p3, v1

    .line 68681792
    .line 68681793
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object p0

    .line 68681797
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object p0

    .line 68681801
    aput-object p0, p3, v2

    .line 68681802
    .line 68681803
    const-string p0, "Unsupported command %s received by %s."

    .line 68681804
    .line 68681805
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object p0

    .line 68681809
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681810
    .line 68681811
    .line 68681812
    throw p1

    .line 68681813
    :pswitch_0
    invoke-static {p0, p1, p3}, Lcom/facebook/react/views/scroll/a;->e(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 68681814
    .line 68681815
    .line 68681816
    return-void

    .line 68681817
    :pswitch_1
    invoke-interface {p0, p1}, Lcom/facebook/react/views/scroll/a$a;->flashScrollIndicators(Ljava/lang/Object;)V

    .line 68681818
    .line 68681819
    .line 68681820
    return-void

    .line 68681821
    :pswitch_2
    invoke-static {p0, p1, p3}, Lcom/facebook/react/views/scroll/a;->d(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 68681822
    .line 68681823
    .line 68681824
    return-void

    .line 68681825
    nop

    .line 68681826
    :sswitch_data_0
    .sparse-switch
        -0x17f88dd8 -> :sswitch_2
        0x1b1bf01 -> :sswitch_1
        0x7a7e8d93 -> :sswitch_0
    .end sparse-switch

    .line 68681827
    .line 68681828
    .line 68681829
    .line 68681830
    .line 68681831
    .line 68681832
    .line 68681833
    .line 68681834
    .line 68681835
    .line 68681836
    .line 68681837
    .line 68681838
    .line 68681839
    .line 68681840
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/react/views/scroll/a$a<",
            "TT;>;TT;",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")V"
        }
    .end annotation

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 55771138
    .line 55771139
    .line 55771140
    move-result-wide v0

    .line 55771141
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v0

    .line 55771145
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v0

    .line 55771149
    const/4 v1, 0x1

    .line 55771150
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-wide v1

    .line 55771154
    invoke-static {v1, v2}, Lwi/q;->b(D)F

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v1

    .line 55771158
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v1

    .line 55771162
    const/4 v2, 0x2

    .line 55771163
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 55771164
    .line 55771165
    .line 55771166
    move-result p2

    .line 55771167
    new-instance v2, Lcom/facebook/react/views/scroll/a$b;

    .line 55771168
    .line 55771169
    invoke-direct {v2, v0, v1, p2}, Lcom/facebook/react/views/scroll/a$b;-><init>(IIZ)V

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-interface {p0, p1, v2}, Lcom/facebook/react/views/scroll/a$a;->scrollTo(Ljava/lang/Object;Lcom/facebook/react/views/scroll/a$b;)V

    .line 55771173
    .line 55771174
    .line 55771175
    return-void
.end method

.method public static e(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/react/views/scroll/a$a<",
            "TT;>;TT;",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")V"
        }
    .end annotation

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 52953090
    .line 52953091
    .line 52953092
    move-result p2

    .line 52953093
    new-instance v0, Lcom/facebook/react/views/scroll/a$c;

    .line 52953094
    .line 52953095
    invoke-direct {v0, p2}, Lcom/facebook/react/views/scroll/a$c;-><init>(Z)V

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-interface {p0, p1, v0}, Lcom/facebook/react/views/scroll/a$a;->scrollToEnd(Ljava/lang/Object;Lcom/facebook/react/views/scroll/a$c;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return-void
.end method
