.class public Lo1/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[F>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lo1/g;->a:Ljava/util/HashMap;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;I)F
    .locals 2

    .line 55771136
    iget-object v0, p0, Lo1/g;->a:Ljava/util/HashMap;

    .line 55771137
    .line 55771138
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 55771143
    .line 55771144
    if-nez v0, :cond_0

    .line 55771145
    .line 55771146
    return v1

    .line 55771147
    :cond_0
    iget-object v0, p0, Lo1/g;->a:Ljava/util/HashMap;

    .line 55771148
    .line 55771149
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p1

    .line 55771153
    check-cast p1, Ljava/util/HashMap;

    .line 55771154
    .line 55771155
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55771156
    .line 55771157
    .line 55771158
    move-result v0

    .line 55771159
    if-nez v0, :cond_1

    .line 55771160
    .line 55771161
    return v1

    .line 55771162
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p1

    .line 55771166
    check-cast p1, [F

    .line 55771167
    .line 55771168
    array-length p2, p1

    .line 55771169
    if-le p2, p3, :cond_2

    .line 55771170
    .line 55771171
    aget p1, p1, p3

    .line 55771172
    .line 55771173
    return p1

    .line 55771174
    :cond_2
    return v1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;IF)V
    .locals 2

    .line 67698688
    iget-object v0, p0, Lo1/g;->a:Ljava/util/HashMap;

    .line 67698689
    .line 67698690
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-nez v0, :cond_0

    .line 67698695
    .line 67698696
    new-instance v0, Ljava/util/HashMap;

    .line 67698697
    .line 67698698
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67698699
    .line 67698700
    .line 67698701
    add-int/lit8 v1, p3, 0x1

    .line 67698702
    .line 67698703
    new-array v1, v1, [F

    .line 67698704
    .line 67698705
    aput p4, v1, p3

    .line 67698706
    .line 67698707
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698708
    .line 67698709
    .line 67698710
    iget-object p2, p0, Lo1/g;->a:Ljava/util/HashMap;

    .line 67698711
    .line 67698712
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698713
    .line 67698714
    .line 67698715
    goto :goto_0

    .line 67698716
    :cond_0
    iget-object v0, p0, Lo1/g;->a:Ljava/util/HashMap;

    .line 67698717
    .line 67698718
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v0

    .line 67698722
    check-cast v0, Ljava/util/HashMap;

    .line 67698723
    .line 67698724
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v1

    .line 67698728
    if-nez v1, :cond_1

    .line 67698729
    .line 67698730
    add-int/lit8 v1, p3, 0x1

    .line 67698731
    .line 67698732
    new-array v1, v1, [F

    .line 67698733
    .line 67698734
    aput p4, v1, p3

    .line 67698735
    .line 67698736
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698737
    .line 67698738
    .line 67698739
    iget-object p2, p0, Lo1/g;->a:Ljava/util/HashMap;

    .line 67698740
    .line 67698741
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698742
    .line 67698743
    .line 67698744
    goto :goto_0

    .line 67698745
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p1

    .line 67698749
    check-cast p1, [F

    .line 67698750
    .line 67698751
    array-length v1, p1

    .line 67698752
    if-gt v1, p3, :cond_2

    .line 67698753
    .line 67698754
    add-int/lit8 v1, p3, 0x1

    .line 67698755
    .line 67698756
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object p1

    .line 67698760
    :cond_2
    aput p4, p1, p3

    .line 67698761
    .line 67698762
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698763
    .line 67698764
    .line 67698765
    :goto_0
    return-void
.end method
