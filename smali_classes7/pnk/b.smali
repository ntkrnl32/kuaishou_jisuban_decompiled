.class public Lpnk/b;
.super Lpnk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpnk/b$a;
    }
.end annotation


# static fields
.field public static final l:Ltok/c;

.field public static final synthetic m:Z


# instance fields
.field public c:Lqnk/b;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqnk/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ltnk/a;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltnk/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lrnk/f;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/nio/ByteBuffer;

.field public final j:Ljava/util/Random;

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lpnk/b;

    .line 1
    .line 2
    invoke-static {v0}, Lorg/slf4j/a;->f(Ljava/lang/Class;)Ltok/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lpnk/b;->l:Ltok/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lpnk/b;-><init>(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqnk/b;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ltnk/b;

    .line 17039361
    .line 17039362
    const-string v1, ""

    .line 17039363
    .line 17039364
    invoke-direct {v0, v1}, Ltnk/b;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    invoke-direct {p0, p1, v0}, Lpnk/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 17039372
    .line 17039373
    .line 17039374
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqnk/b;",
            ">;",
            "Ljava/util/List<",
            "Ltnk/a;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    const v0, 0x7fffffff

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lpnk/b;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqnk/b;",
            ">;",
            "Ljava/util/List<",
            "Ltnk/a;",
            ">;I)V"
        }
    .end annotation

    .line 51511296
    invoke-direct {p0}, Lpnk/a;-><init>()V

    .line 51511297
    .line 51511298
    .line 51511299
    new-instance v0, Lqnk/a;

    .line 51511300
    .line 51511301
    invoke-direct {v0}, Lqnk/a;-><init>()V

    .line 51511302
    .line 51511303
    .line 51511304
    iput-object v0, p0, Lpnk/b;->c:Lqnk/b;

    .line 51511305
    .line 51511306
    new-instance v0, Ljava/util/Random;

    .line 51511307
    .line 51511308
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 51511309
    .line 51511310
    .line 51511311
    iput-object v0, p0, Lpnk/b;->j:Ljava/util/Random;

    .line 51511312
    .line 51511313
    if-eqz p1, :cond_3

    .line 51511314
    .line 51511315
    if-eqz p2, :cond_3

    .line 51511316
    .line 51511317
    const/4 v0, 0x1

    .line 51511318
    if-lt p3, v0, :cond_3

    .line 51511319
    .line 51511320
    new-instance v1, Ljava/util/ArrayList;

    .line 51511321
    .line 51511322
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51511323
    .line 51511324
    .line 51511325
    move-result v2

    .line 51511326
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51511327
    .line 51511328
    .line 51511329
    iput-object v1, p0, Lpnk/b;->d:Ljava/util/List;

    .line 51511330
    .line 51511331
    new-instance v1, Ljava/util/ArrayList;

    .line 51511332
    .line 51511333
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511334
    .line 51511335
    .line 51511336
    move-result v2

    .line 51511337
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51511338
    .line 51511339
    .line 51511340
    iput-object v1, p0, Lpnk/b;->f:Ljava/util/List;

    .line 51511341
    .line 51511342
    const/4 v1, 0x0

    .line 51511343
    new-instance v2, Ljava/util/ArrayList;

    .line 51511344
    .line 51511345
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51511346
    .line 51511347
    .line 51511348
    iput-object v2, p0, Lpnk/b;->h:Ljava/util/List;

    .line 51511349
    .line 51511350
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object v2

    .line 51511354
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51511355
    .line 51511356
    .line 51511357
    move-result v3

    .line 51511358
    if-eqz v3, :cond_1

    .line 51511359
    .line 51511360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object v3

    .line 51511364
    check-cast v3, Lqnk/b;

    .line 51511365
    .line 51511366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511367
    .line 51511368
    .line 51511369
    move-result-object v3

    .line 51511370
    const-class v4, Lqnk/a;

    .line 51511371
    .line 51511372
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51511373
    .line 51511374
    .line 51511375
    move-result v3

    .line 51511376
    if-eqz v3, :cond_0

    .line 51511377
    .line 51511378
    const/4 v1, 0x1

    .line 51511379
    goto :goto_0

    .line 51511380
    :cond_1
    iget-object v0, p0, Lpnk/b;->d:Ljava/util/List;

    .line 51511381
    .line 51511382
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51511383
    .line 51511384
    .line 51511385
    if-nez v1, :cond_2

    .line 51511386
    .line 51511387
    iget-object p1, p0, Lpnk/b;->d:Ljava/util/List;

    .line 51511388
    .line 51511389
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51511390
    .line 51511391
    .line 51511392
    move-result v0

    .line 51511393
    iget-object v1, p0, Lpnk/b;->c:Lqnk/b;

    .line 51511394
    .line 51511395
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51511396
    .line 51511397
    .line 51511398
    :cond_2
    iget-object p1, p0, Lpnk/b;->f:Ljava/util/List;

    .line 51511399
    .line 51511400
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51511401
    .line 51511402
    .line 51511403
    iput p3, p0, Lpnk/b;->k:I

    .line 51511404
    .line 51511405
    return-void

    .line 51511406
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511407
    .line 51511408
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51511409
    .line 51511410
    .line 51511411
    throw p1
.end method

.method public constructor <init>(Lqnk/b;)V
    .locals 0

    .line 17235968
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-direct {p0, p1}, Lpnk/b;-><init>(Ljava/util/List;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method


# virtual methods
.method public A()Ltnk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lpnk/b;->e:Ltnk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B(Lnnk/e;Ljava/lang/RuntimeException;)V
    .locals 2

    .line 33685504
    sget-object v0, Lpnk/b;->l:Ltok/c;

    .line 33685505
    .line 33685506
    const-string v1, "Runtime exception during onWebsocketMessage"

    .line 33685507
    .line 33685508
    invoke-interface {v0, v1, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Lnnk/e;->m()Lnnk/f;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-interface {v0, p1, p2}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public final C(Ljava/nio/ByteBuffer;)Lrnk/f;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/IncompleteException;,
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    .line 17694720
    if-eqz p1, :cond_13

    .line 17694721
    .line 17694722
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694723
    .line 17694724
    .line 17694725
    move-result v0

    .line 17694726
    const/4 v1, 0x2

    .line 17694727
    invoke-virtual {p0, v0, v1}, Lpnk/b;->E(II)V

    .line 17694728
    .line 17694729
    .line 17694730
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v2

    .line 17694734
    shr-int/lit8 v3, v2, 0x8

    .line 17694735
    .line 17694736
    const/4 v4, 0x0

    .line 17694737
    const/4 v5, 0x1

    .line 17694738
    if-eqz v3, :cond_0

    .line 17694739
    .line 17694740
    const/4 v3, 0x1

    .line 17694741
    goto :goto_0

    .line 17694742
    :cond_0
    const/4 v3, 0x0

    .line 17694743
    :goto_0
    and-int/lit8 v6, v2, 0x40

    .line 17694744
    .line 17694745
    if-eqz v6, :cond_1

    .line 17694746
    .line 17694747
    const/4 v6, 0x1

    .line 17694748
    goto :goto_1

    .line 17694749
    :cond_1
    const/4 v6, 0x0

    .line 17694750
    :goto_1
    and-int/lit8 v7, v2, 0x20

    .line 17694751
    .line 17694752
    if-eqz v7, :cond_2

    .line 17694753
    .line 17694754
    const/4 v7, 0x1

    .line 17694755
    goto :goto_2

    .line 17694756
    :cond_2
    const/4 v7, 0x0

    .line 17694757
    :goto_2
    and-int/lit8 v8, v2, 0x10

    .line 17694758
    .line 17694759
    if-eqz v8, :cond_3

    .line 17694760
    .line 17694761
    const/4 v8, 0x1

    .line 17694762
    goto :goto_3

    .line 17694763
    :cond_3
    const/4 v8, 0x0

    .line 17694764
    :goto_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v9

    .line 17694768
    and-int/lit8 v10, v9, -0x80

    .line 17694769
    .line 17694770
    if-eqz v10, :cond_4

    .line 17694771
    .line 17694772
    const/4 v10, 0x1

    .line 17694773
    goto :goto_4

    .line 17694774
    :cond_4
    const/4 v10, 0x0

    .line 17694775
    :goto_4
    and-int/lit8 v9, v9, 0x7f

    .line 17694776
    .line 17694777
    int-to-byte v9, v9

    .line 17694778
    and-int/lit8 v2, v2, 0xf

    .line 17694779
    .line 17694780
    int-to-byte v2, v2

    .line 17694781
    if-eqz v2, :cond_7

    .line 17694782
    .line 17694783
    if-eq v2, v5, :cond_6

    .line 17694784
    .line 17694785
    if-eq v2, v1, :cond_5

    .line 17694786
    .line 17694787
    packed-switch v2, :pswitch_data_0

    .line 17694788
    .line 17694789
    .line 17694790
    new-instance p1, Lorg/java_websocket/exceptions/InvalidFrameException;

    .line 17694791
    .line 17694792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v1, "Unknown opcode "

    .line 17694798
    .line 17694799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    int-to-short v1, v2

    .line 17694803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    invoke-direct {p1, v0}, Lorg/java_websocket/exceptions/InvalidFrameException;-><init>(Ljava/lang/String;)V

    .line 17694811
    .line 17694812
    .line 17694813
    throw p1

    .line 17694814
    :pswitch_0
    sget-object v2, Lorg/java_websocket/enums/Opcode;->PONG:Lorg/java_websocket/enums/Opcode;

    .line 17694815
    .line 17694816
    goto :goto_5

    .line 17694817
    :pswitch_1
    sget-object v2, Lorg/java_websocket/enums/Opcode;->PING:Lorg/java_websocket/enums/Opcode;

    .line 17694818
    .line 17694819
    goto :goto_5

    .line 17694820
    :pswitch_2
    sget-object v2, Lorg/java_websocket/enums/Opcode;->CLOSING:Lorg/java_websocket/enums/Opcode;

    .line 17694821
    .line 17694822
    goto :goto_5

    .line 17694823
    :cond_5
    sget-object v2, Lorg/java_websocket/enums/Opcode;->BINARY:Lorg/java_websocket/enums/Opcode;

    .line 17694824
    .line 17694825
    goto :goto_5

    .line 17694826
    :cond_6
    sget-object v2, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 17694827
    .line 17694828
    goto :goto_5

    .line 17694829
    :cond_7
    sget-object v2, Lorg/java_websocket/enums/Opcode;->CONTINUOUS:Lorg/java_websocket/enums/Opcode;

    .line 17694830
    .line 17694831
    :goto_5
    const/4 v11, 0x4

    .line 17694832
    if-ltz v9, :cond_8

    .line 17694833
    .line 17694834
    const/16 v12, 0x7d

    .line 17694835
    .line 17694836
    if-le v9, v12, :cond_b

    .line 17694837
    .line 17694838
    :cond_8
    sget-object v12, Lorg/java_websocket/enums/Opcode;->PING:Lorg/java_websocket/enums/Opcode;

    .line 17694839
    .line 17694840
    if-eq v2, v12, :cond_12

    .line 17694841
    .line 17694842
    sget-object v12, Lorg/java_websocket/enums/Opcode;->PONG:Lorg/java_websocket/enums/Opcode;

    .line 17694843
    .line 17694844
    if-eq v2, v12, :cond_12

    .line 17694845
    .line 17694846
    sget-object v12, Lorg/java_websocket/enums/Opcode;->CLOSING:Lorg/java_websocket/enums/Opcode;

    .line 17694847
    .line 17694848
    if-eq v2, v12, :cond_12

    .line 17694849
    .line 17694850
    const/16 v12, 0x7e

    .line 17694851
    .line 17694852
    if-ne v9, v12, :cond_9

    .line 17694853
    .line 17694854
    invoke-virtual {p0, v0, v11}, Lpnk/b;->E(II)V

    .line 17694855
    .line 17694856
    .line 17694857
    const/4 v9, 0x3

    .line 17694858
    new-array v9, v9, [B

    .line 17694859
    .line 17694860
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17694861
    .line 17694862
    .line 17694863
    move-result v12

    .line 17694864
    aput-byte v12, v9, v5

    .line 17694865
    .line 17694866
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17694867
    .line 17694868
    .line 17694869
    move-result v5

    .line 17694870
    aput-byte v5, v9, v1

    .line 17694871
    .line 17694872
    new-instance v1, Ljava/math/BigInteger;

    .line 17694873
    .line 17694874
    invoke-direct {v1, v9}, Ljava/math/BigInteger;-><init>([B)V

    .line 17694875
    .line 17694876
    .line 17694877
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 17694878
    .line 17694879
    .line 17694880
    move-result v1

    .line 17694881
    const/4 v5, 0x4

    .line 17694882
    goto :goto_7

    .line 17694883
    :cond_9
    const/16 v1, 0xa

    .line 17694884
    .line 17694885
    invoke-virtual {p0, v0, v1}, Lpnk/b;->E(II)V

    .line 17694886
    .line 17694887
    .line 17694888
    const/16 v5, 0x8

    .line 17694889
    .line 17694890
    new-array v9, v5, [B

    .line 17694891
    .line 17694892
    const/4 v12, 0x0

    .line 17694893
    :goto_6
    if-ge v12, v5, :cond_a

    .line 17694894
    .line 17694895
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17694896
    .line 17694897
    .line 17694898
    move-result v13

    .line 17694899
    aput-byte v13, v9, v12

    .line 17694900
    .line 17694901
    add-int/lit8 v12, v12, 0x1

    .line 17694902
    .line 17694903
    goto :goto_6

    .line 17694904
    :cond_a
    new-instance v5, Ljava/math/BigInteger;

    .line 17694905
    .line 17694906
    invoke-direct {v5, v9}, Ljava/math/BigInteger;-><init>([B)V

    .line 17694907
    .line 17694908
    .line 17694909
    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-wide v12

    .line 17694913
    invoke-virtual {p0, v12, v13}, Lpnk/b;->D(J)V

    .line 17694914
    .line 17694915
    .line 17694916
    long-to-int v5, v12

    .line 17694917
    move v1, v5

    .line 17694918
    const/16 v5, 0xa

    .line 17694919
    .line 17694920
    :goto_7
    new-instance v9, Lpnk/b$a;

    .line 17694921
    .line 17694922
    invoke-direct {v9, p0, v1, v5}, Lpnk/b$a;-><init>(Lpnk/b;II)V

    .line 17694923
    .line 17694924
    .line 17694925
    iget v1, v9, Lpnk/b$a;->a:I

    .line 17694926
    .line 17694927
    iget v5, v9, Lpnk/b$a;->b:I

    .line 17694928
    .line 17694929
    move v9, v1

    .line 17694930
    move v1, v5

    .line 17694931
    :cond_b
    int-to-long v12, v9

    .line 17694932
    invoke-virtual {p0, v12, v13}, Lpnk/b;->D(J)V

    .line 17694933
    .line 17694934
    .line 17694935
    if-eqz v10, :cond_c

    .line 17694936
    .line 17694937
    const/4 v5, 0x4

    .line 17694938
    goto :goto_8

    .line 17694939
    :cond_c
    const/4 v5, 0x0

    .line 17694940
    :goto_8
    add-int/2addr v1, v5

    .line 17694941
    add-int/2addr v1, v9

    .line 17694942
    invoke-virtual {p0, v0, v1}, Lpnk/b;->E(II)V

    .line 17694943
    .line 17694944
    .line 17694945
    invoke-virtual {p0, v9}, Lpnk/a;->c(I)I

    .line 17694946
    .line 17694947
    .line 17694948
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17694949
    .line 17694950
    .line 17694951
    move-result-object v0

    .line 17694952
    if-eqz v10, :cond_d

    .line 17694953
    .line 17694954
    new-array v1, v11, [B

    .line 17694955
    .line 17694956
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17694957
    .line 17694958
    .line 17694959
    :goto_9
    if-ge v4, v9, :cond_e

    .line 17694960
    .line 17694961
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17694962
    .line 17694963
    .line 17694964
    move-result v5

    .line 17694965
    rem-int/lit8 v10, v4, 0x4

    .line 17694966
    .line 17694967
    aget-byte v10, v1, v10

    .line 17694968
    .line 17694969
    xor-int/2addr v5, v10

    .line 17694970
    int-to-byte v5, v5

    .line 17694971
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694972
    .line 17694973
    .line 17694974
    add-int/lit8 v4, v4, 0x1

    .line 17694975
    .line 17694976
    goto :goto_9

    .line 17694977
    :cond_d
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17694978
    .line 17694979
    .line 17694980
    move-result-object v1

    .line 17694981
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17694982
    .line 17694983
    .line 17694984
    move-result v4

    .line 17694985
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17694986
    .line 17694987
    .line 17694988
    move-result v5

    .line 17694989
    invoke-virtual {v0, v1, v4, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 17694990
    .line 17694991
    .line 17694992
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17694993
    .line 17694994
    .line 17694995
    move-result v1

    .line 17694996
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17694997
    .line 17694998
    .line 17694999
    move-result v4

    .line 17695000
    add-int/2addr v1, v4

    .line 17695001
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17695002
    .line 17695003
    .line 17695004
    :cond_e
    if-eqz v2, :cond_11

    .line 17695005
    .line 17695006
    sget-object p1, Lrnk/g$a;->a:[I

    .line 17695007
    .line 17695008
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17695009
    .line 17695010
    .line 17695011
    move-result v1

    .line 17695012
    aget p1, p1, v1

    .line 17695013
    .line 17695014
    packed-switch p1, :pswitch_data_1

    .line 17695015
    .line 17695016
    .line 17695017
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17695018
    .line 17695019
    const-string v0, "Supplied opcode is invalid"

    .line 17695020
    .line 17695021
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695022
    .line 17695023
    .line 17695024
    throw p1

    .line 17695025
    :pswitch_3
    new-instance p1, Lrnk/c;

    .line 17695026
    .line 17695027
    invoke-direct {p1}, Lrnk/c;-><init>()V

    .line 17695028
    .line 17695029
    .line 17695030
    goto :goto_a

    .line 17695031
    :pswitch_4
    new-instance p1, Lrnk/b;

    .line 17695032
    .line 17695033
    invoke-direct {p1}, Lrnk/b;-><init>()V

    .line 17695034
    .line 17695035
    .line 17695036
    goto :goto_a

    .line 17695037
    :pswitch_5
    new-instance p1, Lrnk/a;

    .line 17695038
    .line 17695039
    invoke-direct {p1}, Lrnk/a;-><init>()V

    .line 17695040
    .line 17695041
    .line 17695042
    goto :goto_a

    .line 17695043
    :pswitch_6
    new-instance p1, Lrnk/j;

    .line 17695044
    .line 17695045
    invoke-direct {p1}, Lrnk/j;-><init>()V

    .line 17695046
    .line 17695047
    .line 17695048
    goto :goto_a

    .line 17695049
    :pswitch_7
    new-instance p1, Lrnk/i;

    .line 17695050
    .line 17695051
    invoke-direct {p1}, Lrnk/i;-><init>()V

    .line 17695052
    .line 17695053
    .line 17695054
    goto :goto_a

    .line 17695055
    :pswitch_8
    new-instance p1, Lrnk/h;

    .line 17695056
    .line 17695057
    invoke-direct {p1}, Lrnk/h;-><init>()V

    .line 17695058
    .line 17695059
    .line 17695060
    :goto_a
    invoke-virtual {p1, v3}, Lrnk/g;->j(Z)V

    .line 17695061
    .line 17695062
    .line 17695063
    iput-boolean v6, p1, Lrnk/g;->e:Z

    .line 17695064
    .line 17695065
    iput-boolean v7, p1, Lrnk/g;->f:Z

    .line 17695066
    .line 17695067
    iput-boolean v8, p1, Lrnk/g;->g:Z

    .line 17695068
    .line 17695069
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17695070
    .line 17695071
    .line 17695072
    invoke-virtual {p1, v0}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 17695073
    .line 17695074
    .line 17695075
    invoke-virtual {p0}, Lpnk/b;->x()Lqnk/b;

    .line 17695076
    .line 17695077
    .line 17695078
    move-result-object v0

    .line 17695079
    invoke-interface {v0, p1}, Lqnk/b;->d(Lrnk/f;)V

    .line 17695080
    .line 17695081
    .line 17695082
    invoke-virtual {p0}, Lpnk/b;->x()Lqnk/b;

    .line 17695083
    .line 17695084
    .line 17695085
    move-result-object v0

    .line 17695086
    invoke-interface {v0, p1}, Lqnk/b;->g(Lrnk/f;)V

    .line 17695087
    .line 17695088
    .line 17695089
    sget-object v0, Lpnk/b;->l:Ltok/c;

    .line 17695090
    .line 17695091
    invoke-interface {v0}, Ltok/c;->isTraceEnabled()Z

    .line 17695092
    .line 17695093
    .line 17695094
    move-result v1

    .line 17695095
    if-eqz v1, :cond_10

    .line 17695096
    .line 17695097
    invoke-virtual {p1}, Lrnk/g;->c()Ljava/nio/ByteBuffer;

    .line 17695098
    .line 17695099
    .line 17695100
    move-result-object v1

    .line 17695101
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17695102
    .line 17695103
    .line 17695104
    move-result v1

    .line 17695105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17695106
    .line 17695107
    .line 17695108
    move-result-object v1

    .line 17695109
    invoke-virtual {p1}, Lrnk/g;->c()Ljava/nio/ByteBuffer;

    .line 17695110
    .line 17695111
    .line 17695112
    move-result-object v2

    .line 17695113
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17695114
    .line 17695115
    .line 17695116
    move-result v2

    .line 17695117
    const/16 v3, 0x3e8

    .line 17695118
    .line 17695119
    if-le v2, v3, :cond_f

    .line 17695120
    .line 17695121
    const-string v2, "too big to display"

    .line 17695122
    .line 17695123
    goto :goto_b

    .line 17695124
    :cond_f
    new-instance v2, Ljava/lang/String;

    .line 17695125
    .line 17695126
    invoke-virtual {p1}, Lrnk/g;->c()Ljava/nio/ByteBuffer;

    .line 17695127
    .line 17695128
    .line 17695129
    move-result-object v3

    .line 17695130
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 17695131
    .line 17695132
    .line 17695133
    move-result-object v3

    .line 17695134
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 17695135
    .line 17695136
    .line 17695137
    :goto_b
    const-string v3, "afterDecoding({}): {}"

    .line 17695138
    .line 17695139
    invoke-interface {v0, v3, v1, v2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17695140
    .line 17695141
    .line 17695142
    :cond_10
    invoke-virtual {p1}, Lrnk/g;->i()V

    .line 17695143
    .line 17695144
    .line 17695145
    return-object p1

    .line 17695146
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17695147
    .line 17695148
    const-string v0, "Supplied opcode cannot be null"

    .line 17695149
    .line 17695150
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695151
    .line 17695152
    .line 17695153
    throw p1

    .line 17695154
    :cond_12
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 17695155
    .line 17695156
    const-string v0, "Invalid frame: more than 125 octets"

    .line 17695157
    .line 17695158
    invoke-interface {p1, v0}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17695159
    .line 17695160
    .line 17695161
    new-instance p1, Lorg/java_websocket/exceptions/InvalidFrameException;

    .line 17695162
    .line 17695163
    const-string v0, "more than 125 octets"

    .line 17695164
    .line 17695165
    invoke-direct {p1, v0}, Lorg/java_websocket/exceptions/InvalidFrameException;-><init>(Ljava/lang/String;)V

    .line 17695166
    .line 17695167
    .line 17695168
    throw p1

    .line 17695169
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17695170
    .line 17695171
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17695172
    .line 17695173
    .line 17695174
    throw p1

    .line 17695175
    nop

    .line 17695176
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 17695177
    .line 17695178
    .line 17695179
    .line 17695180
    .line 17695181
    .line 17695182
    .line 17695183
    .line 17695184
    .line 17695185
    .line 17695186
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final D(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/LimitExceededException;
        }
    .end annotation

    .line 19988480
    const-wide/32 v0, 0x7fffffff

    .line 19988481
    .line 19988482
    .line 19988483
    cmp-long v2, p1, v0

    .line 19988484
    .line 19988485
    if-gtz v2, :cond_2

    .line 19988486
    .line 19988487
    iget v0, p0, Lpnk/b;->k:I

    .line 19988488
    .line 19988489
    int-to-long v1, v0

    .line 19988490
    cmp-long v3, p1, v1

    .line 19988491
    .line 19988492
    if-gtz v3, :cond_1

    .line 19988493
    .line 19988494
    const-wide/16 v0, 0x0

    .line 19988495
    .line 19988496
    cmp-long v2, p1, v0

    .line 19988497
    .line 19988498
    if-ltz v2, :cond_0

    .line 19988499
    .line 19988500
    return-void

    .line 19988501
    :cond_0
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 19988502
    .line 19988503
    const-string p2, "Limit underflow: Payloadsize is to little..."

    .line 19988504
    .line 19988505
    invoke-interface {p1, p2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 19988506
    .line 19988507
    .line 19988508
    new-instance p1, Lorg/java_websocket/exceptions/LimitExceededException;

    .line 19988509
    .line 19988510
    const-string p2, "Payloadsize is to little..."

    .line 19988511
    .line 19988512
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(Ljava/lang/String;)V

    .line 19988513
    .line 19988514
    .line 19988515
    throw p1

    .line 19988516
    :cond_1
    sget-object v1, Lpnk/b;->l:Ltok/c;

    .line 19988517
    .line 19988518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988519
    .line 19988520
    .line 19988521
    move-result-object v0

    .line 19988522
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object p1

    .line 19988526
    const-string p2, "Payload limit reached. Allowed: {} Current: {}"

    .line 19988527
    .line 19988528
    invoke-interface {v1, p2, v0, p1}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19988529
    .line 19988530
    .line 19988531
    new-instance p1, Lorg/java_websocket/exceptions/LimitExceededException;

    .line 19988532
    .line 19988533
    iget p2, p0, Lpnk/b;->k:I

    .line 19988534
    .line 19988535
    const-string v0, "Payload limit reached."

    .line 19988536
    .line 19988537
    invoke-direct {p1, v0, p2}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(Ljava/lang/String;I)V

    .line 19988538
    .line 19988539
    .line 19988540
    throw p1

    .line 19988541
    :cond_2
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 19988542
    .line 19988543
    const-string p2, "Limit exedeed: Payloadsize is to big..."

    .line 19988544
    .line 19988545
    invoke-interface {p1, p2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 19988546
    .line 19988547
    .line 19988548
    new-instance p1, Lorg/java_websocket/exceptions/LimitExceededException;

    .line 19988549
    .line 19988550
    const-string p2, "Payloadsize is to big..."

    .line 19988551
    .line 19988552
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(Ljava/lang/String;)V

    .line 19988553
    .line 19988554
    .line 19988555
    throw p1
.end method

.method public final E(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/IncompleteException;
        }
    .end annotation

    .line 33685504
    if-lt p1, p2, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 33685508
    .line 33685509
    const-string v0, "Incomplete frame: maxpacketsize < realpacketsize"

    .line 33685510
    .line 33685511
    invoke-interface {p1, v0}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance p1, Lorg/java_websocket/exceptions/IncompleteException;

    .line 33685515
    .line 33685516
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/IncompleteException;-><init>(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    throw p1
.end method

.method public a(Lsnk/a;Lsnk/h;)Lorg/java_websocket/enums/HandshakeState;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation

    .line 35389440
    const-string v0, "Upgrade"

    .line 35389441
    .line 35389442
    invoke-interface {p2, v0}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35389443
    .line 35389444
    .line 35389445
    move-result-object v0

    .line 35389446
    const-string v1, "websocket"

    .line 35389447
    .line 35389448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35389449
    .line 35389450
    .line 35389451
    move-result v0

    .line 35389452
    if-eqz v0, :cond_0

    .line 35389453
    .line 35389454
    const-string v0, "Connection"

    .line 35389455
    .line 35389456
    invoke-interface {p2, v0}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35389457
    .line 35389458
    .line 35389459
    move-result-object v0

    .line 35389460
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 35389461
    .line 35389462
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35389463
    .line 35389464
    .line 35389465
    move-result-object v0

    .line 35389466
    const-string v1, "upgrade"

    .line 35389467
    .line 35389468
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35389469
    .line 35389470
    .line 35389471
    move-result v0

    .line 35389472
    if-eqz v0, :cond_0

    .line 35389473
    .line 35389474
    const/4 v0, 0x1

    .line 35389475
    goto :goto_0

    .line 35389476
    :cond_0
    const/4 v0, 0x0

    .line 35389477
    :goto_0
    if-nez v0, :cond_1

    .line 35389478
    .line 35389479
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 35389480
    .line 35389481
    const-string p2, "acceptHandshakeAsClient - Missing/wrong upgrade or connection in handshake."

    .line 35389482
    .line 35389483
    invoke-interface {p1, p2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 35389484
    .line 35389485
    .line 35389486
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 35389487
    .line 35389488
    return-object p1

    .line 35389489
    :cond_1
    const-string v0, "Sec-WebSocket-Key"

    .line 35389490
    .line 35389491
    invoke-interface {p1, v0}, Lsnk/f;->e(Ljava/lang/String;)Z

    .line 35389492
    .line 35389493
    .line 35389494
    move-result v1

    .line 35389495
    if-eqz v1, :cond_7

    .line 35389496
    .line 35389497
    const-string v1, "Sec-WebSocket-Accept"

    .line 35389498
    .line 35389499
    invoke-interface {p2, v1}, Lsnk/f;->e(Ljava/lang/String;)Z

    .line 35389500
    .line 35389501
    .line 35389502
    move-result v2

    .line 35389503
    if-nez v2, :cond_2

    .line 35389504
    .line 35389505
    goto :goto_1

    .line 35389506
    :cond_2
    invoke-interface {p2, v1}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35389507
    .line 35389508
    .line 35389509
    move-result-object v1

    .line 35389510
    invoke-interface {p1, v0}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35389511
    .line 35389512
    .line 35389513
    move-result-object p1

    .line 35389514
    invoke-virtual {p0, p1}, Lpnk/b;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 35389515
    .line 35389516
    .line 35389517
    move-result-object p1

    .line 35389518
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35389519
    .line 35389520
    .line 35389521
    move-result p1

    .line 35389522
    if-nez p1, :cond_3

    .line 35389523
    .line 35389524
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 35389525
    .line 35389526
    const-string p2, "acceptHandshakeAsClient - Wrong key for Sec-WebSocket-Key."

    .line 35389527
    .line 35389528
    invoke-interface {p1, p2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 35389529
    .line 35389530
    .line 35389531
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 35389532
    .line 35389533
    return-object p1

    .line 35389534
    :cond_3
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 35389535
    .line 35389536
    const-string v0, "Sec-WebSocket-Extensions"

    .line 35389537
    .line 35389538
    invoke-interface {p2, v0}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35389539
    .line 35389540
    .line 35389541
    move-result-object v0

    .line 35389542
    iget-object v1, p0, Lpnk/b;->d:Ljava/util/List;

    .line 35389543
    .line 35389544
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35389545
    .line 35389546
    .line 35389547
    move-result-object v1

    .line 35389548
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35389549
    .line 35389550
    .line 35389551
    move-result v2

    .line 35389552
    if-eqz v2, :cond_5

    .line 35389553
    .line 35389554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35389555
    .line 35389556
    .line 35389557
    move-result-object v2

    .line 35389558
    check-cast v2, Lqnk/b;

    .line 35389559
    .line 35389560
    invoke-interface {v2, v0}, Lqnk/b;->e(Ljava/lang/String;)Z

    .line 35389561
    .line 35389562
    .line 35389563
    move-result v3

    .line 35389564
    if-eqz v3, :cond_4

    .line 35389565
    .line 35389566
    iput-object v2, p0, Lpnk/b;->c:Lqnk/b;

    .line 35389567
    .line 35389568
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 35389569
    .line 35389570
    sget-object v0, Lpnk/b;->l:Ltok/c;

    .line 35389571
    .line 35389572
    const-string v1, "acceptHandshakeAsClient - Matching extension found: {}"

    .line 35389573
    .line 35389574
    invoke-interface {v0, v1, v2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35389575
    .line 35389576
    .line 35389577
    :cond_5
    const-string v0, "Sec-WebSocket-Protocol"

    .line 35389578
    .line 35389579
    invoke-interface {p2, v0}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35389580
    .line 35389581
    .line 35389582
    move-result-object p2

    .line 35389583
    invoke-virtual {p0, p2}, Lpnk/b;->v(Ljava/lang/String;)Lorg/java_websocket/enums/HandshakeState;

    .line 35389584
    .line 35389585
    .line 35389586
    move-result-object p2

    .line 35389587
    sget-object v0, Lorg/java_websocket/enums/HandshakeState;->MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 35389588
    .line 35389589
    if-ne p2, v0, :cond_6

    .line 35389590
    .line 35389591
    if-ne p1, v0, :cond_6

    .line 35389592
    .line 35389593
    return-object v0

    .line 35389594
    :cond_6
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 35389595
    .line 35389596
    const-string p2, "acceptHandshakeAsClient - No matching extension or protocol found."

    .line 35389597
    .line 35389598
    invoke-interface {p1, p2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 35389599
    .line 35389600
    .line 35389601
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 35389602
    .line 35389603
    return-object p1

    .line 35389604
    :cond_7
    :goto_1
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 35389605
    .line 35389606
    const-string p2, "acceptHandshakeAsClient - Missing Sec-WebSocket-Key or Sec-WebSocket-Accept"

    .line 35389607
    .line 35389608
    invoke-interface {p1, p2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 35389609
    .line 35389610
    .line 35389611
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 35389612
    .line 35389613
    return-object p1
.end method

.method public b(Lsnk/a;)Lorg/java_websocket/enums/HandshakeState;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation

    .line 19988480
    const-string v0, "Sec-WebSocket-Version"

    .line 19988481
    .line 19988482
    invoke-interface {p1, v0}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19988487
    .line 19988488
    .line 19988489
    move-result v1

    .line 19988490
    const/4 v2, -0x1

    .line 19988491
    if-lez v1, :cond_0

    .line 19988492
    .line 19988493
    :try_start_0
    new-instance v1, Ljava/lang/Integer;

    .line 19988494
    .line 19988495
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-object v0

    .line 19988499
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V

    .line 19988500
    .line 19988501
    .line 19988502
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988506
    :catch_0
    :cond_0
    const/16 v0, 0xd

    .line 19988507
    .line 19988508
    if-eq v2, v0, :cond_1

    .line 19988509
    .line 19988510
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 19988511
    .line 19988512
    const-string v0, "acceptHandshakeAsServer - Wrong websocket version."

    .line 19988513
    .line 19988514
    invoke-interface {p1, v0}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 19988515
    .line 19988516
    .line 19988517
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 19988518
    .line 19988519
    return-object p1

    .line 19988520
    :cond_1
    sget-object v0, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 19988521
    .line 19988522
    const-string v1, "Sec-WebSocket-Extensions"

    .line 19988523
    .line 19988524
    invoke-interface {p1, v1}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v1

    .line 19988528
    iget-object v2, p0, Lpnk/b;->d:Ljava/util/List;

    .line 19988529
    .line 19988530
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object v2

    .line 19988534
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19988535
    .line 19988536
    .line 19988537
    move-result v3

    .line 19988538
    if-eqz v3, :cond_3

    .line 19988539
    .line 19988540
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object v3

    .line 19988544
    check-cast v3, Lqnk/b;

    .line 19988545
    .line 19988546
    invoke-interface {v3, v1}, Lqnk/b;->c(Ljava/lang/String;)Z

    .line 19988547
    .line 19988548
    .line 19988549
    move-result v4

    .line 19988550
    if-eqz v4, :cond_2

    .line 19988551
    .line 19988552
    iput-object v3, p0, Lpnk/b;->c:Lqnk/b;

    .line 19988553
    .line 19988554
    sget-object v0, Lorg/java_websocket/enums/HandshakeState;->MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 19988555
    .line 19988556
    sget-object v1, Lpnk/b;->l:Ltok/c;

    .line 19988557
    .line 19988558
    const-string v2, "acceptHandshakeAsServer - Matching extension found: {}"

    .line 19988559
    .line 19988560
    invoke-interface {v1, v2, v3}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19988561
    .line 19988562
    .line 19988563
    :cond_3
    const-string v1, "Sec-WebSocket-Protocol"

    .line 19988564
    .line 19988565
    invoke-interface {p1, v1}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19988566
    .line 19988567
    .line 19988568
    move-result-object p1

    .line 19988569
    invoke-virtual {p0, p1}, Lpnk/b;->v(Ljava/lang/String;)Lorg/java_websocket/enums/HandshakeState;

    .line 19988570
    .line 19988571
    .line 19988572
    move-result-object p1

    .line 19988573
    sget-object v1, Lorg/java_websocket/enums/HandshakeState;->MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 19988574
    .line 19988575
    if-ne p1, v1, :cond_4

    .line 19988576
    .line 19988577
    if-ne v0, v1, :cond_4

    .line 19988578
    .line 19988579
    return-object v1

    .line 19988580
    :cond_4
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 19988581
    .line 19988582
    const-string v0, "acceptHandshakeAsServer - No matching extension or protocol found."

    .line 19988583
    .line 19988584
    invoke-interface {p1, v0}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 19988585
    .line 19988586
    .line 19988587
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 19988588
    .line 19988589
    return-object p1
.end method

.method public d()Lpnk/a;
    .locals 4

    .line 1638400
    new-instance v0, Ljava/util/ArrayList;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    iget-object v1, p0, Lpnk/b;->d:Ljava/util/List;

    .line 1638406
    .line 1638407
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1638408
    .line 1638409
    .line 1638410
    move-result-object v1

    .line 1638411
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1638412
    .line 1638413
    .line 1638414
    move-result v2

    .line 1638415
    if-eqz v2, :cond_0

    .line 1638416
    .line 1638417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638418
    .line 1638419
    .line 1638420
    move-result-object v2

    .line 1638421
    check-cast v2, Lqnk/b;

    .line 1638422
    .line 1638423
    invoke-interface {v2}, Lqnk/b;->a()Lqnk/b;

    .line 1638424
    .line 1638425
    .line 1638426
    move-result-object v2

    .line 1638427
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638428
    .line 1638429
    .line 1638430
    goto :goto_0

    .line 1638431
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 1638432
    .line 1638433
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1638434
    .line 1638435
    .line 1638436
    iget-object v2, p0, Lpnk/b;->f:Ljava/util/List;

    .line 1638437
    .line 1638438
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1638439
    .line 1638440
    .line 1638441
    move-result-object v2

    .line 1638442
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1638443
    .line 1638444
    .line 1638445
    move-result v3

    .line 1638446
    if-eqz v3, :cond_1

    .line 1638447
    .line 1638448
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638449
    .line 1638450
    .line 1638451
    move-result-object v3

    .line 1638452
    check-cast v3, Ltnk/a;

    .line 1638453
    .line 1638454
    invoke-interface {v3}, Ltnk/a;->a()Ltnk/a;

    .line 1638455
    .line 1638456
    .line 1638457
    move-result-object v3

    .line 1638458
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638459
    .line 1638460
    .line 1638461
    goto :goto_1

    .line 1638462
    :cond_1
    new-instance v2, Lpnk/b;

    .line 1638463
    .line 1638464
    iget v3, p0, Lpnk/b;->k:I

    .line 1638465
    .line 1638466
    invoke-direct {v2, v0, v1, v3}, Lpnk/b;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 1638467
    .line 1638468
    .line 1638469
    return-object v2
.end method

.method public e(Lrnk/f;)Ljava/nio/ByteBuffer;
    .locals 16

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    invoke-virtual/range {p0 .. p0}, Lpnk/b;->x()Lqnk/b;

    .line 17694723
    .line 17694724
    .line 17694725
    move-result-object v1

    .line 17694726
    move-object/from16 v2, p1

    .line 17694727
    .line 17694728
    invoke-interface {v1, v2}, Lqnk/b;->h(Lrnk/f;)V

    .line 17694729
    .line 17694730
    .line 17694731
    sget-object v1, Lpnk/b;->l:Ltok/c;

    .line 17694732
    .line 17694733
    invoke-interface {v1}, Ltok/c;->isTraceEnabled()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v3

    .line 17694737
    if-eqz v3, :cond_1

    .line 17694738
    .line 17694739
    invoke-interface/range {p1 .. p1}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v3

    .line 17694743
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v3

    .line 17694747
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v3

    .line 17694751
    invoke-interface/range {p1 .. p1}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v4

    .line 17694755
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v4

    .line 17694759
    const/16 v5, 0x3e8

    .line 17694760
    .line 17694761
    if-le v4, v5, :cond_0

    .line 17694762
    .line 17694763
    const-string v4, "too big to display"

    .line 17694764
    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_0
    new-instance v4, Ljava/lang/String;

    .line 17694767
    .line 17694768
    invoke-interface/range {p1 .. p1}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v5

    .line 17694772
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v5

    .line 17694776
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 17694777
    .line 17694778
    .line 17694779
    :goto_0
    const-string v5, "afterEnconding({}): {}"

    .line 17694780
    .line 17694781
    invoke-interface {v1, v5, v3, v4}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694782
    .line 17694783
    .line 17694784
    :cond_1
    invoke-interface/range {p1 .. p1}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v1

    .line 17694788
    iget-object v3, v0, Lpnk/a;->a:Lorg/java_websocket/enums/Role;

    .line 17694789
    .line 17694790
    sget-object v4, Lorg/java_websocket/enums/Role;->CLIENT:Lorg/java_websocket/enums/Role;

    .line 17694791
    .line 17694792
    const/4 v5, 0x1

    .line 17694793
    const/4 v6, 0x0

    .line 17694794
    if-ne v3, v4, :cond_2

    .line 17694795
    .line 17694796
    const/4 v3, 0x1

    .line 17694797
    goto :goto_1

    .line 17694798
    :cond_2
    const/4 v3, 0x0

    .line 17694799
    :goto_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v4

    .line 17694803
    const/16 v7, 0x7d

    .line 17694804
    .line 17694805
    const/4 v8, 0x2

    .line 17694806
    if-gt v4, v7, :cond_3

    .line 17694807
    .line 17694808
    const/4 v4, 0x1

    .line 17694809
    goto :goto_2

    .line 17694810
    :cond_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694811
    .line 17694812
    .line 17694813
    move-result v4

    .line 17694814
    const v7, 0xffff

    .line 17694815
    .line 17694816
    .line 17694817
    if-gt v4, v7, :cond_4

    .line 17694818
    .line 17694819
    const/4 v4, 0x2

    .line 17694820
    goto :goto_2

    .line 17694821
    :cond_4
    const/16 v4, 0x8

    .line 17694822
    .line 17694823
    :goto_2
    if-le v4, v5, :cond_5

    .line 17694824
    .line 17694825
    add-int/lit8 v7, v4, 0x1

    .line 17694826
    .line 17694827
    goto :goto_3

    .line 17694828
    :cond_5
    move v7, v4

    .line 17694829
    :goto_3
    add-int/2addr v7, v5

    .line 17694830
    if-eqz v3, :cond_6

    .line 17694831
    .line 17694832
    const/4 v11, 0x4

    .line 17694833
    goto :goto_4

    .line 17694834
    :cond_6
    const/4 v11, 0x0

    .line 17694835
    :goto_4
    add-int/2addr v7, v11

    .line 17694836
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v11

    .line 17694840
    add-int/2addr v7, v11

    .line 17694841
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v7

    .line 17694845
    invoke-interface/range {p1 .. p1}, Lrnk/f;->d()Lorg/java_websocket/enums/Opcode;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object v11

    .line 17694849
    sget-object v12, Lorg/java_websocket/enums/Opcode;->CONTINUOUS:Lorg/java_websocket/enums/Opcode;

    .line 17694850
    .line 17694851
    if-ne v11, v12, :cond_7

    .line 17694852
    .line 17694853
    const/4 v11, 0x0

    .line 17694854
    goto :goto_5

    .line 17694855
    :cond_7
    sget-object v12, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 17694856
    .line 17694857
    if-ne v11, v12, :cond_8

    .line 17694858
    .line 17694859
    const/4 v11, 0x1

    .line 17694860
    goto :goto_5

    .line 17694861
    :cond_8
    sget-object v12, Lorg/java_websocket/enums/Opcode;->BINARY:Lorg/java_websocket/enums/Opcode;

    .line 17694862
    .line 17694863
    if-ne v11, v12, :cond_9

    .line 17694864
    .line 17694865
    const/4 v11, 0x2

    .line 17694866
    goto :goto_5

    .line 17694867
    :cond_9
    sget-object v12, Lorg/java_websocket/enums/Opcode;->CLOSING:Lorg/java_websocket/enums/Opcode;

    .line 17694868
    .line 17694869
    if-ne v11, v12, :cond_a

    .line 17694870
    .line 17694871
    const/16 v11, 0x8

    .line 17694872
    .line 17694873
    goto :goto_5

    .line 17694874
    :cond_a
    sget-object v12, Lorg/java_websocket/enums/Opcode;->PING:Lorg/java_websocket/enums/Opcode;

    .line 17694875
    .line 17694876
    if-ne v11, v12, :cond_b

    .line 17694877
    .line 17694878
    const/16 v11, 0x9

    .line 17694879
    .line 17694880
    goto :goto_5

    .line 17694881
    :cond_b
    sget-object v12, Lorg/java_websocket/enums/Opcode;->PONG:Lorg/java_websocket/enums/Opcode;

    .line 17694882
    .line 17694883
    if-ne v11, v12, :cond_13

    .line 17694884
    .line 17694885
    const/16 v11, 0xa

    .line 17694886
    .line 17694887
    :goto_5
    invoke-interface/range {p1 .. p1}, Lrnk/f;->b()Z

    .line 17694888
    .line 17694889
    .line 17694890
    move-result v2

    .line 17694891
    if-eqz v2, :cond_c

    .line 17694892
    .line 17694893
    const/16 v2, -0x80

    .line 17694894
    .line 17694895
    goto :goto_6

    .line 17694896
    :cond_c
    const/4 v2, 0x0

    .line 17694897
    :goto_6
    int-to-byte v2, v2

    .line 17694898
    or-int/2addr v2, v11

    .line 17694899
    int-to-byte v2, v2

    .line 17694900
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694901
    .line 17694902
    .line 17694903
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694904
    .line 17694905
    .line 17694906
    move-result v2

    .line 17694907
    int-to-long v11, v2

    .line 17694908
    new-array v2, v4, [B

    .line 17694909
    .line 17694910
    mul-int/lit8 v13, v4, 0x8

    .line 17694911
    .line 17694912
    add-int/lit8 v13, v13, -0x8

    .line 17694913
    .line 17694914
    const/4 v14, 0x0

    .line 17694915
    :goto_7
    if-ge v14, v4, :cond_d

    .line 17694916
    .line 17694917
    mul-int/lit8 v15, v14, 0x8

    .line 17694918
    .line 17694919
    sub-int v15, v13, v15

    .line 17694920
    .line 17694921
    ushr-long v9, v11, v15

    .line 17694922
    .line 17694923
    long-to-int v10, v9

    .line 17694924
    int-to-byte v9, v10

    .line 17694925
    aput-byte v9, v2, v14

    .line 17694926
    .line 17694927
    add-int/lit8 v14, v14, 0x1

    .line 17694928
    .line 17694929
    goto :goto_7

    .line 17694930
    :cond_d
    if-ne v4, v5, :cond_e

    .line 17694931
    .line 17694932
    aget-byte v2, v2, v6

    .line 17694933
    .line 17694934
    invoke-virtual {v0, v3}, Lpnk/b;->y(Z)B

    .line 17694935
    .line 17694936
    .line 17694937
    move-result v4

    .line 17694938
    or-int/2addr v2, v4

    .line 17694939
    int-to-byte v2, v2

    .line 17694940
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694941
    .line 17694942
    .line 17694943
    goto :goto_8

    .line 17694944
    :cond_e
    if-ne v4, v8, :cond_f

    .line 17694945
    .line 17694946
    invoke-virtual {v0, v3}, Lpnk/b;->y(Z)B

    .line 17694947
    .line 17694948
    .line 17694949
    move-result v4

    .line 17694950
    or-int/lit8 v4, v4, 0x7e

    .line 17694951
    .line 17694952
    int-to-byte v4, v4

    .line 17694953
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694954
    .line 17694955
    .line 17694956
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17694957
    .line 17694958
    .line 17694959
    goto :goto_8

    .line 17694960
    :cond_f
    const/16 v8, 0x8

    .line 17694961
    .line 17694962
    if-ne v4, v8, :cond_12

    .line 17694963
    .line 17694964
    invoke-virtual {v0, v3}, Lpnk/b;->y(Z)B

    .line 17694965
    .line 17694966
    .line 17694967
    move-result v4

    .line 17694968
    or-int/lit8 v4, v4, 0x7f

    .line 17694969
    .line 17694970
    int-to-byte v4, v4

    .line 17694971
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694972
    .line 17694973
    .line 17694974
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17694975
    .line 17694976
    .line 17694977
    :goto_8
    if-eqz v3, :cond_10

    .line 17694978
    .line 17694979
    const/4 v2, 0x4

    .line 17694980
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17694981
    .line 17694982
    .line 17694983
    move-result-object v2

    .line 17694984
    iget-object v3, v0, Lpnk/b;->j:Ljava/util/Random;

    .line 17694985
    .line 17694986
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 17694987
    .line 17694988
    .line 17694989
    move-result v3

    .line 17694990
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17694991
    .line 17694992
    .line 17694993
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 17694994
    .line 17694995
    .line 17694996
    move-result-object v3

    .line 17694997
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17694998
    .line 17694999
    .line 17695000
    :goto_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 17695001
    .line 17695002
    .line 17695003
    move-result v3

    .line 17695004
    if-eqz v3, :cond_11

    .line 17695005
    .line 17695006
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 17695007
    .line 17695008
    .line 17695009
    move-result v3

    .line 17695010
    rem-int/lit8 v4, v6, 0x4

    .line 17695011
    .line 17695012
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17695013
    .line 17695014
    .line 17695015
    move-result v4

    .line 17695016
    xor-int/2addr v3, v4

    .line 17695017
    int-to-byte v3, v3

    .line 17695018
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17695019
    .line 17695020
    .line 17695021
    add-int/2addr v6, v5

    .line 17695022
    goto :goto_9

    .line 17695023
    :cond_10
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17695024
    .line 17695025
    .line 17695026
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17695027
    .line 17695028
    .line 17695029
    :cond_11
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17695030
    .line 17695031
    .line 17695032
    return-object v7

    .line 17695033
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17695034
    .line 17695035
    const-string v2, "Size representation not supported/specified"

    .line 17695036
    .line 17695037
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17695038
    .line 17695039
    .line 17695040
    throw v1

    .line 17695041
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17695042
    .line 17695043
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17695044
    .line 17695045
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695046
    .line 17695047
    .line 17695048
    const-string v3, "Don\'t know how to handle "

    .line 17695049
    .line 17695050
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695051
    .line 17695052
    .line 17695053
    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17695054
    .line 17695055
    .line 17695056
    move-result-object v3

    .line 17695057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695058
    .line 17695059
    .line 17695060
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695061
    .line 17695062
    .line 17695063
    move-result-object v2

    .line 17695064
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695065
    .line 17695066
    .line 17695067
    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19988480
    const/4 v0, 0x1

    .line 19988481
    if-ne p0, p1, :cond_0

    .line 19988482
    .line 19988483
    return v0

    .line 19988484
    :cond_0
    const/4 v1, 0x0

    .line 19988485
    if-eqz p1, :cond_7

    .line 19988486
    .line 19988487
    const-class v2, Lpnk/b;

    .line 19988488
    .line 19988489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988490
    .line 19988491
    .line 19988492
    move-result-object v3

    .line 19988493
    if-eq v2, v3, :cond_1

    .line 19988494
    .line 19988495
    goto :goto_2

    .line 19988496
    :cond_1
    check-cast p1, Lpnk/b;

    .line 19988497
    .line 19988498
    iget v2, p0, Lpnk/b;->k:I

    .line 19988499
    .line 19988500
    iget v3, p1, Lpnk/b;->k:I

    .line 19988501
    .line 19988502
    if-eq v2, v3, :cond_2

    .line 19988503
    .line 19988504
    return v1

    .line 19988505
    :cond_2
    iget-object v2, p0, Lpnk/b;->c:Lqnk/b;

    .line 19988506
    .line 19988507
    if-eqz v2, :cond_3

    .line 19988508
    .line 19988509
    invoke-virtual {p1}, Lpnk/b;->x()Lqnk/b;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object v3

    .line 19988513
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19988514
    .line 19988515
    .line 19988516
    move-result v2

    .line 19988517
    if-nez v2, :cond_4

    .line 19988518
    .line 19988519
    goto :goto_0

    .line 19988520
    :cond_3
    invoke-virtual {p1}, Lpnk/b;->x()Lqnk/b;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v2

    .line 19988524
    if-eqz v2, :cond_4

    .line 19988525
    .line 19988526
    :goto_0
    return v1

    .line 19988527
    :cond_4
    iget-object v2, p0, Lpnk/b;->e:Ltnk/a;

    .line 19988528
    .line 19988529
    invoke-virtual {p1}, Lpnk/b;->A()Ltnk/a;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object p1

    .line 19988533
    if-eqz v2, :cond_5

    .line 19988534
    .line 19988535
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19988536
    .line 19988537
    .line 19988538
    move-result v0

    .line 19988539
    goto :goto_1

    .line 19988540
    :cond_5
    if-nez p1, :cond_6

    .line 19988541
    .line 19988542
    goto :goto_1

    .line 19988543
    :cond_6
    const/4 v0, 0x0

    .line 19988544
    :goto_1
    return v0

    .line 19988545
    :cond_7
    :goto_2
    return v1
.end method

.method public f(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lrnk/f;",
            ">;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Lrnk/j;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Lrnk/j;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p1}, Lvnk/c;->d(Ljava/lang/String;)[B

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p1

    .line 34537481
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p1

    .line 34537485
    invoke-virtual {v0, p1}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {v0, p2}, Lrnk/g;->l(Z)V

    .line 34537489
    .line 34537490
    .line 34537491
    :try_start_0
    invoke-virtual {v0}, Lrnk/j;->i()V
    :try_end_0
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    return-object p1

    .line 34537499
    :catch_0
    move-exception p1

    .line 34537500
    new-instance p2, Lorg/java_websocket/exceptions/NotSendableException;

    .line 34537501
    .line 34537502
    invoke-direct {p2, p1}, Lorg/java_websocket/exceptions/NotSendableException;-><init>(Ljava/lang/Throwable;)V

    .line 34537503
    .line 34537504
    .line 34537505
    throw p2
.end method

.method public g(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z)",
            "Ljava/util/List<",
            "Lrnk/f;",
            ">;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lrnk/a;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Lrnk/a;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {v0, p1}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {v0, p2}, Lrnk/g;->l(Z)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lpnk/b;->c:Lqnk/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v2, p0, Lpnk/b;->e:Ltnk/a;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_1
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget v1, p0, Lpnk/b;->k:I

    .line 25
    .line 26
    ushr-int/lit8 v2, v1, 0x20

    .line 27
    .line 28
    xor-int/2addr v1, v2

    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public i()Lorg/java_websocket/enums/CloseHandshakeType;
    .locals 1

    .line 0
    sget-object v0, Lorg/java_websocket/enums/CloseHandshakeType;->TWOWAY:Lorg/java_websocket/enums/CloseHandshakeType;

    .line 1
    .line 2
    return-object v0
.end method

.method public k(Lsnk/b;)Lsnk/b;
    .locals 5

    .line 19988480
    const-string v0, "Upgrade"

    .line 19988481
    .line 19988482
    const-string v1, "websocket"

    .line 19988483
    .line 19988484
    invoke-interface {p1, v0, v1}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988485
    .line 19988486
    .line 19988487
    const-string v1, "Connection"

    .line 19988488
    .line 19988489
    invoke-interface {p1, v1, v0}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988490
    .line 19988491
    .line 19988492
    const/16 v0, 0x10

    .line 19988493
    .line 19988494
    new-array v0, v0, [B

    .line 19988495
    .line 19988496
    iget-object v1, p0, Lpnk/b;->j:Ljava/util/Random;

    .line 19988497
    .line 19988498
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 19988499
    .line 19988500
    .line 19988501
    invoke-static {v0}, Lvnk/a;->c([B)Ljava/lang/String;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v0

    .line 19988505
    const-string v1, "Sec-WebSocket-Key"

    .line 19988506
    .line 19988507
    invoke-interface {p1, v1, v0}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988508
    .line 19988509
    .line 19988510
    const-string v0, "Sec-WebSocket-Version"

    .line 19988511
    .line 19988512
    const-string v1, "13"

    .line 19988513
    .line 19988514
    invoke-interface {p1, v0, v1}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988515
    .line 19988516
    .line 19988517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988518
    .line 19988519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988520
    .line 19988521
    .line 19988522
    iget-object v1, p0, Lpnk/b;->d:Ljava/util/List;

    .line 19988523
    .line 19988524
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v1

    .line 19988528
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988529
    .line 19988530
    .line 19988531
    move-result v2

    .line 19988532
    const-string v3, ", "

    .line 19988533
    .line 19988534
    if-eqz v2, :cond_2

    .line 19988535
    .line 19988536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object v2

    .line 19988540
    check-cast v2, Lqnk/b;

    .line 19988541
    .line 19988542
    invoke-interface {v2}, Lqnk/b;->f()Ljava/lang/String;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object v4

    .line 19988546
    if-eqz v4, :cond_0

    .line 19988547
    .line 19988548
    invoke-interface {v2}, Lqnk/b;->f()Ljava/lang/String;

    .line 19988549
    .line 19988550
    .line 19988551
    move-result-object v4

    .line 19988552
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19988553
    .line 19988554
    .line 19988555
    move-result v4

    .line 19988556
    if-eqz v4, :cond_0

    .line 19988557
    .line 19988558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19988559
    .line 19988560
    .line 19988561
    move-result v4

    .line 19988562
    if-lez v4, :cond_1

    .line 19988563
    .line 19988564
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988565
    .line 19988566
    .line 19988567
    :cond_1
    invoke-interface {v2}, Lqnk/b;->f()Ljava/lang/String;

    .line 19988568
    .line 19988569
    .line 19988570
    move-result-object v2

    .line 19988571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988572
    .line 19988573
    .line 19988574
    goto :goto_0

    .line 19988575
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19988576
    .line 19988577
    .line 19988578
    move-result v1

    .line 19988579
    if-eqz v1, :cond_3

    .line 19988580
    .line 19988581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988582
    .line 19988583
    .line 19988584
    move-result-object v0

    .line 19988585
    const-string v1, "Sec-WebSocket-Extensions"

    .line 19988586
    .line 19988587
    invoke-interface {p1, v1, v0}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988588
    .line 19988589
    .line 19988590
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988591
    .line 19988592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988593
    .line 19988594
    .line 19988595
    iget-object v1, p0, Lpnk/b;->f:Ljava/util/List;

    .line 19988596
    .line 19988597
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988598
    .line 19988599
    .line 19988600
    move-result-object v1

    .line 19988601
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988602
    .line 19988603
    .line 19988604
    move-result v2

    .line 19988605
    if-eqz v2, :cond_6

    .line 19988606
    .line 19988607
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988608
    .line 19988609
    .line 19988610
    move-result-object v2

    .line 19988611
    check-cast v2, Ltnk/a;

    .line 19988612
    .line 19988613
    invoke-interface {v2}, Ltnk/a;->c()Ljava/lang/String;

    .line 19988614
    .line 19988615
    .line 19988616
    move-result-object v4

    .line 19988617
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19988618
    .line 19988619
    .line 19988620
    move-result v4

    .line 19988621
    if-eqz v4, :cond_4

    .line 19988622
    .line 19988623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19988624
    .line 19988625
    .line 19988626
    move-result v4

    .line 19988627
    if-lez v4, :cond_5

    .line 19988628
    .line 19988629
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988630
    .line 19988631
    .line 19988632
    :cond_5
    invoke-interface {v2}, Ltnk/a;->c()Ljava/lang/String;

    .line 19988633
    .line 19988634
    .line 19988635
    move-result-object v2

    .line 19988636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988637
    .line 19988638
    .line 19988639
    goto :goto_1

    .line 19988640
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19988641
    .line 19988642
    .line 19988643
    move-result v1

    .line 19988644
    if-eqz v1, :cond_7

    .line 19988645
    .line 19988646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988647
    .line 19988648
    .line 19988649
    move-result-object v0

    .line 19988650
    const-string v1, "Sec-WebSocket-Protocol"

    .line 19988651
    .line 19988652
    invoke-interface {p1, v1, v0}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988653
    .line 19988654
    .line 19988655
    :cond_7
    return-object p1
.end method

.method public l(Lsnk/a;Lsnk/i;)Lsnk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation

    .line 35323904
    const-string v0, "Upgrade"

    .line 35323905
    .line 35323906
    const-string v1, "websocket"

    .line 35323907
    .line 35323908
    invoke-interface {p2, v0, v1}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35323909
    .line 35323910
    .line 35323911
    const-string v0, "Connection"

    .line 35323912
    .line 35323913
    invoke-interface {p1, v0}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35323914
    .line 35323915
    .line 35323916
    move-result-object v1

    .line 35323917
    invoke-interface {p2, v0, v1}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35323918
    .line 35323919
    .line 35323920
    const-string v0, "Sec-WebSocket-Key"

    .line 35323921
    .line 35323922
    invoke-interface {p1, v0}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35323923
    .line 35323924
    .line 35323925
    move-result-object p1

    .line 35323926
    if-eqz p1, :cond_2

    .line 35323927
    .line 35323928
    invoke-virtual {p0, p1}, Lpnk/b;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 35323929
    .line 35323930
    .line 35323931
    move-result-object p1

    .line 35323932
    const-string v0, "Sec-WebSocket-Accept"

    .line 35323933
    .line 35323934
    invoke-interface {p2, v0, p1}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35323935
    .line 35323936
    .line 35323937
    invoke-virtual {p0}, Lpnk/b;->x()Lqnk/b;

    .line 35323938
    .line 35323939
    .line 35323940
    move-result-object p1

    .line 35323941
    invoke-interface {p1}, Lqnk/b;->b()Ljava/lang/String;

    .line 35323942
    .line 35323943
    .line 35323944
    move-result-object p1

    .line 35323945
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35323946
    .line 35323947
    .line 35323948
    move-result p1

    .line 35323949
    if-eqz p1, :cond_0

    .line 35323950
    .line 35323951
    invoke-virtual {p0}, Lpnk/b;->x()Lqnk/b;

    .line 35323952
    .line 35323953
    .line 35323954
    move-result-object p1

    .line 35323955
    invoke-interface {p1}, Lqnk/b;->b()Ljava/lang/String;

    .line 35323956
    .line 35323957
    .line 35323958
    move-result-object p1

    .line 35323959
    const-string v0, "Sec-WebSocket-Extensions"

    .line 35323960
    .line 35323961
    invoke-interface {p2, v0, p1}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35323962
    .line 35323963
    .line 35323964
    :cond_0
    invoke-virtual {p0}, Lpnk/b;->A()Ltnk/a;

    .line 35323965
    .line 35323966
    .line 35323967
    move-result-object p1

    .line 35323968
    if-eqz p1, :cond_1

    .line 35323969
    .line 35323970
    invoke-virtual {p0}, Lpnk/b;->A()Ltnk/a;

    .line 35323971
    .line 35323972
    .line 35323973
    move-result-object p1

    .line 35323974
    invoke-interface {p1}, Ltnk/a;->c()Ljava/lang/String;

    .line 35323975
    .line 35323976
    .line 35323977
    move-result-object p1

    .line 35323978
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35323979
    .line 35323980
    .line 35323981
    move-result p1

    .line 35323982
    if-eqz p1, :cond_1

    .line 35323983
    .line 35323984
    invoke-virtual {p0}, Lpnk/b;->A()Ltnk/a;

    .line 35323985
    .line 35323986
    .line 35323987
    move-result-object p1

    .line 35323988
    invoke-interface {p1}, Ltnk/a;->c()Ljava/lang/String;

    .line 35323989
    .line 35323990
    .line 35323991
    move-result-object p1

    .line 35323992
    const-string v0, "Sec-WebSocket-Protocol"

    .line 35323993
    .line 35323994
    invoke-interface {p2, v0, p1}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35323995
    .line 35323996
    .line 35323997
    :cond_1
    const-string p1, "Web Socket Protocol Handshake"

    .line 35323998
    .line 35323999
    invoke-interface {p2, p1}, Lsnk/i;->i(Ljava/lang/String;)V

    .line 35324000
    .line 35324001
    .line 35324002
    const-string p1, "Server"

    .line 35324003
    .line 35324004
    const-string v0, "TooTallNate Java-WebSocket"

    .line 35324005
    .line 35324006
    invoke-interface {p2, p1, v0}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35324007
    .line 35324008
    .line 35324009
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35324010
    .line 35324011
    .line 35324012
    move-result-object p1

    .line 35324013
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 35324014
    .line 35324015
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35324016
    .line 35324017
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 35324018
    .line 35324019
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35324020
    .line 35324021
    .line 35324022
    const-string v1, "GMT"

    .line 35324023
    .line 35324024
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35324025
    .line 35324026
    .line 35324027
    move-result-object v1

    .line 35324028
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 35324029
    .line 35324030
    .line 35324031
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 35324032
    .line 35324033
    .line 35324034
    move-result-object p1

    .line 35324035
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35324036
    .line 35324037
    .line 35324038
    move-result-object p1

    .line 35324039
    const-string v0, "Date"

    .line 35324040
    .line 35324041
    invoke-interface {p2, v0, p1}, Lsnk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35324042
    .line 35324043
    .line 35324044
    return-object p2

    .line 35324045
    :cond_2
    new-instance p1, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 35324046
    .line 35324047
    const-string p2, "missing Sec-WebSocket-Key"

    .line 35324048
    .line 35324049
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 35324050
    .line 35324051
    .line 35324052
    throw p1
.end method

.method public m(Lnnk/e;Lrnk/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    .line 36306944
    invoke-interface {p2}, Lrnk/f;->d()Lorg/java_websocket/enums/Opcode;

    .line 36306945
    .line 36306946
    .line 36306947
    move-result-object v0

    .line 36306948
    sget-object v1, Lorg/java_websocket/enums/Opcode;->CLOSING:Lorg/java_websocket/enums/Opcode;

    .line 36306949
    .line 36306950
    if-ne v0, v1, :cond_3

    .line 36306951
    .line 36306952
    instance-of v0, p2, Lrnk/b;

    .line 36306953
    .line 36306954
    if-eqz v0, :cond_0

    .line 36306955
    .line 36306956
    check-cast p2, Lrnk/b;

    .line 36306957
    .line 36306958
    iget v0, p2, Lrnk/b;->h:I

    .line 36306959
    .line 36306960
    iget-object p2, p2, Lrnk/b;->i:Ljava/lang/String;

    .line 36306961
    .line 36306962
    goto :goto_0

    .line 36306963
    :cond_0
    const/16 v0, 0x3ed

    .line 36306964
    .line 36306965
    const-string p2, ""

    .line 36306966
    .line 36306967
    :goto_0
    invoke-virtual {p1}, Lnnk/e;->getReadyState()Lorg/java_websocket/enums/ReadyState;

    .line 36306968
    .line 36306969
    .line 36306970
    move-result-object v1

    .line 36306971
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->CLOSING:Lorg/java_websocket/enums/ReadyState;

    .line 36306972
    .line 36306973
    const/4 v3, 0x1

    .line 36306974
    if-ne v1, v2, :cond_1

    .line 36306975
    .line 36306976
    invoke-virtual {p1, v0, p2, v3}, Lnnk/e;->c(ILjava/lang/String;Z)V

    .line 36306977
    .line 36306978
    .line 36306979
    goto/16 :goto_5

    .line 36306980
    .line 36306981
    :cond_1
    invoke-virtual {p0}, Lpnk/b;->i()Lorg/java_websocket/enums/CloseHandshakeType;

    .line 36306982
    .line 36306983
    .line 36306984
    move-result-object v1

    .line 36306985
    sget-object v2, Lorg/java_websocket/enums/CloseHandshakeType;->TWOWAY:Lorg/java_websocket/enums/CloseHandshakeType;

    .line 36306986
    .line 36306987
    if-ne v1, v2, :cond_2

    .line 36306988
    .line 36306989
    invoke-virtual {p1, v0, p2, v3}, Lnnk/e;->a(ILjava/lang/String;Z)V

    .line 36306990
    .line 36306991
    .line 36306992
    goto/16 :goto_5

    .line 36306993
    .line 36306994
    :cond_2
    const/4 v1, 0x0

    .line 36306995
    invoke-virtual {p1, v0, p2, v1}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 36306996
    .line 36306997
    .line 36306998
    goto/16 :goto_5

    .line 36306999
    .line 36307000
    :cond_3
    sget-object v1, Lorg/java_websocket/enums/Opcode;->PING:Lorg/java_websocket/enums/Opcode;

    .line 36307001
    .line 36307002
    if-ne v0, v1, :cond_4

    .line 36307003
    .line 36307004
    invoke-virtual {p1}, Lnnk/e;->m()Lnnk/f;

    .line 36307005
    .line 36307006
    .line 36307007
    move-result-object v0

    .line 36307008
    invoke-interface {v0, p1, p2}, Lnnk/f;->onWebsocketPing(Lnnk/b;Lrnk/f;)V

    .line 36307009
    .line 36307010
    .line 36307011
    goto/16 :goto_5

    .line 36307012
    .line 36307013
    :cond_4
    sget-object v1, Lorg/java_websocket/enums/Opcode;->PONG:Lorg/java_websocket/enums/Opcode;

    .line 36307014
    .line 36307015
    if-ne v0, v1, :cond_5

    .line 36307016
    .line 36307017
    invoke-virtual {p1}, Lnnk/e;->q()V

    .line 36307018
    .line 36307019
    .line 36307020
    invoke-virtual {p1}, Lnnk/e;->m()Lnnk/f;

    .line 36307021
    .line 36307022
    .line 36307023
    move-result-object v0

    .line 36307024
    invoke-interface {v0, p1, p2}, Lnnk/f;->onWebsocketPong(Lnnk/b;Lrnk/f;)V

    .line 36307025
    .line 36307026
    .line 36307027
    goto/16 :goto_5

    .line 36307028
    .line 36307029
    :cond_5
    invoke-interface {p2}, Lrnk/f;->b()Z

    .line 36307030
    .line 36307031
    .line 36307032
    move-result v1

    .line 36307033
    const/16 v2, 0x3ea

    .line 36307034
    .line 36307035
    if-eqz v1, :cond_a

    .line 36307036
    .line 36307037
    sget-object v1, Lorg/java_websocket/enums/Opcode;->CONTINUOUS:Lorg/java_websocket/enums/Opcode;

    .line 36307038
    .line 36307039
    if-ne v0, v1, :cond_6

    .line 36307040
    .line 36307041
    goto :goto_1

    .line 36307042
    :cond_6
    iget-object v1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307043
    .line 36307044
    if-nez v1, :cond_9

    .line 36307045
    .line 36307046
    sget-object v1, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 36307047
    .line 36307048
    if-ne v0, v1, :cond_7

    .line 36307049
    .line 36307050
    :try_start_0
    invoke-virtual {p1}, Lnnk/e;->m()Lnnk/f;

    .line 36307051
    .line 36307052
    .line 36307053
    move-result-object v0

    .line 36307054
    invoke-interface {p2}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 36307055
    .line 36307056
    .line 36307057
    move-result-object p2

    .line 36307058
    invoke-static {p2}, Lvnk/c;->c(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 36307059
    .line 36307060
    .line 36307061
    move-result-object p2

    .line 36307062
    invoke-interface {v0, p1, p2}, Lnnk/f;->onWebsocketMessage(Lnnk/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307063
    .line 36307064
    .line 36307065
    goto/16 :goto_5

    .line 36307066
    .line 36307067
    :catch_0
    move-exception p2

    .line 36307068
    invoke-virtual {p0, p1, p2}, Lpnk/b;->B(Lnnk/e;Ljava/lang/RuntimeException;)V

    .line 36307069
    .line 36307070
    .line 36307071
    goto/16 :goto_5

    .line 36307072
    .line 36307073
    :cond_7
    sget-object v1, Lorg/java_websocket/enums/Opcode;->BINARY:Lorg/java_websocket/enums/Opcode;

    .line 36307074
    .line 36307075
    if-ne v0, v1, :cond_8

    .line 36307076
    .line 36307077
    :try_start_1
    invoke-virtual {p1}, Lnnk/e;->m()Lnnk/f;

    .line 36307078
    .line 36307079
    .line 36307080
    move-result-object v0

    .line 36307081
    invoke-interface {p2}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 36307082
    .line 36307083
    .line 36307084
    move-result-object p2

    .line 36307085
    invoke-interface {v0, p1, p2}, Lnnk/f;->onWebsocketMessage(Lnnk/b;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36307086
    .line 36307087
    .line 36307088
    goto/16 :goto_5

    .line 36307089
    .line 36307090
    :catch_1
    move-exception p2

    .line 36307091
    invoke-virtual {p0, p1, p2}, Lpnk/b;->B(Lnnk/e;Ljava/lang/RuntimeException;)V

    .line 36307092
    .line 36307093
    .line 36307094
    goto/16 :goto_5

    .line 36307095
    .line 36307096
    :cond_8
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 36307097
    .line 36307098
    const-string p2, "non control or continious frame expected"

    .line 36307099
    .line 36307100
    invoke-interface {p1, p2}, Ltok/c;->error(Ljava/lang/String;)V

    .line 36307101
    .line 36307102
    .line 36307103
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 36307104
    .line 36307105
    invoke-direct {p1, v2, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 36307106
    .line 36307107
    .line 36307108
    throw p1

    .line 36307109
    :cond_9
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 36307110
    .line 36307111
    const-string p2, "Protocol error: Continuous frame sequence not completed."

    .line 36307112
    .line 36307113
    invoke-interface {p1, p2}, Ltok/c;->error(Ljava/lang/String;)V

    .line 36307114
    .line 36307115
    .line 36307116
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 36307117
    .line 36307118
    const-string p2, "Continuous frame sequence not completed."

    .line 36307119
    .line 36307120
    invoke-direct {p1, v2, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 36307121
    .line 36307122
    .line 36307123
    throw p1

    .line 36307124
    :cond_a
    :goto_1
    sget-object v1, Lorg/java_websocket/enums/Opcode;->CONTINUOUS:Lorg/java_websocket/enums/Opcode;

    .line 36307125
    .line 36307126
    const-string v3, "Protocol error: Previous continuous frame sequence not completed."

    .line 36307127
    .line 36307128
    if-eq v0, v1, :cond_c

    .line 36307129
    .line 36307130
    iget-object p1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307131
    .line 36307132
    if-nez p1, :cond_b

    .line 36307133
    .line 36307134
    iput-object p2, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307135
    .line 36307136
    invoke-interface {p2}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 36307137
    .line 36307138
    .line 36307139
    move-result-object p1

    .line 36307140
    invoke-virtual {p0, p1}, Lpnk/b;->s(Ljava/nio/ByteBuffer;)V

    .line 36307141
    .line 36307142
    .line 36307143
    invoke-virtual {p0}, Lpnk/b;->t()V

    .line 36307144
    .line 36307145
    .line 36307146
    goto/16 :goto_3

    .line 36307147
    .line 36307148
    :cond_b
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 36307149
    .line 36307150
    invoke-interface {p1, v3}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 36307151
    .line 36307152
    .line 36307153
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 36307154
    .line 36307155
    const-string p2, "Previous continuous frame sequence not completed."

    .line 36307156
    .line 36307157
    invoke-direct {p1, v2, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 36307158
    .line 36307159
    .line 36307160
    throw p1

    .line 36307161
    :cond_c
    invoke-interface {p2}, Lrnk/f;->b()Z

    .line 36307162
    .line 36307163
    .line 36307164
    move-result v1

    .line 36307165
    const-string v4, "Continuous frame sequence was not started."

    .line 36307166
    .line 36307167
    if-eqz v1, :cond_10

    .line 36307168
    .line 36307169
    iget-object v1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307170
    .line 36307171
    if-eqz v1, :cond_f

    .line 36307172
    .line 36307173
    invoke-interface {p2}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 36307174
    .line 36307175
    .line 36307176
    move-result-object v1

    .line 36307177
    invoke-virtual {p0, v1}, Lpnk/b;->s(Ljava/nio/ByteBuffer;)V

    .line 36307178
    .line 36307179
    .line 36307180
    invoke-virtual {p0}, Lpnk/b;->t()V

    .line 36307181
    .line 36307182
    .line 36307183
    iget-object v1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307184
    .line 36307185
    invoke-interface {v1}, Lrnk/f;->d()Lorg/java_websocket/enums/Opcode;

    .line 36307186
    .line 36307187
    .line 36307188
    move-result-object v1

    .line 36307189
    sget-object v2, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 36307190
    .line 36307191
    if-ne v1, v2, :cond_d

    .line 36307192
    .line 36307193
    iget-object v1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307194
    .line 36307195
    check-cast v1, Lrnk/g;

    .line 36307196
    .line 36307197
    invoke-virtual {p0}, Lpnk/b;->z()Ljava/nio/ByteBuffer;

    .line 36307198
    .line 36307199
    .line 36307200
    move-result-object v2

    .line 36307201
    invoke-virtual {v1, v2}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 36307202
    .line 36307203
    .line 36307204
    iget-object v1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307205
    .line 36307206
    check-cast v1, Lrnk/g;

    .line 36307207
    .line 36307208
    invoke-virtual {v1}, Lrnk/g;->i()V

    .line 36307209
    .line 36307210
    .line 36307211
    :try_start_2
    invoke-virtual {p1}, Lnnk/e;->m()Lnnk/f;

    .line 36307212
    .line 36307213
    .line 36307214
    move-result-object v1

    .line 36307215
    iget-object v2, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307216
    .line 36307217
    invoke-interface {v2}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 36307218
    .line 36307219
    .line 36307220
    move-result-object v2

    .line 36307221
    invoke-static {v2}, Lvnk/c;->c(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 36307222
    .line 36307223
    .line 36307224
    move-result-object v2

    .line 36307225
    invoke-interface {v1, p1, v2}, Lnnk/f;->onWebsocketMessage(Lnnk/b;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 36307226
    .line 36307227
    .line 36307228
    goto :goto_2

    .line 36307229
    :catch_2
    move-exception v1

    .line 36307230
    invoke-virtual {p0, p1, v1}, Lpnk/b;->B(Lnnk/e;Ljava/lang/RuntimeException;)V

    .line 36307231
    .line 36307232
    .line 36307233
    goto :goto_2

    .line 36307234
    :cond_d
    iget-object v1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307235
    .line 36307236
    invoke-interface {v1}, Lrnk/f;->d()Lorg/java_websocket/enums/Opcode;

    .line 36307237
    .line 36307238
    .line 36307239
    move-result-object v1

    .line 36307240
    sget-object v2, Lorg/java_websocket/enums/Opcode;->BINARY:Lorg/java_websocket/enums/Opcode;

    .line 36307241
    .line 36307242
    if-ne v1, v2, :cond_e

    .line 36307243
    .line 36307244
    iget-object v1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307245
    .line 36307246
    check-cast v1, Lrnk/g;

    .line 36307247
    .line 36307248
    invoke-virtual {p0}, Lpnk/b;->z()Ljava/nio/ByteBuffer;

    .line 36307249
    .line 36307250
    .line 36307251
    move-result-object v2

    .line 36307252
    invoke-virtual {v1, v2}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 36307253
    .line 36307254
    .line 36307255
    iget-object v1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307256
    .line 36307257
    check-cast v1, Lrnk/g;

    .line 36307258
    .line 36307259
    invoke-virtual {v1}, Lrnk/g;->i()V

    .line 36307260
    .line 36307261
    .line 36307262
    :try_start_3
    invoke-virtual {p1}, Lnnk/e;->m()Lnnk/f;

    .line 36307263
    .line 36307264
    .line 36307265
    move-result-object v1

    .line 36307266
    iget-object v2, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307267
    .line 36307268
    invoke-interface {v2}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 36307269
    .line 36307270
    .line 36307271
    move-result-object v2

    .line 36307272
    invoke-interface {v1, p1, v2}, Lnnk/f;->onWebsocketMessage(Lnnk/b;Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 36307273
    .line 36307274
    .line 36307275
    goto :goto_2

    .line 36307276
    :catch_3
    move-exception v1

    .line 36307277
    invoke-virtual {p0, p1, v1}, Lpnk/b;->B(Lnnk/e;Ljava/lang/RuntimeException;)V

    .line 36307278
    .line 36307279
    .line 36307280
    :cond_e
    :goto_2
    const/4 p1, 0x0

    .line 36307281
    iput-object p1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307282
    .line 36307283
    invoke-virtual {p0}, Lpnk/b;->u()V

    .line 36307284
    .line 36307285
    .line 36307286
    goto :goto_3

    .line 36307287
    :cond_f
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 36307288
    .line 36307289
    invoke-interface {p1, v3}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 36307290
    .line 36307291
    .line 36307292
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 36307293
    .line 36307294
    invoke-direct {p1, v2, v4}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 36307295
    .line 36307296
    .line 36307297
    throw p1

    .line 36307298
    :cond_10
    iget-object p1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307299
    .line 36307300
    if-eqz p1, :cond_14

    .line 36307301
    .line 36307302
    :goto_3
    sget-object p1, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 36307303
    .line 36307304
    if-ne v0, p1, :cond_12

    .line 36307305
    .line 36307306
    invoke-interface {p2}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 36307307
    .line 36307308
    .line 36307309
    move-result-object p1

    .line 36307310
    invoke-static {p1}, Lvnk/c;->b(Ljava/nio/ByteBuffer;)Z

    .line 36307311
    .line 36307312
    .line 36307313
    move-result p1

    .line 36307314
    if-eqz p1, :cond_11

    .line 36307315
    .line 36307316
    goto :goto_4

    .line 36307317
    :cond_11
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 36307318
    .line 36307319
    const-string p2, "Protocol error: Payload is not UTF8"

    .line 36307320
    .line 36307321
    invoke-interface {p1, p2}, Ltok/c;->error(Ljava/lang/String;)V

    .line 36307322
    .line 36307323
    .line 36307324
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 36307325
    .line 36307326
    const/16 p2, 0x3ef

    .line 36307327
    .line 36307328
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(I)V

    .line 36307329
    .line 36307330
    .line 36307331
    throw p1

    .line 36307332
    :cond_12
    :goto_4
    sget-object p1, Lorg/java_websocket/enums/Opcode;->CONTINUOUS:Lorg/java_websocket/enums/Opcode;

    .line 36307333
    .line 36307334
    if-ne v0, p1, :cond_13

    .line 36307335
    .line 36307336
    iget-object p1, p0, Lpnk/b;->g:Lrnk/f;

    .line 36307337
    .line 36307338
    if-eqz p1, :cond_13

    .line 36307339
    .line 36307340
    invoke-interface {p2}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 36307341
    .line 36307342
    .line 36307343
    move-result-object p1

    .line 36307344
    invoke-virtual {p0, p1}, Lpnk/b;->s(Ljava/nio/ByteBuffer;)V

    .line 36307345
    .line 36307346
    .line 36307347
    :cond_13
    :goto_5
    return-void

    .line 36307348
    :cond_14
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 36307349
    .line 36307350
    const-string p2, "Protocol error: Continuous frame sequence was not started."

    .line 36307351
    .line 36307352
    invoke-interface {p1, p2}, Ltok/c;->error(Ljava/lang/String;)V

    .line 36307353
    .line 36307354
    .line 36307355
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 36307356
    .line 36307357
    invoke-direct {p1, v2, v4}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 36307358
    .line 36307359
    .line 36307360
    throw p1
.end method

.method public o()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lpnk/b;->c:Lqnk/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lqnk/b;->reset()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v1, Lqnk/a;

    .line 11
    .line 12
    invoke-direct {v1}, Lqnk/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lpnk/b;->c:Lqnk/b;

    .line 16
    .line 17
    iput-object v0, p0, Lpnk/b;->e:Ltnk/a;

    .line 18
    .line 19
    return-void
.end method

.method public q(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "Lrnk/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    .line 19988480
    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    iget-object v1, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988486
    .line 19988487
    if-eqz v1, :cond_1

    .line 19988488
    .line 19988489
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 19988490
    .line 19988491
    .line 19988492
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988493
    .line 19988494
    .line 19988495
    move-result v1

    .line 19988496
    iget-object v2, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988497
    .line 19988498
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v2

    .line 19988502
    if-le v2, v1, :cond_0

    .line 19988503
    .line 19988504
    iget-object v0, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988505
    .line 19988506
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v2

    .line 19988510
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 19988511
    .line 19988512
    .line 19988513
    move-result v3

    .line 19988514
    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 19988515
    .line 19988516
    .line 19988517
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v0

    .line 19988521
    add-int/2addr v0, v1

    .line 19988522
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988523
    .line 19988524
    .line 19988525
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object p1

    .line 19988529
    return-object p1

    .line 19988530
    :cond_0
    iget-object v1, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988531
    .line 19988532
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object v3

    .line 19988536
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 19988537
    .line 19988538
    .line 19988539
    move-result v4

    .line 19988540
    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 19988541
    .line 19988542
    .line 19988543
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 19988544
    .line 19988545
    .line 19988546
    move-result v1

    .line 19988547
    add-int/2addr v1, v2

    .line 19988548
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988549
    .line 19988550
    .line 19988551
    iget-object v1, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988552
    .line 19988553
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object v1

    .line 19988557
    const/4 v2, 0x0

    .line 19988558
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object v1

    .line 19988562
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19988563
    .line 19988564
    invoke-virtual {p0, v1}, Lpnk/b;->C(Ljava/nio/ByteBuffer;)Lrnk/f;

    .line 19988565
    .line 19988566
    .line 19988567
    move-result-object v1

    .line 19988568
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19988569
    .line 19988570
    .line 19988571
    const/4 v1, 0x0

    .line 19988572
    iput-object v1, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Lorg/java_websocket/exceptions/IncompleteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988573
    .line 19988574
    goto :goto_1

    .line 19988575
    :catch_0
    move-exception v0

    .line 19988576
    invoke-virtual {v0}, Lorg/java_websocket/exceptions/IncompleteException;->getPreferredSize()I

    .line 19988577
    .line 19988578
    .line 19988579
    move-result v0

    .line 19988580
    invoke-virtual {p0, v0}, Lpnk/a;->c(I)I

    .line 19988581
    .line 19988582
    .line 19988583
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19988584
    .line 19988585
    .line 19988586
    move-result-object v0

    .line 19988587
    iget-object v1, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988588
    .line 19988589
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 19988590
    .line 19988591
    .line 19988592
    iget-object v1, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988593
    .line 19988594
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19988595
    .line 19988596
    .line 19988597
    iput-object v0, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988598
    .line 19988599
    goto :goto_0

    .line 19988600
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 19988601
    .line 19988602
    .line 19988603
    move-result v1

    .line 19988604
    if-eqz v1, :cond_2

    .line 19988605
    .line 19988606
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 19988607
    .line 19988608
    .line 19988609
    :try_start_1
    invoke-virtual {p0, p1}, Lpnk/b;->C(Ljava/nio/ByteBuffer;)Lrnk/f;

    .line 19988610
    .line 19988611
    .line 19988612
    move-result-object v1

    .line 19988613
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/java_websocket/exceptions/IncompleteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19988614
    .line 19988615
    .line 19988616
    goto :goto_1

    .line 19988617
    :catch_1
    move-exception v1

    .line 19988618
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 19988619
    .line 19988620
    .line 19988621
    invoke-virtual {v1}, Lorg/java_websocket/exceptions/IncompleteException;->getPreferredSize()I

    .line 19988622
    .line 19988623
    .line 19988624
    move-result v1

    .line 19988625
    invoke-virtual {p0, v1}, Lpnk/a;->c(I)I

    .line 19988626
    .line 19988627
    .line 19988628
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19988629
    .line 19988630
    .line 19988631
    move-result-object v1

    .line 19988632
    iput-object v1, p0, Lpnk/b;->i:Ljava/nio/ByteBuffer;

    .line 19988633
    .line 19988634
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19988635
    .line 19988636
    .line 19988637
    :cond_2
    return-object v0
.end method

.method public final s(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lpnk/b;->h:Ljava/util/List;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    iget-object v1, p0, Lpnk/b;->h:Ljava/util/List;

    .line 17039364
    .line 17039365
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    monitor-exit v0

    .line 17039369
    return-void

    .line 17039370
    :catchall_0
    move-exception p1

    .line 17039371
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039372
    throw p1
.end method

.method public final t()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/LimitExceededException;
        }
    .end annotation

    .line 1638400
    iget-object v0, p0, Lpnk/b;->h:Ljava/util/List;

    .line 1638401
    .line 1638402
    monitor-enter v0

    .line 1638403
    :try_start_0
    iget-object v1, p0, Lpnk/b;->h:Ljava/util/List;

    .line 1638404
    .line 1638405
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1638406
    .line 1638407
    .line 1638408
    move-result-object v1

    .line 1638409
    const-wide/16 v2, 0x0

    .line 1638410
    .line 1638411
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1638412
    .line 1638413
    .line 1638414
    move-result v4

    .line 1638415
    if-eqz v4, :cond_0

    .line 1638416
    .line 1638417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638418
    .line 1638419
    .line 1638420
    move-result-object v4

    .line 1638421
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 1638422
    .line 1638423
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 1638424
    .line 1638425
    .line 1638426
    move-result v4

    .line 1638427
    int-to-long v4, v4

    .line 1638428
    add-long/2addr v2, v4

    .line 1638429
    goto :goto_0

    .line 1638430
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638431
    iget v0, p0, Lpnk/b;->k:I

    .line 1638432
    .line 1638433
    int-to-long v0, v0

    .line 1638434
    cmp-long v4, v2, v0

    .line 1638435
    .line 1638436
    if-gtz v4, :cond_1

    .line 1638437
    .line 1638438
    return-void

    .line 1638439
    :cond_1
    invoke-virtual {p0}, Lpnk/b;->u()V

    .line 1638440
    .line 1638441
    .line 1638442
    sget-object v0, Lpnk/b;->l:Ltok/c;

    .line 1638443
    .line 1638444
    const-string v1, "Payload limit reached. Allowed: {} Current: {}"

    .line 1638445
    .line 1638446
    iget v4, p0, Lpnk/b;->k:I

    .line 1638447
    .line 1638448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638449
    .line 1638450
    .line 1638451
    move-result-object v4

    .line 1638452
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1638453
    .line 1638454
    .line 1638455
    move-result-object v2

    .line 1638456
    invoke-interface {v0, v1, v4, v2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1638457
    .line 1638458
    .line 1638459
    new-instance v0, Lorg/java_websocket/exceptions/LimitExceededException;

    .line 1638460
    .line 1638461
    iget v1, p0, Lpnk/b;->k:I

    .line 1638462
    .line 1638463
    invoke-direct {v0, v1}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(I)V

    .line 1638464
    .line 1638465
    .line 1638466
    throw v0

    .line 1638467
    :catchall_0
    move-exception v1

    .line 1638468
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638469
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1638400
    invoke-super {p0}, Lpnk/a;->toString()Ljava/lang/String;

    .line 1638401
    .line 1638402
    .line 1638403
    move-result-object v0

    .line 1638404
    invoke-virtual {p0}, Lpnk/b;->x()Lqnk/b;

    .line 1638405
    .line 1638406
    .line 1638407
    move-result-object v1

    .line 1638408
    if-eqz v1, :cond_0

    .line 1638409
    .line 1638410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638411
    .line 1638412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638413
    .line 1638414
    .line 1638415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638416
    .line 1638417
    .line 1638418
    const-string v0, " extension: "

    .line 1638419
    .line 1638420
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638421
    .line 1638422
    .line 1638423
    invoke-virtual {p0}, Lpnk/b;->x()Lqnk/b;

    .line 1638424
    .line 1638425
    .line 1638426
    move-result-object v0

    .line 1638427
    invoke-interface {v0}, Lqnk/b;->toString()Ljava/lang/String;

    .line 1638428
    .line 1638429
    .line 1638430
    move-result-object v0

    .line 1638431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638432
    .line 1638433
    .line 1638434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-object v0

    .line 1638438
    :cond_0
    invoke-virtual {p0}, Lpnk/b;->A()Ltnk/a;

    .line 1638439
    .line 1638440
    .line 1638441
    move-result-object v1

    .line 1638442
    if-eqz v1, :cond_1

    .line 1638443
    .line 1638444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638445
    .line 1638446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638447
    .line 1638448
    .line 1638449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638450
    .line 1638451
    .line 1638452
    const-string v0, " protocol: "

    .line 1638453
    .line 1638454
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638455
    .line 1638456
    .line 1638457
    invoke-virtual {p0}, Lpnk/b;->A()Ltnk/a;

    .line 1638458
    .line 1638459
    .line 1638460
    move-result-object v0

    .line 1638461
    invoke-interface {v0}, Ltnk/a;->toString()Ljava/lang/String;

    .line 1638462
    .line 1638463
    .line 1638464
    move-result-object v0

    .line 1638465
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638466
    .line 1638467
    .line 1638468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638469
    .line 1638470
    .line 1638471
    move-result-object v0

    .line 1638472
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638473
    .line 1638474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638475
    .line 1638476
    .line 1638477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638478
    .line 1638479
    .line 1638480
    const-string v0, " max frame size: "

    .line 1638481
    .line 1638482
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638483
    .line 1638484
    .line 1638485
    iget v0, p0, Lpnk/b;->k:I

    .line 1638486
    .line 1638487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638488
    .line 1638489
    .line 1638490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638491
    .line 1638492
    .line 1638493
    move-result-object v0

    .line 1638494
    return-object v0
.end method

.method public final u()V
    .locals 2

    .line 0
    iget-object v0, p0, Lpnk/b;->h:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lpnk/b;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method

.method public final v(Ljava/lang/String;)Lorg/java_websocket/enums/HandshakeState;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lpnk/b;->f:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    if-eqz v1, :cond_1

    .line 17039371
    .line 17039372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    check-cast v1, Ltnk/a;

    .line 17039377
    .line 17039378
    invoke-interface {v1, p1}, Ltnk/a;->b(Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v2

    .line 17039382
    if-eqz v2, :cond_0

    .line 17039383
    .line 17039384
    iput-object v1, p0, Lpnk/b;->e:Ltnk/a;

    .line 17039385
    .line 17039386
    sget-object p1, Lpnk/b;->l:Ltok/c;

    .line 17039387
    .line 17039388
    const-string v0, "acceptHandshake - Matching protocol found: {}"

    .line 17039389
    .line 17039390
    invoke-interface {p1, v0, v1}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039391
    .line 17039392
    .line 17039393
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 17039394
    .line 17039395
    return-object p1

    .line 17039396
    :cond_1
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->NOT_MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 17039397
    .line 17039398
    return-object p1
.end method

.method public final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    const-string p1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    :try_start_0
    const-string v0, "SHA1"

    .line 17235990
    .line 17235991
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235995
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-static {p1}, Lvnk/a;->c([B)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    return-object p1

    .line 17236008
    :catch_0
    move-exception p1

    .line 17236009
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236010
    .line 17236011
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    throw v0
.end method

.method public x()Lqnk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lpnk/b;->c:Lqnk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final y(Z)B
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, -0x80

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final z()Ljava/nio/ByteBuffer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/LimitExceededException;
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lpnk/b;->h:Ljava/util/List;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    iget-object v1, p0, Lpnk/b;->h:Ljava/util/List;

    .line 393220
    .line 393221
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    const-wide/16 v2, 0x0

    .line 393226
    .line 393227
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v4

    .line 393231
    if-eqz v4, :cond_0

    .line 393232
    .line 393233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v4

    .line 393237
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 393238
    .line 393239
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 393240
    .line 393241
    .line 393242
    move-result v4

    .line 393243
    int-to-long v4, v4

    .line 393244
    add-long/2addr v2, v4

    .line 393245
    goto :goto_0

    .line 393246
    :cond_0
    invoke-virtual {p0}, Lpnk/b;->t()V

    .line 393247
    .line 393248
    .line 393249
    long-to-int v1, v2

    .line 393250
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    iget-object v2, p0, Lpnk/b;->h:Ljava/util/List;

    .line 393255
    .line 393256
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v3

    .line 393264
    if-eqz v3, :cond_1

    .line 393265
    .line 393266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 393271
    .line 393272
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 393273
    .line 393274
    .line 393275
    goto :goto_1

    .line 393276
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393277
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 393278
    .line 393279
    .line 393280
    return-object v1

    .line 393281
    :catchall_0
    move-exception v1

    .line 393282
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393283
    throw v1
.end method
