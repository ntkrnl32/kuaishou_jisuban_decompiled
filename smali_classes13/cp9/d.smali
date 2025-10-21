.class public final Lcp9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    .line 51183616
    const-string v0, "badThreadType"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Lcp9/d;->b:Ljava/lang/String;

    .line 51183625
    .line 51183626
    iput-wide p2, p0, Lcp9/d;->c:J

    .line 51183627
    .line 51183628
    iput-wide p4, p0, Lcp9/d;->d:J

    .line 51183629
    .line 51183630
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcp9/d;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object p1

    .line 18481167
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object p1

    .line 18481171
    const/4 v0, 0x0

    .line 18481172
    const/4 v1, 0x0

    .line 18481173
    const/4 v2, 0x0

    .line 18481174
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v3

    .line 18481178
    if-eqz v3, :cond_7

    .line 18481179
    .line 18481180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v3

    .line 18481184
    check-cast v3, Ljava/lang/Thread;

    .line 18481185
    .line 18481186
    sget-object v4, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 18481187
    .line 18481188
    invoke-virtual {v4, v3}, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a(Ljava/lang/Thread;)Ljava/lang/String;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v3

    .line 18481192
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v4

    .line 18481196
    const v5, 0x6aa9117b

    .line 18481197
    .line 18481198
    .line 18481199
    if-eq v4, v5, :cond_5

    .line 18481200
    .line 18481201
    const v5, 0x71d7f1da

    .line 18481202
    .line 18481203
    .line 18481204
    if-eq v4, v5, :cond_4

    .line 18481205
    .line 18481206
    const v5, 0x71df11c3

    .line 18481207
    .line 18481208
    .line 18481209
    if-eq v4, v5, :cond_2

    .line 18481210
    .line 18481211
    goto :goto_0

    .line 18481212
    :cond_2
    const-string v4, "im_send"

    .line 18481213
    .line 18481214
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v3

    .line 18481218
    if-nez v3, :cond_3

    .line 18481219
    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_4
    const-string v4, "im_core"

    .line 18481225
    .line 18481226
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v3

    .line 18481230
    if-eqz v3, :cond_1

    .line 18481231
    .line 18481232
    add-int/lit8 v0, v0, 0x1

    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_5
    const-string v4, "database"

    .line 18481236
    .line 18481237
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v3

    .line 18481241
    if-nez v3, :cond_6

    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481250
    .line 18481251
    .line 18481252
    const-string v3, "imCoreCount:"

    .line 18481253
    .line 18481254
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v0, ", imSendCount:"

    .line 18481261
    .line 18481262
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481266
    .line 18481267
    .line 18481268
    const-string v0, ", imDbCount:"

    .line 18481269
    .line 18481270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481271
    .line 18481272
    .line 18481273
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481274
    .line 18481275
    .line 18481276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481277
    .line 18481278
    .line 18481279
    move-result-object p1

    .line 18481280
    const-string v0, "IMThreadTrace"

    .line 18481281
    .line 18481282
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481283
    .line 18481284
    .line 18481285
    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcp9/d;

    .line 17432581
    .line 17432582
    const-string v3, "3"

    .line 17432583
    .line 17432584
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v2

    .line 17432588
    if-eqz v2, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432592
    .line 17432593
    const-class v4, Lcp9/d;

    .line 17432594
    .line 17432595
    const-string v5, "4"

    .line 17432596
    .line 17432597
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432598
    .line 17432599
    .line 17432600
    move-result-object v4

    .line 17432601
    if-eq v4, v2, :cond_1

    .line 17432602
    .line 17432603
    check-cast v4, Ljava/util/List;

    .line 17432604
    .line 17432605
    goto/16 :goto_3

    .line 17432606
    .line 17432607
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 17432608
    .line 17432609
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17432610
    .line 17432611
    .line 17432612
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432613
    .line 17432614
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432615
    .line 17432616
    .line 17432617
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v1

    .line 17432621
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17432622
    .line 17432623
    .line 17432624
    move-result-object v1

    .line 17432625
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432626
    .line 17432627
    .line 17432628
    move-result v6

    .line 17432629
    if-eqz v6, :cond_5

    .line 17432630
    .line 17432631
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v6

    .line 17432635
    check-cast v6, Ljava/util/Map$Entry;

    .line 17432636
    .line 17432637
    const/4 v7, 0x0

    .line 17432638
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17432639
    .line 17432640
    .line 17432641
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17432642
    .line 17432643
    .line 17432644
    move-result-object v8

    .line 17432645
    check-cast v8, [Ljava/lang/StackTraceElement;

    .line 17432646
    .line 17432647
    array-length v9, v8

    .line 17432648
    :goto_1
    if-ge v7, v9, :cond_3

    .line 17432649
    .line 17432650
    aget-object v10, v8, v7

    .line 17432651
    .line 17432652
    sget-object v11, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 17432653
    .line 17432654
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432655
    .line 17432656
    .line 17432657
    const-class v12, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 17432658
    .line 17432659
    invoke-static {v5, v10, v11, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432660
    .line 17432661
    .line 17432662
    move-result-object v11

    .line 17432663
    if-eq v11, v2, :cond_2

    .line 17432664
    .line 17432665
    check-cast v11, Ljava/lang/StringBuilder;

    .line 17432666
    .line 17432667
    goto :goto_2

    .line 17432668
    :cond_2
    const-string v11, "sb"

    .line 17432669
    .line 17432670
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432671
    .line 17432672
    .line 17432673
    const-string v11, "line"

    .line 17432674
    .line 17432675
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432676
    .line 17432677
    .line 17432678
    const-string v11, "#  at "

    .line 17432679
    .line 17432680
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432681
    .line 17432682
    .line 17432683
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432684
    .line 17432685
    .line 17432686
    const-string v10, "\n"

    .line 17432687
    .line 17432688
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432689
    .line 17432690
    .line 17432691
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 17432692
    .line 17432693
    goto :goto_1

    .line 17432694
    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-object v6

    .line 17432698
    check-cast v6, Ljava/lang/Thread;

    .line 17432699
    .line 17432700
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432701
    .line 17432702
    .line 17432703
    move-result-object v7

    .line 17432704
    const-string v8, "stringBuilder.toString()"

    .line 17432705
    .line 17432706
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432707
    .line 17432708
    .line 17432709
    sget-object v8, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 17432710
    .line 17432711
    invoke-virtual {v8, v6}, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a(Ljava/lang/Thread;)Ljava/lang/String;

    .line 17432712
    .line 17432713
    .line 17432714
    move-result-object v8

    .line 17432715
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17432716
    .line 17432717
    .line 17432718
    move-result-object v6

    .line 17432719
    if-nez v6, :cond_4

    .line 17432720
    .line 17432721
    const-string v6, ""

    .line 17432722
    .line 17432723
    :cond_4
    invoke-static {v7}, Ldra/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432724
    .line 17432725
    .line 17432726
    move-result-object v9

    .line 17432727
    new-instance v10, Lcp9/b;

    .line 17432728
    .line 17432729
    invoke-direct {v10, v8, v6, v7, v9}, Lcp9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432730
    .line 17432731
    .line 17432732
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432733
    .line 17432734
    .line 17432735
    goto :goto_0

    .line 17432736
    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432737
    .line 17432738
    .line 17432739
    move-result-wide v1

    .line 17432740
    iget-wide v5, v0, Lcp9/d;->d:J

    .line 17432741
    .line 17432742
    sub-long/2addr v1, v5

    .line 17432743
    new-instance v3, Lcp9/c;

    .line 17432744
    .line 17432745
    iget-object v12, v0, Lcp9/d;->b:Ljava/lang/String;

    .line 17432746
    .line 17432747
    iget-wide v13, v0, Lcp9/d;->c:J

    .line 17432748
    .line 17432749
    move-object v11, v3

    .line 17432750
    move-wide v15, v1

    .line 17432751
    move-object/from16 v17, v4

    .line 17432752
    .line 17432753
    invoke-direct/range {v11 .. v17}, Lcp9/c;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 17432754
    .line 17432755
    .line 17432756
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432757
    .line 17432758
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432759
    .line 17432760
    .line 17432761
    const-string v6, "ThreadTraceBomb: bomb triggered, badThreadType:"

    .line 17432762
    .line 17432763
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432764
    .line 17432765
    .line 17432766
    iget-object v6, v0, Lcp9/d;->b:Ljava/lang/String;

    .line 17432767
    .line 17432768
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432769
    .line 17432770
    .line 17432771
    const-string v6, " scheduledTime:"

    .line 17432772
    .line 17432773
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432774
    .line 17432775
    .line 17432776
    iget-wide v6, v0, Lcp9/d;->c:J

    .line 17432777
    .line 17432778
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432779
    .line 17432780
    .line 17432781
    const-string v6, " bombTimeout:"

    .line 17432782
    .line 17432783
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432784
    .line 17432785
    .line 17432786
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432787
    .line 17432788
    .line 17432789
    const-string v1, " threadTraces count:"

    .line 17432790
    .line 17432791
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432792
    .line 17432793
    .line 17432794
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17432795
    .line 17432796
    .line 17432797
    move-result v1

    .line 17432798
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432799
    .line 17432800
    .line 17432801
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v1

    .line 17432805
    const-string v2, "IMThreadTrace"

    .line 17432806
    .line 17432807
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432808
    .line 17432809
    .line 17432810
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 17432811
    .line 17432812
    .line 17432813
    move-result-object v1

    .line 17432814
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432815
    .line 17432816
    .line 17432817
    const-class v2, Lhq9/o;

    .line 17432818
    .line 17432819
    const-string v4, "28"

    .line 17432820
    .line 17432821
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432822
    .line 17432823
    .line 17432824
    move-result v2

    .line 17432825
    if-eqz v2, :cond_6

    .line 17432826
    .line 17432827
    goto :goto_4

    .line 17432828
    :cond_6
    const-string v2, "IMSDK.BadCase.ThreadTrace"

    .line 17432829
    .line 17432830
    invoke-virtual {v1, v2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v2

    .line 17432834
    iget-object v4, v3, Lcp9/c;->badThreadType:Ljava/lang/String;

    .line 17432835
    .line 17432836
    const-string v5, "badThreadType"

    .line 17432837
    .line 17432838
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432839
    .line 17432840
    .line 17432841
    iget-wide v4, v3, Lcp9/c;->bombScheduledTime:J

    .line 17432842
    .line 17432843
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-object v4

    .line 17432847
    const-string v5, "bombScheduledTime"

    .line 17432848
    .line 17432849
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432850
    .line 17432851
    .line 17432852
    iget-wide v4, v3, Lcp9/c;->bombTimeout:J

    .line 17432853
    .line 17432854
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v4

    .line 17432858
    const-string v5, "bombTimeout"

    .line 17432859
    .line 17432860
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432861
    .line 17432862
    .line 17432863
    iget-object v3, v3, Lcp9/c;->threadTraces:Ljava/util/List;

    .line 17432864
    .line 17432865
    const-string v4, "threadTraces"

    .line 17432866
    .line 17432867
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432868
    .line 17432869
    .line 17432870
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17432871
    .line 17432872
    invoke-virtual {v1, v2, v3}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 17432873
    .line 17432874
    .line 17432875
    :goto_4
    return-void
.end method

.method public run()V
    .locals 11

    .line 524288
    const-class v0, Lcp9/d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524305
    .line 524306
    const-class v3, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 524307
    .line 524308
    const-string v4, "2"

    .line 524309
    .line 524310
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v4

    .line 524314
    const-string v5, "IMThreadTrace"

    .line 524315
    .line 524316
    if-eq v4, v2, :cond_1

    .line 524317
    .line 524318
    check-cast v4, Ljava/util/Map;

    .line 524319
    .line 524320
    goto/16 :goto_4

    .line 524321
    .line 524322
    :cond_1
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    if-eq v1, v2, :cond_2

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_2
    sget-object v1, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->b:Ltek/u;

    .line 524330
    .line 524331
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    :goto_0
    check-cast v1, Ljava/lang/ThreadGroup;

    .line 524336
    .line 524337
    if-nez v1, :cond_3

    .line 524338
    .line 524339
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v4

    .line 524343
    const-string v0, "emptyMap()"

    .line 524344
    .line 524345
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    goto/16 :goto_4

    .line 524349
    .line 524350
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 524351
    .line 524352
    .line 524353
    move-result v4

    .line 524354
    div-int/lit8 v6, v4, 0x2

    .line 524355
    .line 524356
    add-int/2addr v4, v6

    .line 524357
    new-array v4, v4, [Ljava/lang/Thread;

    .line 524358
    .line 524359
    invoke-virtual {v1, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 524360
    .line 524361
    .line 524362
    move-result v1

    .line 524363
    new-instance v6, Ljava/util/HashMap;

    .line 524364
    .line 524365
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    const/4 v7, 0x0

    .line 524369
    :goto_1
    if-ge v7, v1, :cond_7

    .line 524370
    .line 524371
    aget-object v8, v4, v7

    .line 524372
    .line 524373
    if-nez v8, :cond_4

    .line 524374
    .line 524375
    goto :goto_3

    .line 524376
    :cond_4
    const-string v9, "4"

    .line 524377
    .line 524378
    invoke-static {v8, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v9

    .line 524382
    if-eq v9, v2, :cond_5

    .line 524383
    .line 524384
    check-cast v9, Ljava/lang/Boolean;

    .line 524385
    .line 524386
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524387
    .line 524388
    .line 524389
    move-result v9

    .line 524390
    goto :goto_2

    .line 524391
    :cond_5
    const-string v9, "thread"

    .line 524392
    .line 524393
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v0, v8}, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a(Ljava/lang/Thread;)Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v9

    .line 524400
    const-string v10, "unknown"

    .line 524401
    .line 524402
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524403
    .line 524404
    .line 524405
    move-result v9

    .line 524406
    xor-int/lit8 v9, v9, 0x1

    .line 524407
    .line 524408
    :goto_2
    if-nez v9, :cond_6

    .line 524409
    .line 524410
    goto :goto_3

    .line 524411
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v9

    .line 524415
    const-string v10, "stackTrace"

    .line 524416
    .line 524417
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524421
    .line 524422
    .line 524423
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 524424
    .line 524425
    goto :goto_1

    .line 524426
    :cond_7
    move-object v4, v6

    .line 524427
    goto :goto_4

    .line 524428
    :catchall_0
    move-exception v0

    .line 524429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524432
    .line 524433
    .line 524434
    const-string v2, "ThreadTraceBomb failed: "

    .line 524435
    .line 524436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    invoke-static {v5, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524451
    .line 524452
    .line 524453
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0

    .line 524457
    const-string v1, "{\n      MyLog.i(IMThread\u2026lections.emptyMap()\n    }"

    .line 524458
    .line 524459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    move-object v4, v0

    .line 524463
    :goto_4
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 524464
    .line 524465
    .line 524466
    move-result v0

    .line 524467
    if-eqz v0, :cond_8

    .line 524468
    .line 524469
    const-string v0, "ThreadTraceBomb imStackTraces is empty"

    .line 524470
    .line 524471
    invoke-static {v5, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524472
    .line 524473
    .line 524474
    return-void

    .line 524475
    :cond_8
    :try_start_1
    invoke-virtual {p0, v4}, Lcp9/d;->a(Ljava/util/Map;)V

    .line 524476
    .line 524477
    .line 524478
    invoke-virtual {p0, v4}, Lcp9/d;->b(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524479
    .line 524480
    .line 524481
    goto :goto_5

    .line 524482
    :catchall_1
    move-exception v0

    .line 524483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524484
    .line 524485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524486
    .line 524487
    .line 524488
    const-string v2, "ThreadTraceBomb reportThreadTrace err:"

    .line 524489
    .line 524490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524491
    .line 524492
    .line 524493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v0

    .line 524497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524498
    .line 524499
    .line 524500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v0

    .line 524504
    invoke-static {v5, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524505
    .line 524506
    .line 524507
    :goto_5
    return-void
.end method
