.class public Lg10/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lf10/j;

.field public final b:Lf10/h;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf10/j;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lg10/a;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lg10/a;->a:Lf10/j;

    .line 51052563
    .line 51052564
    new-instance p1, Lf10/h;

    .line 51052565
    .line 51052566
    invoke-direct {p1, p2}, Lf10/h;-><init>(Landroid/content/Context;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iput-object p1, p0, Lg10/a;->b:Lf10/h;

    .line 51052570
    .line 51052571
    iput-object p3, p0, Lg10/a;->c:Ljava/lang/String;

    .line 51052572
    .line 51052573
    return-void
.end method

.method public static b(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    const-class v4, Lg10/a;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "8"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    sget-object v1, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 51249172
    .line 51249173
    if-ne v0, v1, :cond_1

    .line 51249174
    .line 51249175
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p0

    .line 51249179
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p0

    .line 51249183
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 51249184
    .line 51249185
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 51249186
    .line 51249187
    .line 51249188
    const/4 v1, 0x1

    .line 51249189
    new-array v1, v1, [Ljava/lang/Object;

    .line 51249190
    .line 51249191
    const/4 v2, 0x0

    .line 51249192
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p0

    .line 51249196
    aput-object p0, v1, v2

    .line 51249197
    .line 51249198
    invoke-static {p1, v0, v1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p0

    .line 51249202
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249203
    .line 51249204
    .line 51249205
    goto :goto_0

    .line 51249206
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 51249207
    .line 51249208
    .line 51249209
    :goto_0
    return-void
.end method

.method public static c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;",
            "Lf10/h;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    const-class v5, Lg10/a;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "7"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    sget-object v1, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 67698709
    .line 67698710
    if-ne v0, v1, :cond_2

    .line 67698711
    .line 67698712
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-wide v0

    .line 67698716
    double-to-float p0, v0

    .line 67698717
    if-nez p3, :cond_1

    .line 67698718
    .line 67698719
    goto :goto_0

    .line 67698720
    :cond_1
    invoke-virtual {p3, p0}, Lf10/h;->a(F)F

    .line 67698721
    .line 67698722
    .line 67698723
    move-result p0

    .line 67698724
    :goto_0
    const/4 p3, 0x1

    .line 67698725
    new-array p3, p3, [F

    .line 67698726
    .line 67698727
    const/4 v0, 0x0

    .line 67698728
    aput p0, p3, v0

    .line 67698729
    .line 67698730
    invoke-static {p1, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p0

    .line 67698734
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698735
    .line 67698736
    .line 67698737
    goto/16 :goto_4

    .line 67698738
    .line 67698739
    :cond_2
    sget-object v1, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 67698740
    .line 67698741
    if-ne v0, v1, :cond_8

    .line 67698742
    .line 67698743
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 67698744
    .line 67698745
    .line 67698746
    new-instance v0, Ljava/util/ArrayList;

    .line 67698747
    .line 67698748
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67698749
    .line 67698750
    .line 67698751
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 67698752
    .line 67698753
    .line 67698754
    move-result v1

    .line 67698755
    if-eqz v1, :cond_7

    .line 67698756
    .line 67698757
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 67698758
    .line 67698759
    .line 67698760
    const/4 v1, 0x0

    .line 67698761
    const/4 v2, 0x0

    .line 67698762
    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 67698763
    .line 67698764
    .line 67698765
    move-result v3

    .line 67698766
    if-eqz v3, :cond_5

    .line 67698767
    .line 67698768
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 67698769
    .line 67698770
    .line 67698771
    move-result-object v3

    .line 67698772
    const-string v4, "progress"

    .line 67698773
    .line 67698774
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698775
    .line 67698776
    .line 67698777
    move-result v4

    .line 67698778
    if-eqz v4, :cond_3

    .line 67698779
    .line 67698780
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 67698781
    .line 67698782
    .line 67698783
    move-result-wide v2

    .line 67698784
    double-to-float v2, v2

    .line 67698785
    goto :goto_2

    .line 67698786
    :cond_3
    const-string v4, "value"

    .line 67698787
    .line 67698788
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698789
    .line 67698790
    .line 67698791
    move-result v3

    .line 67698792
    if-eqz v3, :cond_4

    .line 67698793
    .line 67698794
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 67698795
    .line 67698796
    .line 67698797
    move-result-wide v3

    .line 67698798
    double-to-float v1, v3

    .line 67698799
    goto :goto_2

    .line 67698800
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 67698801
    .line 67698802
    .line 67698803
    goto :goto_2

    .line 67698804
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 67698805
    .line 67698806
    .line 67698807
    if-nez p3, :cond_6

    .line 67698808
    .line 67698809
    goto :goto_3

    .line 67698810
    :cond_6
    invoke-virtual {p3, v1}, Lf10/h;->a(F)F

    .line 67698811
    .line 67698812
    .line 67698813
    move-result v1

    .line 67698814
    :goto_3
    invoke-static {v2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 67698815
    .line 67698816
    .line 67698817
    move-result-object v1

    .line 67698818
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698819
    .line 67698820
    .line 67698821
    goto :goto_1

    .line 67698822
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 67698823
    .line 67698824
    .line 67698825
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67698826
    .line 67698827
    .line 67698828
    move-result p0

    .line 67698829
    new-array p0, p0, [Landroid/animation/Keyframe;

    .line 67698830
    .line 67698831
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67698832
    .line 67698833
    .line 67698834
    move-result-object p0

    .line 67698835
    check-cast p0, [Landroid/animation/Keyframe;

    .line 67698836
    .line 67698837
    invoke-static {p1, p0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 67698838
    .line 67698839
    .line 67698840
    move-result-object p0

    .line 67698841
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698842
    .line 67698843
    .line 67698844
    goto :goto_4

    .line 67698845
    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 67698846
    .line 67698847
    .line 67698848
    :goto_4
    return-void
.end method

.method public static d(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lg10/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq p1, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast p1, Ljava/lang/Integer;

    .line 33685518
    .line 33685519
    return-object p1

    .line 33685520
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 33685525
    .line 33685526
    if-ne p1, v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p0

    .line 33685532
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    return-object p0

    .line 33685537
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 33685538
    .line 33685539
    .line 33685540
    return-object v1
.end method

.method public static e(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lg10/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq p1, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast p1, Ljava/lang/Long;

    .line 33685518
    .line 33685519
    return-object p1

    .line 33685520
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 33685525
    .line 33685526
    if-ne p1, v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-wide p0

    .line 33685532
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    return-object p0

    .line 33685537
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 33685538
    .line 33685539
    .line 33685540
    return-object v1
.end method

.method public static g(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lg10/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq p1, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast p1, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object p1

    .line 33685520
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    sget-object v0, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 33685525
    .line 33685526
    if-ne p1, v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    return-object p0

    .line 33685533
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object v1
.end method


# virtual methods
.method public a()Lf10/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kuaishou/animation/AnimatorException;
        }
    .end annotation

    .line 393216
    const-class v0, Lg10/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lf10/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/io/StringReader;

    .line 393232
    .line 393233
    iget-object v1, p0, Lg10/a;->c:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    new-instance v1, Landroid/util/JsonReader;

    .line 393239
    .line 393240
    invoke-direct {v1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 393241
    .line 393242
    .line 393243
    const/4 v0, 0x1

    .line 393244
    invoke-virtual {v1, v0}, Landroid/util/JsonReader;->setLenient(Z)V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    new-instance v2, Ljava/util/ArrayList;

    .line 393252
    .line 393253
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    sget-object v3, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 393257
    .line 393258
    if-ne v0, v3, :cond_2

    .line 393259
    .line 393260
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    .line 393261
    .line 393262
    .line 393263
    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v0

    .line 393267
    if-eqz v0, :cond_1

    .line 393268
    .line 393269
    iget-object v0, p0, Lg10/a;->b:Lf10/h;

    .line 393270
    .line 393271
    invoke-virtual {p0, v1, v0}, Lg10/a;->f(Landroid/util/JsonReader;Lf10/h;)Lf10/f;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393276
    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    .line 393280
    .line 393281
    .line 393282
    goto :goto_1

    .line 393283
    :cond_2
    sget-object v3, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 393284
    .line 393285
    if-ne v0, v3, :cond_3

    .line 393286
    .line 393287
    iget-object v0, p0, Lg10/a;->b:Lf10/h;

    .line 393288
    .line 393289
    invoke-virtual {p0, v1, v0}, Lg10/a;->f(Landroid/util/JsonReader;Lf10/h;)Lf10/f;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393294
    .line 393295
    .line 393296
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 393297
    .line 393298
    .line 393299
    move-result v0

    .line 393300
    new-array v0, v0, [Lf10/f;

    .line 393301
    .line 393302
    new-instance v1, Lf10/g;

    .line 393303
    .line 393304
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    check-cast v0, [Lf10/f;

    .line 393309
    .line 393310
    invoke-direct {v1, v0}, Lf10/g;-><init>([Lf10/f;)V

    .line 393311
    .line 393312
    .line 393313
    return-object v1

    .line 393314
    :cond_3
    new-instance v0, Lcom/kuaishou/animation/AnimatorException;

    .line 393315
    .line 393316
    const/4 v1, 0x3

    .line 393317
    const-string v2, "invalid data"

    .line 393318
    .line 393319
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/animation/AnimatorException;-><init>(ILjava/lang/String;)V

    .line 393320
    .line 393321
    .line 393322
    throw v0
.end method

.method public final f(Landroid/util/JsonReader;Lf10/h;)Lf10/f;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kuaishou/animation/AnimatorException;
        }
    .end annotation

    .line 38600704
    move-object/from16 v0, p0

    .line 38600705
    .line 38600706
    move-object/from16 v1, p1

    .line 38600707
    .line 38600708
    move-object/from16 v2, p2

    .line 38600709
    .line 38600710
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 38600711
    .line 38600712
    const-class v4, Lg10/a;

    .line 38600713
    .line 38600714
    const-string v5, "3"

    .line 38600715
    .line 38600716
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object v4

    .line 38600720
    if-eq v4, v3, :cond_0

    .line 38600721
    .line 38600722
    check-cast v4, Lf10/f;

    .line 38600723
    .line 38600724
    return-object v4

    .line 38600725
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 38600726
    .line 38600727
    .line 38600728
    new-instance v4, Ljava/util/ArrayList;

    .line 38600729
    .line 38600730
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38600731
    .line 38600732
    .line 38600733
    const/4 v7, 0x0

    .line 38600734
    const/4 v8, 0x0

    .line 38600735
    const/4 v10, 0x0

    .line 38600736
    const/4 v11, 0x0

    .line 38600737
    const/4 v12, 0x0

    .line 38600738
    const/4 v13, 0x0

    .line 38600739
    const/4 v14, 0x0

    .line 38600740
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 38600741
    .line 38600742
    .line 38600743
    move-result v6

    .line 38600744
    if-eqz v6, :cond_21

    .line 38600745
    .line 38600746
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 38600747
    .line 38600748
    .line 38600749
    move-result-object v6

    .line 38600750
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600751
    .line 38600752
    .line 38600753
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 38600754
    .line 38600755
    .line 38600756
    move-result v15

    .line 38600757
    const-string v9, "rotateY"

    .line 38600758
    .line 38600759
    const-string v5, "rotateX"

    .line 38600760
    .line 38600761
    move-object/from16 v17, v14

    .line 38600762
    .line 38600763
    const-string v14, "backgroundColor"

    .line 38600764
    .line 38600765
    move-object/from16 v18, v13

    .line 38600766
    .line 38600767
    const-string v13, "repeatMode"

    .line 38600768
    .line 38600769
    move-object/from16 v19, v12

    .line 38600770
    .line 38600771
    const-string v12, "width"

    .line 38600772
    .line 38600773
    move-object/from16 v20, v11

    .line 38600774
    .line 38600775
    const-string v11, "alpha"

    .line 38600776
    .line 38600777
    move-object/from16 v21, v10

    .line 38600778
    .line 38600779
    const-string v10, "tag"

    .line 38600780
    .line 38600781
    move-object/from16 v22, v8

    .line 38600782
    .line 38600783
    const-string v8, "target"

    .line 38600784
    .line 38600785
    move-object/from16 v23, v7

    .line 38600786
    .line 38600787
    const-string v7, "scaleY"

    .line 38600788
    .line 38600789
    const-string v0, "scaleX"

    .line 38600790
    .line 38600791
    const-string v2, "pivotY"

    .line 38600792
    .line 38600793
    move-object/from16 v24, v4

    .line 38600794
    .line 38600795
    const-string v4, "pivotX"

    .line 38600796
    .line 38600797
    move-object/from16 v25, v3

    .line 38600798
    .line 38600799
    const-string v3, "textSize"

    .line 38600800
    .line 38600801
    const-string v1, "textColor"

    .line 38600802
    .line 38600803
    move-object/from16 v26, v1

    .line 38600804
    .line 38600805
    const-string v1, "height"

    .line 38600806
    .line 38600807
    move-object/from16 v27, v1

    .line 38600808
    .line 38600809
    const-string v1, "translationY"

    .line 38600810
    .line 38600811
    move-object/from16 v28, v1

    .line 38600812
    .line 38600813
    const-string v1, "translationX"

    .line 38600814
    .line 38600815
    move-object/from16 v29, v1

    .line 38600816
    .line 38600817
    const-string v1, "startDelay"

    .line 38600818
    .line 38600819
    move-object/from16 v30, v1

    .line 38600820
    .line 38600821
    const-string v1, "duration"

    .line 38600822
    .line 38600823
    move-object/from16 v31, v1

    .line 38600824
    .line 38600825
    const-string v1, "repeatCount"

    .line 38600826
    .line 38600827
    move-object/from16 v32, v3

    .line 38600828
    .line 38600829
    const-string v3, "rotateZ"

    .line 38600830
    .line 38600831
    const/16 v33, -0x1

    .line 38600832
    .line 38600833
    sparse-switch v15, :sswitch_data_0

    .line 38600834
    .line 38600835
    .line 38600836
    move-object/from16 v15, v32

    .line 38600837
    .line 38600838
    move-object/from16 v32, v2

    .line 38600839
    .line 38600840
    move-object/from16 v2, v31

    .line 38600841
    .line 38600842
    :goto_1
    const/4 v6, -0x1

    .line 38600843
    goto/16 :goto_d

    .line 38600844
    .line 38600845
    :sswitch_0
    const-string v15, "timingFunction"

    .line 38600846
    .line 38600847
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600848
    .line 38600849
    .line 38600850
    move-result v6

    .line 38600851
    if-nez v6, :cond_1

    .line 38600852
    .line 38600853
    goto/16 :goto_2

    .line 38600854
    .line 38600855
    :cond_1
    const/16 v6, 0x15

    .line 38600856
    .line 38600857
    goto/16 :goto_3

    .line 38600858
    .line 38600859
    :sswitch_1
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600860
    .line 38600861
    .line 38600862
    move-result v6

    .line 38600863
    if-nez v6, :cond_2

    .line 38600864
    .line 38600865
    goto/16 :goto_2

    .line 38600866
    .line 38600867
    :cond_2
    const/16 v6, 0x14

    .line 38600868
    .line 38600869
    goto/16 :goto_3

    .line 38600870
    .line 38600871
    :sswitch_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600872
    .line 38600873
    .line 38600874
    move-result v6

    .line 38600875
    if-nez v6, :cond_3

    .line 38600876
    .line 38600877
    goto/16 :goto_2

    .line 38600878
    .line 38600879
    :cond_3
    const/16 v6, 0x13

    .line 38600880
    .line 38600881
    goto/16 :goto_3

    .line 38600882
    .line 38600883
    :sswitch_3
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600884
    .line 38600885
    .line 38600886
    move-result v6

    .line 38600887
    if-nez v6, :cond_4

    .line 38600888
    .line 38600889
    goto/16 :goto_2

    .line 38600890
    .line 38600891
    :cond_4
    const/16 v6, 0x12

    .line 38600892
    .line 38600893
    goto/16 :goto_3

    .line 38600894
    .line 38600895
    :sswitch_4
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600896
    .line 38600897
    .line 38600898
    move-result v6

    .line 38600899
    if-nez v6, :cond_5

    .line 38600900
    .line 38600901
    goto/16 :goto_2

    .line 38600902
    .line 38600903
    :cond_5
    const/16 v6, 0x11

    .line 38600904
    .line 38600905
    goto/16 :goto_3

    .line 38600906
    .line 38600907
    :sswitch_5
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600908
    .line 38600909
    .line 38600910
    move-result v6

    .line 38600911
    if-nez v6, :cond_6

    .line 38600912
    .line 38600913
    goto/16 :goto_2

    .line 38600914
    .line 38600915
    :cond_6
    const/16 v6, 0x10

    .line 38600916
    .line 38600917
    goto/16 :goto_3

    .line 38600918
    .line 38600919
    :sswitch_6
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600920
    .line 38600921
    .line 38600922
    move-result v6

    .line 38600923
    if-nez v6, :cond_7

    .line 38600924
    .line 38600925
    goto :goto_2

    .line 38600926
    :cond_7
    const/16 v6, 0xf

    .line 38600927
    .line 38600928
    goto :goto_3

    .line 38600929
    :sswitch_7
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600930
    .line 38600931
    .line 38600932
    move-result v6

    .line 38600933
    if-nez v6, :cond_8

    .line 38600934
    .line 38600935
    goto :goto_2

    .line 38600936
    :cond_8
    const/16 v6, 0xe

    .line 38600937
    .line 38600938
    goto :goto_3

    .line 38600939
    :sswitch_8
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600940
    .line 38600941
    .line 38600942
    move-result v6

    .line 38600943
    if-nez v6, :cond_9

    .line 38600944
    .line 38600945
    goto :goto_2

    .line 38600946
    :cond_9
    const/16 v6, 0xd

    .line 38600947
    .line 38600948
    goto :goto_3

    .line 38600949
    :sswitch_9
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600950
    .line 38600951
    .line 38600952
    move-result v6

    .line 38600953
    if-nez v6, :cond_a

    .line 38600954
    .line 38600955
    goto :goto_2

    .line 38600956
    :cond_a
    const/16 v6, 0xc

    .line 38600957
    .line 38600958
    goto :goto_3

    .line 38600959
    :sswitch_a
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600960
    .line 38600961
    .line 38600962
    move-result v6

    .line 38600963
    if-nez v6, :cond_b

    .line 38600964
    .line 38600965
    goto :goto_2

    .line 38600966
    :cond_b
    const/16 v6, 0xb

    .line 38600967
    .line 38600968
    goto :goto_3

    .line 38600969
    :sswitch_b
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600970
    .line 38600971
    .line 38600972
    move-result v6

    .line 38600973
    if-nez v6, :cond_c

    .line 38600974
    .line 38600975
    goto :goto_2

    .line 38600976
    :cond_c
    const/16 v6, 0xa

    .line 38600977
    .line 38600978
    goto :goto_3

    .line 38600979
    :sswitch_c
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600980
    .line 38600981
    .line 38600982
    move-result v6

    .line 38600983
    if-nez v6, :cond_d

    .line 38600984
    .line 38600985
    goto :goto_2

    .line 38600986
    :cond_d
    const/16 v6, 0x9

    .line 38600987
    .line 38600988
    goto :goto_3

    .line 38600989
    :sswitch_d
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600990
    .line 38600991
    .line 38600992
    move-result v6

    .line 38600993
    if-nez v6, :cond_e

    .line 38600994
    .line 38600995
    goto :goto_2

    .line 38600996
    :cond_e
    const/16 v6, 0x8

    .line 38600997
    .line 38600998
    goto :goto_3

    .line 38600999
    :sswitch_e
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38601000
    .line 38601001
    .line 38601002
    move-result v6

    .line 38601003
    if-nez v6, :cond_f

    .line 38601004
    .line 38601005
    :goto_2
    move-object/from16 v15, v32

    .line 38601006
    .line 38601007
    goto :goto_4

    .line 38601008
    :cond_f
    const/4 v6, 0x7

    .line 38601009
    :goto_3
    move-object/from16 v15, v32

    .line 38601010
    .line 38601011
    goto :goto_5

    .line 38601012
    :sswitch_f
    move-object/from16 v15, v32

    .line 38601013
    .line 38601014
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38601015
    .line 38601016
    .line 38601017
    move-result v6

    .line 38601018
    if-nez v6, :cond_10

    .line 38601019
    .line 38601020
    :goto_4
    move-object/from16 v32, v2

    .line 38601021
    .line 38601022
    move-object/from16 v2, v26

    .line 38601023
    .line 38601024
    goto :goto_6

    .line 38601025
    :cond_10
    const/4 v6, 0x6

    .line 38601026
    :goto_5
    move-object/from16 v32, v2

    .line 38601027
    .line 38601028
    goto :goto_7

    .line 38601029
    :sswitch_10
    move-object/from16 v15, v32

    .line 38601030
    .line 38601031
    move-object/from16 v32, v2

    .line 38601032
    .line 38601033
    move-object/from16 v2, v26

    .line 38601034
    .line 38601035
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38601036
    .line 38601037
    .line 38601038
    move-result v6

    .line 38601039
    if-nez v6, :cond_11

    .line 38601040
    .line 38601041
    :goto_6
    move-object/from16 v26, v2

    .line 38601042
    .line 38601043
    move-object/from16 v2, v27

    .line 38601044
    .line 38601045
    goto :goto_8

    .line 38601046
    :cond_11
    const/4 v6, 0x5

    .line 38601047
    move-object/from16 v26, v2

    .line 38601048
    .line 38601049
    :goto_7
    move-object/from16 v2, v27

    .line 38601050
    .line 38601051
    goto :goto_9

    .line 38601052
    :sswitch_11
    move-object/from16 v15, v32

    .line 38601053
    .line 38601054
    move-object/from16 v32, v2

    .line 38601055
    .line 38601056
    move-object/from16 v2, v27

    .line 38601057
    .line 38601058
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38601059
    .line 38601060
    .line 38601061
    move-result v6

    .line 38601062
    if-nez v6, :cond_12

    .line 38601063
    .line 38601064
    :goto_8
    const/4 v6, -0x1

    .line 38601065
    goto :goto_9

    .line 38601066
    :cond_12
    const/4 v6, 0x4

    .line 38601067
    :goto_9
    move-object/from16 v27, v2

    .line 38601068
    .line 38601069
    goto :goto_b

    .line 38601070
    :sswitch_12
    move-object/from16 v15, v32

    .line 38601071
    .line 38601072
    move-object/from16 v32, v2

    .line 38601073
    .line 38601074
    move-object/from16 v2, v28

    .line 38601075
    .line 38601076
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38601077
    .line 38601078
    .line 38601079
    move-result v6

    .line 38601080
    if-nez v6, :cond_13

    .line 38601081
    .line 38601082
    move-object/from16 v28, v2

    .line 38601083
    .line 38601084
    move-object/from16 v2, v29

    .line 38601085
    .line 38601086
    goto :goto_a

    .line 38601087
    :cond_13
    const/4 v6, 0x3

    .line 38601088
    move-object/from16 v28, v2

    .line 38601089
    .line 38601090
    goto :goto_b

    .line 38601091
    :sswitch_13
    move-object/from16 v15, v32

    .line 38601092
    .line 38601093
    move-object/from16 v32, v2

    .line 38601094
    .line 38601095
    move-object/from16 v2, v29

    .line 38601096
    .line 38601097
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38601098
    .line 38601099
    .line 38601100
    move-result v6

    .line 38601101
    if-nez v6, :cond_14

    .line 38601102
    .line 38601103
    :goto_a
    move-object/from16 v29, v2

    .line 38601104
    .line 38601105
    move-object/from16 v2, v31

    .line 38601106
    .line 38601107
    goto :goto_c

    .line 38601108
    :cond_14
    const/4 v6, 0x2

    .line 38601109
    move-object/from16 v29, v2

    .line 38601110
    .line 38601111
    :goto_b
    move-object/from16 v2, v31

    .line 38601112
    .line 38601113
    goto :goto_d

    .line 38601114
    :sswitch_14
    move-object/from16 v15, v32

    .line 38601115
    .line 38601116
    move-object/from16 v32, v2

    .line 38601117
    .line 38601118
    move-object/from16 v2, v30

    .line 38601119
    .line 38601120
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38601121
    .line 38601122
    .line 38601123
    move-result v6

    .line 38601124
    move-object/from16 v2, v31

    .line 38601125
    .line 38601126
    if-nez v6, :cond_15

    .line 38601127
    .line 38601128
    goto :goto_c

    .line 38601129
    :cond_15
    const/4 v6, 0x1

    .line 38601130
    goto :goto_d

    .line 38601131
    :sswitch_15
    move-object/from16 v15, v32

    .line 38601132
    .line 38601133
    move-object/from16 v32, v2

    .line 38601134
    .line 38601135
    move-object/from16 v2, v31

    .line 38601136
    .line 38601137
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38601138
    .line 38601139
    .line 38601140
    move-result v6

    .line 38601141
    if-nez v6, :cond_16

    .line 38601142
    .line 38601143
    :goto_c
    goto/16 :goto_1

    .line 38601144
    .line 38601145
    :cond_16
    const/4 v6, 0x0

    .line 38601146
    :goto_d
    packed-switch v6, :pswitch_data_0

    .line 38601147
    .line 38601148
    .line 38601149
    move-object/from16 v6, p1

    .line 38601150
    .line 38601151
    move-object/from16 v3, p2

    .line 38601152
    .line 38601153
    move-object/from16 v1, v24

    .line 38601154
    .line 38601155
    move-object/from16 v4, v25

    .line 38601156
    .line 38601157
    const/4 v0, 0x0

    .line 38601158
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38601159
    .line 38601160
    .line 38601161
    goto/16 :goto_17

    .line 38601162
    .line 38601163
    :pswitch_0
    const-class v0, Lf10/i;

    .line 38601164
    .line 38601165
    const-string v1, "1"

    .line 38601166
    .line 38601167
    move-object/from16 v6, p1

    .line 38601168
    .line 38601169
    const/4 v2, 0x0

    .line 38601170
    invoke-static {v6, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38601171
    .line 38601172
    .line 38601173
    move-result-object v0

    .line 38601174
    move-object/from16 v2, v25

    .line 38601175
    .line 38601176
    if-eq v0, v2, :cond_17

    .line 38601177
    .line 38601178
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 38601179
    .line 38601180
    move-object/from16 v16, v0

    .line 38601181
    .line 38601182
    const/4 v0, 0x0

    .line 38601183
    goto/16 :goto_10

    .line 38601184
    .line 38601185
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 38601186
    .line 38601187
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38601188
    .line 38601189
    .line 38601190
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 38601191
    .line 38601192
    .line 38601193
    move-result-object v1

    .line 38601194
    sget-object v3, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 38601195
    .line 38601196
    if-ne v1, v3, :cond_1f

    .line 38601197
    .line 38601198
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 38601199
    .line 38601200
    .line 38601201
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 38601202
    .line 38601203
    .line 38601204
    move-result v1

    .line 38601205
    if-eqz v1, :cond_1e

    .line 38601206
    .line 38601207
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 38601208
    .line 38601209
    .line 38601210
    move-result-object v1

    .line 38601211
    const-string v3, "type"

    .line 38601212
    .line 38601213
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38601214
    .line 38601215
    .line 38601216
    move-result v3

    .line 38601217
    if-eqz v3, :cond_19

    .line 38601218
    .line 38601219
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 38601220
    .line 38601221
    .line 38601222
    move-result-object v1

    .line 38601223
    sget-object v3, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 38601224
    .line 38601225
    if-ne v1, v3, :cond_18

    .line 38601226
    .line 38601227
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 38601228
    .line 38601229
    .line 38601230
    goto :goto_e

    .line 38601231
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38601232
    .line 38601233
    .line 38601234
    goto :goto_e

    .line 38601235
    :cond_19
    const-string v3, "arguments"

    .line 38601236
    .line 38601237
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38601238
    .line 38601239
    .line 38601240
    move-result v1

    .line 38601241
    if-eqz v1, :cond_1d

    .line 38601242
    .line 38601243
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 38601244
    .line 38601245
    .line 38601246
    move-result-object v1

    .line 38601247
    sget-object v3, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 38601248
    .line 38601249
    if-ne v1, v3, :cond_1c

    .line 38601250
    .line 38601251
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    .line 38601252
    .line 38601253
    .line 38601254
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 38601255
    .line 38601256
    .line 38601257
    move-result v1

    .line 38601258
    if-eqz v1, :cond_1b

    .line 38601259
    .line 38601260
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 38601261
    .line 38601262
    .line 38601263
    move-result-object v1

    .line 38601264
    sget-object v3, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 38601265
    .line 38601266
    if-ne v1, v3, :cond_1a

    .line 38601267
    .line 38601268
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 38601269
    .line 38601270
    .line 38601271
    move-result-wide v3

    .line 38601272
    double-to-float v1, v3

    .line 38601273
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38601274
    .line 38601275
    .line 38601276
    move-result-object v1

    .line 38601277
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601278
    .line 38601279
    .line 38601280
    goto :goto_f

    .line 38601281
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38601282
    .line 38601283
    .line 38601284
    goto :goto_f

    .line 38601285
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    .line 38601286
    .line 38601287
    .line 38601288
    goto :goto_e

    .line 38601289
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38601290
    .line 38601291
    .line 38601292
    goto :goto_e

    .line 38601293
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38601294
    .line 38601295
    .line 38601296
    goto :goto_e

    .line 38601297
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 38601298
    .line 38601299
    .line 38601300
    const/4 v0, 0x0

    .line 38601301
    const/16 v16, 0x0

    .line 38601302
    .line 38601303
    goto :goto_10

    .line 38601304
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38601305
    .line 38601306
    .line 38601307
    const/4 v0, 0x0

    .line 38601308
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38601309
    .line 38601310
    .line 38601311
    move-result v1

    .line 38601312
    if-eqz v1, :cond_20

    .line 38601313
    .line 38601314
    move-object/from16 v16, v0

    .line 38601315
    .line 38601316
    :goto_10
    move-object/from16 v14, v16

    .line 38601317
    .line 38601318
    move-object/from16 v12, v19

    .line 38601319
    .line 38601320
    goto :goto_11

    .line 38601321
    :cond_20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38601322
    .line 38601323
    .line 38601324
    throw v0

    .line 38601325
    :pswitch_1
    move-object/from16 v6, p1

    .line 38601326
    .line 38601327
    move-object/from16 v2, v25

    .line 38601328
    .line 38601329
    const/4 v0, 0x0

    .line 38601330
    invoke-static {v6, v1}, Lg10/a;->d(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/Integer;

    .line 38601331
    .line 38601332
    .line 38601333
    move-result-object v1

    .line 38601334
    move-object v12, v1

    .line 38601335
    move-object/from16 v14, v17

    .line 38601336
    .line 38601337
    :goto_11
    move-object/from16 v3, p2

    .line 38601338
    .line 38601339
    move-object v4, v2

    .line 38601340
    move-object/from16 v13, v18

    .line 38601341
    .line 38601342
    move-object/from16 v11, v20

    .line 38601343
    .line 38601344
    move-object/from16 v10, v21

    .line 38601345
    .line 38601346
    move-object/from16 v8, v22

    .line 38601347
    .line 38601348
    move-object/from16 v7, v23

    .line 38601349
    .line 38601350
    move-object/from16 v1, v24

    .line 38601351
    .line 38601352
    goto/16 :goto_1a

    .line 38601353
    .line 38601354
    :pswitch_2
    move-object/from16 v6, p1

    .line 38601355
    .line 38601356
    move-object/from16 v1, v24

    .line 38601357
    .line 38601358
    move-object/from16 v2, v25

    .line 38601359
    .line 38601360
    const/4 v0, 0x0

    .line 38601361
    invoke-static {v6, v3, v1, v0}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601362
    .line 38601363
    .line 38601364
    goto :goto_12

    .line 38601365
    :pswitch_3
    move-object/from16 v6, p1

    .line 38601366
    .line 38601367
    move-object/from16 v1, v24

    .line 38601368
    .line 38601369
    move-object/from16 v2, v25

    .line 38601370
    .line 38601371
    const/4 v0, 0x0

    .line 38601372
    invoke-static {v6, v9, v1, v0}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601373
    .line 38601374
    .line 38601375
    goto :goto_12

    .line 38601376
    :pswitch_4
    move-object/from16 v6, p1

    .line 38601377
    .line 38601378
    move-object/from16 v1, v24

    .line 38601379
    .line 38601380
    move-object/from16 v2, v25

    .line 38601381
    .line 38601382
    const/4 v0, 0x0

    .line 38601383
    invoke-static {v6, v5, v1, v0}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601384
    .line 38601385
    .line 38601386
    :goto_12
    move-object/from16 v3, p2

    .line 38601387
    .line 38601388
    const/4 v0, 0x0

    .line 38601389
    goto/16 :goto_16

    .line 38601390
    .line 38601391
    :pswitch_5
    move-object/from16 v6, p1

    .line 38601392
    .line 38601393
    move-object/from16 v1, v24

    .line 38601394
    .line 38601395
    move-object/from16 v2, v25

    .line 38601396
    .line 38601397
    invoke-static {v6, v14, v1}, Lg10/a;->b(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 38601398
    .line 38601399
    .line 38601400
    move-object/from16 v3, p2

    .line 38601401
    .line 38601402
    goto/16 :goto_15

    .line 38601403
    .line 38601404
    :pswitch_6
    move-object/from16 v6, p1

    .line 38601405
    .line 38601406
    move-object/from16 v1, v24

    .line 38601407
    .line 38601408
    move-object/from16 v2, v25

    .line 38601409
    .line 38601410
    invoke-static {v6, v13}, Lg10/a;->d(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/Integer;

    .line 38601411
    .line 38601412
    .line 38601413
    move-result-object v13

    .line 38601414
    move-object/from16 v3, p2

    .line 38601415
    .line 38601416
    move-object/from16 v8, v22

    .line 38601417
    .line 38601418
    goto :goto_13

    .line 38601419
    :pswitch_7
    move-object/from16 v6, p1

    .line 38601420
    .line 38601421
    move-object/from16 v3, p2

    .line 38601422
    .line 38601423
    move-object/from16 v1, v24

    .line 38601424
    .line 38601425
    move-object/from16 v2, v25

    .line 38601426
    .line 38601427
    invoke-static {v6, v12, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601428
    .line 38601429
    .line 38601430
    goto/16 :goto_15

    .line 38601431
    .line 38601432
    :pswitch_8
    move-object/from16 v6, p1

    .line 38601433
    .line 38601434
    move-object/from16 v3, p2

    .line 38601435
    .line 38601436
    move-object/from16 v1, v24

    .line 38601437
    .line 38601438
    move-object/from16 v2, v25

    .line 38601439
    .line 38601440
    invoke-static {v6, v11, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601441
    .line 38601442
    .line 38601443
    goto/16 :goto_15

    .line 38601444
    .line 38601445
    :pswitch_9
    move-object/from16 v6, p1

    .line 38601446
    .line 38601447
    move-object/from16 v3, p2

    .line 38601448
    .line 38601449
    move-object/from16 v1, v24

    .line 38601450
    .line 38601451
    move-object/from16 v2, v25

    .line 38601452
    .line 38601453
    invoke-static {v6, v10}, Lg10/a;->g(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/String;

    .line 38601454
    .line 38601455
    .line 38601456
    move-result-object v8

    .line 38601457
    move-object/from16 v13, v18

    .line 38601458
    .line 38601459
    :goto_13
    move-object/from16 v7, v23

    .line 38601460
    .line 38601461
    goto :goto_14

    .line 38601462
    :pswitch_a
    move-object/from16 v6, p1

    .line 38601463
    .line 38601464
    move-object/from16 v3, p2

    .line 38601465
    .line 38601466
    move-object/from16 v1, v24

    .line 38601467
    .line 38601468
    move-object/from16 v2, v25

    .line 38601469
    .line 38601470
    invoke-static {v6, v8}, Lg10/a;->g(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/String;

    .line 38601471
    .line 38601472
    .line 38601473
    move-result-object v7

    .line 38601474
    move-object/from16 v13, v18

    .line 38601475
    .line 38601476
    move-object/from16 v8, v22

    .line 38601477
    .line 38601478
    :goto_14
    move-object v4, v2

    .line 38601479
    move-object/from16 v14, v17

    .line 38601480
    .line 38601481
    move-object/from16 v12, v19

    .line 38601482
    .line 38601483
    move-object/from16 v11, v20

    .line 38601484
    .line 38601485
    move-object/from16 v10, v21

    .line 38601486
    .line 38601487
    const/4 v0, 0x0

    .line 38601488
    goto/16 :goto_1a

    .line 38601489
    .line 38601490
    :pswitch_b
    move-object/from16 v6, p1

    .line 38601491
    .line 38601492
    move-object/from16 v3, p2

    .line 38601493
    .line 38601494
    move-object/from16 v1, v24

    .line 38601495
    .line 38601496
    move-object/from16 v2, v25

    .line 38601497
    .line 38601498
    invoke-static {v6, v7, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601499
    .line 38601500
    .line 38601501
    goto :goto_15

    .line 38601502
    :pswitch_c
    move-object/from16 v6, p1

    .line 38601503
    .line 38601504
    move-object/from16 v3, p2

    .line 38601505
    .line 38601506
    move-object/from16 v1, v24

    .line 38601507
    .line 38601508
    move-object/from16 v2, v25

    .line 38601509
    .line 38601510
    invoke-static {v6, v0, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601511
    .line 38601512
    .line 38601513
    goto :goto_15

    .line 38601514
    :pswitch_d
    move-object/from16 v6, p1

    .line 38601515
    .line 38601516
    move-object/from16 v3, p2

    .line 38601517
    .line 38601518
    move-object/from16 v1, v24

    .line 38601519
    .line 38601520
    move-object/from16 v2, v25

    .line 38601521
    .line 38601522
    move-object/from16 v0, v32

    .line 38601523
    .line 38601524
    invoke-static {v6, v0, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601525
    .line 38601526
    .line 38601527
    goto :goto_15

    .line 38601528
    :pswitch_e
    move-object/from16 v6, p1

    .line 38601529
    .line 38601530
    move-object/from16 v3, p2

    .line 38601531
    .line 38601532
    move-object/from16 v1, v24

    .line 38601533
    .line 38601534
    move-object/from16 v2, v25

    .line 38601535
    .line 38601536
    invoke-static {v6, v4, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601537
    .line 38601538
    .line 38601539
    :goto_15
    move-object v4, v2

    .line 38601540
    const/4 v0, 0x0

    .line 38601541
    goto/16 :goto_17

    .line 38601542
    .line 38601543
    :pswitch_f
    move-object/from16 v6, p1

    .line 38601544
    .line 38601545
    move-object/from16 v3, p2

    .line 38601546
    .line 38601547
    move-object/from16 v1, v24

    .line 38601548
    .line 38601549
    move-object/from16 v2, v25

    .line 38601550
    .line 38601551
    const/4 v0, 0x0

    .line 38601552
    invoke-static {v6, v15, v1, v0}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601553
    .line 38601554
    .line 38601555
    goto :goto_16

    .line 38601556
    :pswitch_10
    move-object/from16 v6, p1

    .line 38601557
    .line 38601558
    move-object/from16 v3, p2

    .line 38601559
    .line 38601560
    move-object/from16 v1, v24

    .line 38601561
    .line 38601562
    move-object/from16 v2, v25

    .line 38601563
    .line 38601564
    move-object/from16 v4, v26

    .line 38601565
    .line 38601566
    const/4 v0, 0x0

    .line 38601567
    invoke-static {v6, v4, v1}, Lg10/a;->b(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 38601568
    .line 38601569
    .line 38601570
    goto :goto_16

    .line 38601571
    :pswitch_11
    move-object/from16 v6, p1

    .line 38601572
    .line 38601573
    move-object/from16 v3, p2

    .line 38601574
    .line 38601575
    move-object/from16 v1, v24

    .line 38601576
    .line 38601577
    move-object/from16 v2, v25

    .line 38601578
    .line 38601579
    move-object/from16 v4, v27

    .line 38601580
    .line 38601581
    const/4 v0, 0x0

    .line 38601582
    invoke-static {v6, v4, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601583
    .line 38601584
    .line 38601585
    goto :goto_16

    .line 38601586
    :pswitch_12
    move-object/from16 v6, p1

    .line 38601587
    .line 38601588
    move-object/from16 v3, p2

    .line 38601589
    .line 38601590
    move-object/from16 v1, v24

    .line 38601591
    .line 38601592
    move-object/from16 v2, v25

    .line 38601593
    .line 38601594
    move-object/from16 v4, v28

    .line 38601595
    .line 38601596
    const/4 v0, 0x0

    .line 38601597
    invoke-static {v6, v4, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601598
    .line 38601599
    .line 38601600
    goto :goto_16

    .line 38601601
    :pswitch_13
    move-object/from16 v6, p1

    .line 38601602
    .line 38601603
    move-object/from16 v3, p2

    .line 38601604
    .line 38601605
    move-object/from16 v1, v24

    .line 38601606
    .line 38601607
    move-object/from16 v2, v25

    .line 38601608
    .line 38601609
    move-object/from16 v4, v29

    .line 38601610
    .line 38601611
    const/4 v0, 0x0

    .line 38601612
    invoke-static {v6, v4, v1, v3}, Lg10/a;->c(Landroid/util/JsonReader;Ljava/lang/String;Ljava/util/ArrayList;Lf10/h;)V

    .line 38601613
    .line 38601614
    .line 38601615
    :goto_16
    move-object v4, v2

    .line 38601616
    goto :goto_17

    .line 38601617
    :pswitch_14
    move-object/from16 v6, p1

    .line 38601618
    .line 38601619
    move-object/from16 v3, p2

    .line 38601620
    .line 38601621
    move-object/from16 v1, v24

    .line 38601622
    .line 38601623
    move-object/from16 v2, v25

    .line 38601624
    .line 38601625
    move-object/from16 v4, v30

    .line 38601626
    .line 38601627
    const/4 v0, 0x0

    .line 38601628
    invoke-static {v6, v4}, Lg10/a;->e(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/Long;

    .line 38601629
    .line 38601630
    .line 38601631
    move-result-object v11

    .line 38601632
    move-object v4, v2

    .line 38601633
    goto :goto_18

    .line 38601634
    :pswitch_15
    move-object/from16 v6, p1

    .line 38601635
    .line 38601636
    move-object/from16 v3, p2

    .line 38601637
    .line 38601638
    move-object/from16 v1, v24

    .line 38601639
    .line 38601640
    move-object/from16 v4, v25

    .line 38601641
    .line 38601642
    const/4 v0, 0x0

    .line 38601643
    invoke-static {v6, v2}, Lg10/a;->e(Landroid/util/JsonReader;Ljava/lang/String;)Ljava/lang/Long;

    .line 38601644
    .line 38601645
    .line 38601646
    move-result-object v10

    .line 38601647
    move-object/from16 v11, v20

    .line 38601648
    .line 38601649
    goto :goto_19

    .line 38601650
    :goto_17
    move-object/from16 v11, v20

    .line 38601651
    .line 38601652
    :goto_18
    move-object/from16 v10, v21

    .line 38601653
    .line 38601654
    :goto_19
    move-object/from16 v14, v17

    .line 38601655
    .line 38601656
    move-object/from16 v13, v18

    .line 38601657
    .line 38601658
    move-object/from16 v12, v19

    .line 38601659
    .line 38601660
    move-object/from16 v8, v22

    .line 38601661
    .line 38601662
    move-object/from16 v7, v23

    .line 38601663
    .line 38601664
    :goto_1a
    move-object/from16 v0, p0

    .line 38601665
    .line 38601666
    move-object v2, v3

    .line 38601667
    move-object v3, v4

    .line 38601668
    move-object v4, v1

    .line 38601669
    move-object v1, v6

    .line 38601670
    goto/16 :goto_0

    .line 38601671
    .line 38601672
    :cond_21
    move-object v6, v1

    .line 38601673
    move-object v1, v4

    .line 38601674
    move-object/from16 v23, v7

    .line 38601675
    .line 38601676
    move-object/from16 v22, v8

    .line 38601677
    .line 38601678
    move-object/from16 v21, v10

    .line 38601679
    .line 38601680
    move-object/from16 v20, v11

    .line 38601681
    .line 38601682
    move-object/from16 v19, v12

    .line 38601683
    .line 38601684
    move-object/from16 v18, v13

    .line 38601685
    .line 38601686
    move-object/from16 v17, v14

    .line 38601687
    .line 38601688
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 38601689
    .line 38601690
    .line 38601691
    move-object/from16 v0, p0

    .line 38601692
    .line 38601693
    iget-object v2, v0, Lg10/a;->a:Lf10/j;

    .line 38601694
    .line 38601695
    move-object/from16 v5, v23

    .line 38601696
    .line 38601697
    invoke-interface {v2, v5}, Lf10/j;->a(Ljava/lang/String;)Landroid/view/View;

    .line 38601698
    .line 38601699
    .line 38601700
    move-result-object v2

    .line 38601701
    if-eqz v2, :cond_22

    .line 38601702
    .line 38601703
    new-instance v3, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 38601704
    .line 38601705
    invoke-direct {v3, v2}, Lcom/kuaishou/animation/ViewPropertyWrapper;-><init>(Landroid/view/View;)V

    .line 38601706
    .line 38601707
    .line 38601708
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38601709
    .line 38601710
    .line 38601711
    move-result v2

    .line 38601712
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 38601713
    .line 38601714
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38601715
    .line 38601716
    .line 38601717
    move-result-object v1

    .line 38601718
    check-cast v1, [Landroid/animation/PropertyValuesHolder;

    .line 38601719
    .line 38601720
    invoke-static {v3, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 38601721
    .line 38601722
    .line 38601723
    move-result-object v9

    .line 38601724
    new-instance v1, Lf10/f;

    .line 38601725
    .line 38601726
    move-object v6, v1

    .line 38601727
    move-object v7, v5

    .line 38601728
    move-object/from16 v8, v22

    .line 38601729
    .line 38601730
    move-object/from16 v10, v21

    .line 38601731
    .line 38601732
    move-object/from16 v11, v20

    .line 38601733
    .line 38601734
    move-object/from16 v12, v19

    .line 38601735
    .line 38601736
    move-object/from16 v13, v18

    .line 38601737
    .line 38601738
    move-object/from16 v14, v17

    .line 38601739
    .line 38601740
    invoke-direct/range {v6 .. v14}, Lf10/f;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/animation/ValueAnimator;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/view/animation/Interpolator;)V

    .line 38601741
    .line 38601742
    .line 38601743
    return-object v1

    .line 38601744
    :cond_22
    new-instance v1, Lcom/kuaishou/animation/AnimatorException;

    .line 38601745
    .line 38601746
    const-string v2, "view not find "

    .line 38601747
    .line 38601748
    const/4 v3, 0x1

    .line 38601749
    invoke-direct {v1, v3, v2}, Lcom/kuaishou/animation/AnimatorException;-><init>(ILjava/lang/String;)V

    .line 38601750
    .line 38601751
    .line 38601752
    throw v1

    .line 38601753
    nop

    .line 38601754
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_15
        -0x5f478dbf -> :sswitch_14
        -0x490b9c39 -> :sswitch_13
        -0x490b9c38 -> :sswitch_12
        -0x48c76ed9 -> :sswitch_11
        -0x3f64d1ca -> :sswitch_10
        -0x3bd2c532 -> :sswitch_f
        -0x3ae243aa -> :sswitch_e
        -0x3ae243a9 -> :sswitch_d
        -0x3621dfb2 -> :sswitch_c
        -0x3621dfb1 -> :sswitch_b
        -0x34818e6f -> :sswitch_a
        0x1bf9a -> :sswitch_9
        0x589b15e -> :sswitch_8
        0x6be2dc6 -> :sswitch_7
        0x451a95de -> :sswitch_6
        0x4cb7f6d5 -> :sswitch_5
        0x5280ce5d -> :sswitch_4
        0x5280ce5e -> :sswitch_3
        0x5280ce5f -> :sswitch_2
        0x5dab7c34 -> :sswitch_1
        0x79eede42 -> :sswitch_0
    .end sparse-switch

    .line 38601755
    .line 38601756
    .line 38601757
    .line 38601758
    .line 38601759
    .line 38601760
    .line 38601761
    .line 38601762
    .line 38601763
    .line 38601764
    .line 38601765
    .line 38601766
    .line 38601767
    .line 38601768
    .line 38601769
    .line 38601770
    .line 38601771
    .line 38601772
    .line 38601773
    .line 38601774
    .line 38601775
    .line 38601776
    .line 38601777
    .line 38601778
    .line 38601779
    .line 38601780
    .line 38601781
    .line 38601782
    .line 38601783
    .line 38601784
    .line 38601785
    .line 38601786
    .line 38601787
    .line 38601788
    .line 38601789
    .line 38601790
    .line 38601791
    .line 38601792
    .line 38601793
    .line 38601794
    .line 38601795
    .line 38601796
    .line 38601797
    .line 38601798
    .line 38601799
    .line 38601800
    .line 38601801
    .line 38601802
    .line 38601803
    .line 38601804
    .line 38601805
    .line 38601806
    .line 38601807
    .line 38601808
    .line 38601809
    .line 38601810
    .line 38601811
    .line 38601812
    .line 38601813
    .line 38601814
    .line 38601815
    .line 38601816
    .line 38601817
    .line 38601818
    .line 38601819
    .line 38601820
    .line 38601821
    .line 38601822
    .line 38601823
    .line 38601824
    .line 38601825
    .line 38601826
    .line 38601827
    .line 38601828
    .line 38601829
    .line 38601830
    .line 38601831
    .line 38601832
    .line 38601833
    .line 38601834
    .line 38601835
    .line 38601836
    .line 38601837
    .line 38601838
    .line 38601839
    .line 38601840
    .line 38601841
    .line 38601842
    .line 38601843
    .line 38601844
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
