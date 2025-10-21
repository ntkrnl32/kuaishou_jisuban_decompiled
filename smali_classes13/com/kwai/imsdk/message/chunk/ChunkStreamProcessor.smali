.class public final Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor$a;


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lmp9/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Long;",
            "Lmp9/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Lmp9/a;

.field public h:J

.field public i:J

.field public j:J

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->l:Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor$a;

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lmp9/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-string v0, "onEvent"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18481158
    .line 18481159
    .line 18481160
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->a:Lqfk/l;

    .line 18481161
    .line 18481162
    new-instance p1, Ljava/lang/Object;

    .line 18481163
    .line 18481164
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18481165
    .line 18481166
    .line 18481167
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->b:Ljava/lang/Object;

    .line 18481168
    .line 18481169
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 18481170
    .line 18481171
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 18481172
    .line 18481173
    .line 18481174
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->c:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 18481175
    .line 18481176
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object p1

    .line 18481180
    const-string v0, "newSingleThreadScheduledExecutor()"

    .line 18481181
    .line 18481182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481183
    .line 18481184
    .line 18481185
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18481186
    .line 18481187
    const-wide v0, 0x7fffffffffffffffL

    .line 18481188
    .line 18481189
    .line 18481190
    .line 18481191
    .line 18481192
    iput-wide v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->i:J

    .line 18481193
    .line 18481194
    const/4 v0, 0x1

    .line 18481195
    iput-boolean v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->k:Z

    .line 18481196
    .line 18481197
    const-class v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 18481198
    .line 18481199
    const-string v1, "13"

    .line 18481200
    .line 18481201
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v0

    .line 18481205
    if-eqz v0, :cond_0

    .line 18481206
    .line 18481207
    goto :goto_0

    .line 18481208
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    invoke-virtual {v0}, Lyn9/c;->h()Ljava/lang/Long;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    const-string v1, "getInstance().chunkMsgScheduleTime"

    .line 18481217
    .line 18481218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-wide v2

    .line 18481225
    const-wide/16 v4, 0x4e20

    .line 18481226
    .line 18481227
    cmp-long v0, v2, v4

    .line 18481228
    .line 18481229
    if-lez v0, :cond_1

    .line 18481230
    .line 18481231
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    invoke-virtual {v0}, Lyn9/c;->h()Ljava/lang/Long;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v0

    .line 18481239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-wide v4

    .line 18481246
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 18481247
    .line 18481248
    if-eqz v0, :cond_2

    .line 18481249
    .line 18481250
    const/4 v1, 0x0

    .line 18481251
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 18481252
    .line 18481253
    .line 18481254
    :cond_2
    new-instance v0, Llp9/a;

    .line 18481255
    .line 18481256
    invoke-direct {v0, p0}, Llp9/a;-><init>(Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;)V

    .line 18481257
    .line 18481258
    .line 18481259
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18481260
    .line 18481261
    invoke-interface {p1, v0, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 18481266
    .line 18481267
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lmp9/a;)V
    .locals 10

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 17432579
    .line 17432580
    const-string v2, "7"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432583
    .line 17432584
    .line 17432585
    move-result v2

    .line 17432586
    if-eqz v2, :cond_0

    .line 17432587
    .line 17432588
    return-void

    .line 17432589
    :cond_0
    iget-boolean v2, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->d:Z

    .line 17432590
    .line 17432591
    if-eqz v2, :cond_1

    .line 17432592
    .line 17432593
    return-void

    .line 17432594
    :cond_1
    const-string v2, "8"

    .line 17432595
    .line 17432596
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432597
    .line 17432598
    .line 17432599
    move-result v2

    .line 17432600
    const-string v3, "ChunkStreamProcessor"

    .line 17432601
    .line 17432602
    const/4 v4, 0x2

    .line 17432603
    const/4 v5, 0x0

    .line 17432604
    const/4 v6, 0x1

    .line 17432605
    if-eqz v2, :cond_2

    .line 17432606
    .line 17432607
    goto/16 :goto_3

    .line 17432608
    .line 17432609
    :cond_2
    const-string v2, "11"

    .line 17432610
    .line 17432611
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432612
    .line 17432613
    .line 17432614
    move-result-object v2

    .line 17432615
    if-eq v2, v0, :cond_3

    .line 17432616
    .line 17432617
    check-cast v2, Ljava/lang/Boolean;

    .line 17432618
    .line 17432619
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432620
    .line 17432621
    .line 17432622
    move-result v2

    .line 17432623
    goto :goto_1

    .line 17432624
    :cond_3
    invoke-virtual {p1}, Lmp9/a;->b()I

    .line 17432625
    .line 17432626
    .line 17432627
    move-result v2

    .line 17432628
    if-eq v2, v4, :cond_5

    .line 17432629
    .line 17432630
    invoke-virtual {p1}, Lmp9/a;->b()I

    .line 17432631
    .line 17432632
    .line 17432633
    move-result v2

    .line 17432634
    if-ne v2, v6, :cond_4

    .line 17432635
    .line 17432636
    goto :goto_0

    .line 17432637
    :cond_4
    const/4 v2, 0x0

    .line 17432638
    goto :goto_1

    .line 17432639
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 17432640
    :goto_1
    if-nez v2, :cond_6

    .line 17432641
    .line 17432642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432643
    .line 17432644
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432645
    .line 17432646
    .line 17432647
    const-string v7, "ChunkStream\uff1adispatchAndProgress.1.\u64cd\u4f5cdata\u8986\u76d6\u4e4b\u524d\u6d88\u606f\u3002chunkSeqId:"

    .line 17432648
    .line 17432649
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432650
    .line 17432651
    .line 17432652
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-wide v7

    .line 17432656
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432657
    .line 17432658
    .line 17432659
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432660
    .line 17432661
    .line 17432662
    move-result-object v2

    .line 17432663
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432664
    .line 17432665
    .line 17432666
    goto/16 :goto_3

    .line 17432667
    .line 17432668
    :cond_6
    const-string v2, "9"

    .line 17432669
    .line 17432670
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432671
    .line 17432672
    .line 17432673
    move-result v2

    .line 17432674
    if-eqz v2, :cond_7

    .line 17432675
    .line 17432676
    goto/16 :goto_3

    .line 17432677
    .line 17432678
    :cond_7
    :try_start_0
    invoke-virtual {p1}, Lmp9/a;->f()I

    .line 17432679
    .line 17432680
    .line 17432681
    move-result v2

    .line 17432682
    const/16 v7, 0x12

    .line 17432683
    .line 17432684
    if-ne v2, v7, :cond_9

    .line 17432685
    .line 17432686
    invoke-virtual {p1}, Lmp9/a;->e()[B

    .line 17432687
    .line 17432688
    .line 17432689
    move-result-object v2

    .line 17432690
    invoke-static {v2}, Ll91/f$q;->a([B)Ll91/f$q;

    .line 17432691
    .line 17432692
    .line 17432693
    move-result-object v2

    .line 17432694
    iget-object v7, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->g:Lmp9/a;

    .line 17432695
    .line 17432696
    if-nez v7, :cond_8

    .line 17432697
    .line 17432698
    new-instance v7, Ll91/f$q;

    .line 17432699
    .line 17432700
    invoke-direct {v7}, Ll91/f$q;-><init>()V

    .line 17432701
    .line 17432702
    .line 17432703
    goto :goto_2

    .line 17432704
    :cond_8
    invoke-virtual {v7}, Lmp9/a;->e()[B

    .line 17432705
    .line 17432706
    .line 17432707
    move-result-object v7

    .line 17432708
    invoke-static {v7}, Ll91/f$q;->a([B)Ll91/f$q;

    .line 17432709
    .line 17432710
    .line 17432711
    move-result-object v7

    .line 17432712
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17432713
    .line 17432714
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432715
    .line 17432716
    .line 17432717
    iget-object v7, v7, Ll91/f$q;->a:Ljava/lang/String;

    .line 17432718
    .line 17432719
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432720
    .line 17432721
    .line 17432722
    iget-object v7, v2, Ll91/f$q;->a:Ljava/lang/String;

    .line 17432723
    .line 17432724
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432725
    .line 17432726
    .line 17432727
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432728
    .line 17432729
    .line 17432730
    move-result-object v7

    .line 17432731
    iput-object v7, v2, Ll91/f$q;->a:Ljava/lang/String;

    .line 17432732
    .line 17432733
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17432734
    .line 17432735
    .line 17432736
    move-result-object v2

    .line 17432737
    invoke-virtual {p1, v2}, Lmp9/a;->n([B)V

    .line 17432738
    .line 17432739
    .line 17432740
    goto :goto_3

    .line 17432741
    :cond_9
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 17432742
    .line 17432743
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17432744
    .line 17432745
    .line 17432746
    iget-object v7, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->g:Lmp9/a;

    .line 17432747
    .line 17432748
    if-eqz v7, :cond_a

    .line 17432749
    .line 17432750
    invoke-virtual {v7}, Lmp9/a;->e()[B

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-object v7

    .line 17432754
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 17432755
    .line 17432756
    .line 17432757
    :cond_a
    invoke-virtual {p1}, Lmp9/a;->e()[B

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-object v7

    .line 17432761
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 17432762
    .line 17432763
    .line 17432764
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17432765
    .line 17432766
    .line 17432767
    move-result-object v2

    .line 17432768
    invoke-virtual {p1, v2}, Lmp9/a;->n([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432769
    .line 17432770
    .line 17432771
    goto :goto_3

    .line 17432772
    :catch_0
    move-exception v2

    .line 17432773
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432774
    .line 17432775
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432776
    .line 17432777
    .line 17432778
    const-string v8, "ChunkStream\uff1agetAppendContent\u30021.\u89e3\u6790\u9519\u8bef  seq:"

    .line 17432779
    .line 17432780
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432781
    .line 17432782
    .line 17432783
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-wide v8

    .line 17432787
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432788
    .line 17432789
    .line 17432790
    const-string v8, ": "

    .line 17432791
    .line 17432792
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432793
    .line 17432794
    .line 17432795
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v2

    .line 17432799
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432800
    .line 17432801
    .line 17432802
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v2

    .line 17432806
    invoke-static {v3, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432807
    .line 17432808
    .line 17432809
    :goto_3
    iget-object v2, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->g:Lmp9/a;

    .line 17432810
    .line 17432811
    if-nez v2, :cond_b

    .line 17432812
    .line 17432813
    goto :goto_5

    .line 17432814
    :cond_b
    const-string v2, "10"

    .line 17432815
    .line 17432816
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432817
    .line 17432818
    .line 17432819
    move-result-object v1

    .line 17432820
    if-eq v1, v0, :cond_c

    .line 17432821
    .line 17432822
    check-cast v1, Ljava/lang/Boolean;

    .line 17432823
    .line 17432824
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432825
    .line 17432826
    .line 17432827
    move-result v0

    .line 17432828
    goto :goto_4

    .line 17432829
    :cond_c
    invoke-virtual {p1}, Lmp9/a;->b()I

    .line 17432830
    .line 17432831
    .line 17432832
    move-result v0

    .line 17432833
    if-eq v0, v4, :cond_d

    .line 17432834
    .line 17432835
    invoke-virtual {p1}, Lmp9/a;->b()I

    .line 17432836
    .line 17432837
    .line 17432838
    move-result v0

    .line 17432839
    const/4 v1, 0x5

    .line 17432840
    if-eq v0, v1, :cond_d

    .line 17432841
    .line 17432842
    invoke-virtual {p1}, Lmp9/a;->b()I

    .line 17432843
    .line 17432844
    .line 17432845
    move-result v0

    .line 17432846
    const/4 v1, 0x3

    .line 17432847
    if-ne v0, v1, :cond_e

    .line 17432848
    .line 17432849
    :cond_d
    const/4 v5, 0x1

    .line 17432850
    :cond_e
    move v0, v5

    .line 17432851
    :goto_4
    if-eqz v0, :cond_f

    .line 17432852
    .line 17432853
    const/4 v6, 0x2

    .line 17432854
    goto :goto_5

    .line 17432855
    :cond_f
    const/16 v6, -0x3e8

    .line 17432856
    .line 17432857
    :goto_5
    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->g:Lmp9/a;

    .line 17432858
    .line 17432859
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->a:Lqfk/l;

    .line 17432860
    .line 17432861
    new-instance v1, Lmp9/b$a;

    .line 17432862
    .line 17432863
    invoke-direct {v1, p1, v6}, Lmp9/b$a;-><init>(Lmp9/a;I)V

    .line 17432864
    .line 17432865
    .line 17432866
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432867
    .line 17432868
    .line 17432869
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 17432870
    .line 17432871
    .line 17432872
    move-result-wide v0

    .line 17432873
    iget-wide v5, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->i:J

    .line 17432874
    .line 17432875
    cmp-long v2, v0, v5

    .line 17432876
    .line 17432877
    if-nez v2, :cond_10

    .line 17432878
    .line 17432879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432880
    .line 17432881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432882
    .line 17432883
    .line 17432884
    const-string v1, "ChunkStream\uff1adispatchAndProgress.\u6536\u5230\u4e86append\u7684end \uff0c\u73b0\u5728\u4e3b\u52a8\u4e2d\u6b62\u6d41 chunkSeqId:"

    .line 17432885
    .line 17432886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432887
    .line 17432888
    .line 17432889
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 17432890
    .line 17432891
    .line 17432892
    move-result-wide v1

    .line 17432893
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432894
    .line 17432895
    .line 17432896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432897
    .line 17432898
    .line 17432899
    move-result-object p1

    .line 17432900
    invoke-static {v3, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432901
    .line 17432902
    .line 17432903
    invoke-virtual {p0, v4}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->f(I)V

    .line 17432904
    .line 17432905
    .line 17432906
    return-void

    .line 17432907
    :cond_10
    iget-wide v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->h:J

    .line 17432908
    .line 17432909
    const-wide/16 v2, 0x1

    .line 17432910
    .line 17432911
    add-long/2addr v0, v2

    .line 17432912
    invoke-static {v5, v6, v0, v1}, Lagk/u;->C(JJ)J

    .line 17432913
    .line 17432914
    .line 17432915
    move-result-wide v0

    .line 17432916
    iput-wide v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->h:J

    .line 17432917
    .line 17432918
    :cond_11
    iget-object p1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->c:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 17432919
    .line 17432920
    iget-wide v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->h:J

    .line 17432921
    .line 17432922
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432923
    .line 17432924
    .line 17432925
    move-result-object v0

    .line 17432926
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432927
    .line 17432928
    .line 17432929
    move-result-object p1

    .line 17432930
    check-cast p1, Lmp9/a;

    .line 17432931
    .line 17432932
    if-eqz p1, :cond_12

    .line 17432933
    .line 17432934
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->a(Lmp9/a;)V

    .line 17432935
    .line 17432936
    .line 17432937
    goto :goto_6

    .line 17432938
    :cond_12
    const/4 p1, 0x0

    .line 17432939
    :goto_6
    if-nez p1, :cond_11

    .line 17432940
    .line 17432941
    return-void
.end method

.method public final b(Lmp9/a;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 18481153
    .line 18481154
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->d:Z

    .line 18481164
    .line 18481165
    if-eqz v0, :cond_1

    .line 18481166
    .line 18481167
    return-void

    .line 18481168
    :cond_1
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-wide v0

    .line 18481172
    iget-wide v2, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->i:J

    .line 18481173
    .line 18481174
    const-string v4, "ChunkStreamProcessor"

    .line 18481175
    .line 18481176
    cmp-long v5, v0, v2

    .line 18481177
    .line 18481178
    if-lez v5, :cond_2

    .line 18481179
    .line 18481180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481181
    .line 18481182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481183
    .line 18481184
    .line 18481185
    const-string v1, "handle\u8ffd\u52a0\u6a21\u5f0f\u5904\u7406\uff1a1. \u6b64chunk\u7684chunkSeqId\u6bd4\u5df2\u6536\u5230\u7684end\u6a21\u5f0f\u7684chunkSeqId\u8fd8\u5927chunkSeqId:"

    .line 18481186
    .line 18481187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-wide v1

    .line 18481194
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p1

    .line 18481201
    invoke-static {v4, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481202
    .line 18481203
    .line 18481204
    return-void

    .line 18481205
    :cond_2
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-wide v0

    .line 18481209
    iget-wide v2, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->h:J

    .line 18481210
    .line 18481211
    cmp-long v5, v0, v2

    .line 18481212
    .line 18481213
    if-nez v5, :cond_3

    .line 18481214
    .line 18481215
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->a(Lmp9/a;)V

    .line 18481216
    .line 18481217
    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_3
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->c:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 18481220
    .line 18481221
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-wide v1

    .line 18481225
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481235
    .line 18481236
    .line 18481237
    const-string v1, "ChunkStream\uff1ahandle\u8ffd\u52a0\u6a21\u5f0f\u5904\u7406 1. \u4e0d\u662f \u4e0d\u662f \u4e0d\u662f \u4e0d\u662fexpectedSeq\u3002expectedSeq:"

    .line 18481238
    .line 18481239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    iget-wide v1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->h:J

    .line 18481243
    .line 18481244
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    const-string v1, ", \u5f53\u524dchunkSeqId:"

    .line 18481248
    .line 18481249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-wide v1

    .line 18481256
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    invoke-static {v4, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481264
    .line 18481265
    .line 18481266
    :goto_0
    return-void
.end method

.method public final c(Lmp9/a;)V
    .locals 5

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->d:Z

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_1

    .line 18677774
    .line 18677775
    return-void

    .line 18677776
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->c:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 18677777
    .line 18677778
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/Set;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v0

    .line 18677782
    const-string v1, "buffer.keys"

    .line 18677783
    .line 18677784
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677785
    .line 18677786
    .line 18677787
    new-instance v1, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor$handleOverwriteMode$1;

    .line 18677788
    .line 18677789
    invoke-direct {v1, p1}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor$handleOverwriteMode$1;-><init>(Lmp9/a;)V

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-static {v0, v1}, Lwek/y;->D0(Ljava/lang/Iterable;Lqfk/l;)Z

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-wide v0

    .line 18677799
    iget-wide v2, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->h:J

    .line 18677800
    .line 18677801
    cmp-long v4, v0, v2

    .line 18677802
    .line 18677803
    if-ltz v4, :cond_2

    .line 18677804
    .line 18677805
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-wide v0

    .line 18677809
    iput-wide v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->h:J

    .line 18677810
    .line 18677811
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->a(Lmp9/a;)V

    .line 18677812
    .line 18677813
    .line 18677814
    :cond_2
    return-void
.end method

.method public final d(Lmp9/a;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 18481153
    .line 18481154
    const-string v1, "4"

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
    invoke-virtual {p1}, Lmp9/a;->b()I

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    const/4 v1, 0x1

    .line 18481168
    if-eq v0, v1, :cond_5

    .line 18481169
    .line 18481170
    const/4 v2, 0x2

    .line 18481171
    if-eq v0, v2, :cond_4

    .line 18481172
    .line 18481173
    const-string v1, "ChunkStreamProcessor"

    .line 18481174
    .line 18481175
    const/4 v3, 0x3

    .line 18481176
    const/4 v4, 0x0

    .line 18481177
    if-eq v0, v3, :cond_3

    .line 18481178
    .line 18481179
    const/4 v3, 0x4

    .line 18481180
    if-eq v0, v3, :cond_2

    .line 18481181
    .line 18481182
    const/4 v5, 0x5

    .line 18481183
    if-eq v0, v5, :cond_1

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    iput-boolean v4, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->k:Z

    .line 18481187
    .line 18481188
    const-string v0, "handleStateChange.1.\u63a5\u6536\u5230OVERWRITE_END\u3002\u76f4\u63a5\u4e2d\u6b62\u6240\u6709\u6d41\u7a0b"

    .line 18481189
    .line 18481190
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->a:Lqfk/l;

    .line 18481194
    .line 18481195
    new-instance v1, Lmp9/b$a;

    .line 18481196
    .line 18481197
    invoke-direct {v1, p1, v2}, Lmp9/b$a;-><init>(Lmp9/a;I)V

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {p0, v3}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->f(I)V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-wide v0

    .line 18481210
    iput-wide v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->i:J

    .line 18481211
    .line 18481212
    goto :goto_0

    .line 18481213
    :cond_2
    iput-boolean v4, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->k:Z

    .line 18481214
    .line 18481215
    goto :goto_0

    .line 18481216
    :cond_3
    const-string v0, "handleStateChange.1.\u63a5\u6536\u5230 ERROR_END\u3002\u76f4\u63a5\u4e2d\u6b62\u6240\u6709\u6d41\u7a0b"

    .line 18481217
    .line 18481218
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    iput-boolean v4, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->k:Z

    .line 18481222
    .line 18481223
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->a:Lqfk/l;

    .line 18481224
    .line 18481225
    new-instance v1, Lmp9/b$a;

    .line 18481226
    .line 18481227
    invoke-direct {v1, p1, v2}, Lmp9/b$a;-><init>(Lmp9/a;I)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {p0, v3}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->f(I)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-wide v0

    .line 18481240
    iput-wide v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->i:J

    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_4
    iput-boolean v1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->k:Z

    .line 18481244
    .line 18481245
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-wide v0

    .line 18481249
    iput-wide v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->i:J

    .line 18481250
    .line 18481251
    goto :goto_0

    .line 18481252
    :cond_5
    iput-boolean v1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->k:Z

    .line 18481253
    .line 18481254
    :goto_0
    return-void
.end method

.method public final e(Lmp9/a;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "chunk"

    .line 18481164
    .line 18481165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->b:Ljava/lang/Object;

    .line 18481169
    .line 18481170
    monitor-enter v1

    .line 18481171
    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481172
    .line 18481173
    if-eqz v2, :cond_1

    .line 18481174
    .line 18481175
    monitor-exit v1

    .line 18481176
    return-void

    .line 18481177
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->d(Lmp9/a;)V

    .line 18481178
    .line 18481179
    .line 18481180
    iget-boolean v2, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481181
    .line 18481182
    if-eqz v2, :cond_2

    .line 18481183
    .line 18481184
    monitor-exit v1

    .line 18481185
    return-void

    .line 18481186
    :cond_2
    :try_start_2
    const-string v2, "3"

    .line 18481187
    .line 18481188
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481193
    .line 18481194
    const/4 v3, 0x1

    .line 18481195
    if-eq v0, v2, :cond_3

    .line 18481196
    .line 18481197
    check-cast v0, Ljava/lang/Boolean;

    .line 18481198
    .line 18481199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v0

    .line 18481203
    goto :goto_1

    .line 18481204
    :cond_3
    invoke-virtual {p1}, Lmp9/a;->b()I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    if-eqz v0, :cond_5

    .line 18481209
    .line 18481210
    invoke-virtual {p1}, Lmp9/a;->b()I

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v0

    .line 18481214
    const/4 v2, 0x5

    .line 18481215
    if-le v0, v2, :cond_4

    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_4
    const/4 v0, 0x0

    .line 18481219
    goto :goto_1

    .line 18481220
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 18481221
    :goto_1
    if-eqz v0, :cond_6

    .line 18481222
    .line 18481223
    invoke-virtual {p0, v3}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->f(I)V

    .line 18481224
    .line 18481225
    .line 18481226
    goto :goto_2

    .line 18481227
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->k:Z

    .line 18481228
    .line 18481229
    if-nez v0, :cond_7

    .line 18481230
    .line 18481231
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->c(Lmp9/a;)V

    .line 18481232
    .line 18481233
    .line 18481234
    goto :goto_2

    .line 18481235
    :cond_7
    invoke-virtual {p1}, Lmp9/a;->a()J

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-wide v2

    .line 18481239
    iget-wide v4, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->h:J

    .line 18481240
    .line 18481241
    cmp-long v0, v2, v4

    .line 18481242
    .line 18481243
    if-ltz v0, :cond_8

    .line 18481244
    .line 18481245
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->b(Lmp9/a;)V

    .line 18481246
    .line 18481247
    .line 18481248
    :cond_8
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18481249
    .line 18481250
    monitor-exit v1

    .line 18481251
    return-void

    .line 18481252
    :catchall_0
    move-exception p1

    .line 18481253
    monitor-exit v1

    .line 18481254
    throw p1
.end method

.method public final f(I)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->d:Z

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_1

    .line 18284558
    .line 18284559
    return-void

    .line 18284560
    :cond_1
    const/4 v0, 0x1

    .line 18284561
    iput-boolean v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->d:Z

    .line 18284562
    .line 18284563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v1, "ChunkStream\uff1aterminate \u6d41\u5f0f\u7ed3\u675f   reason:"

    .line 18284569
    .line 18284570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    const-string v1, "ChunkStreamProcessor"

    .line 18284581
    .line 18284582
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18284586
    .line 18284587
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 18284588
    .line 18284589
    .line 18284590
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->c:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 18284591
    .line 18284592
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->a:Lqfk/l;

    .line 18284596
    .line 18284597
    new-instance v1, Lmp9/b$b;

    .line 18284598
    .line 18284599
    iget-wide v2, p0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->j:J

    .line 18284600
    .line 18284601
    invoke-direct {v1, p1, v2, v3}, Lmp9/b$b;-><init>(IJ)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    return-void
.end method
