.class public final Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/datetime/n;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalDateTimeSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalDateTimeSerializers.kt\nkotlinx/datetime/serializers/LocalDateTimeComponentSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n+ 3 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n*L\n1#1,102:1\n565#2,4:103\n475#3,4:107\n*S KotlinDebug\n*F\n+ 1 LocalDateTimeSerializers.kt\nkotlinx/datetime/serializers/LocalDateTimeComponentSerializer\n*L\n56#1:103,4\n86#1:107,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->a:Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;->INSTANCE:Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;

    .line 11
    .line 12
    const-string v2, "LocalDateTime"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lkotlinx/datetime/n;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->f(Lphk/h;Lkotlinx/datetime/n;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->e(Lphk/f;)Lkotlinx/datetime/n;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/datetime/n;
    .locals 16

    .line 17694720
    move-object/from16 v0, p1

    .line 17694721
    .line 17694722
    const-string v1, "decoder"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694725
    .line 17694726
    .line 17694727
    invoke-virtual/range {p0 .. p0}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    const/4 v2, 0x0

    .line 17694736
    const/4 v3, 0x0

    .line 17694737
    move-object v4, v3

    .line 17694738
    move-object v5, v4

    .line 17694739
    move-object v6, v5

    .line 17694740
    move-object v7, v6

    .line 17694741
    const/4 v14, 0x0

    .line 17694742
    const/4 v15, 0x0

    .line 17694743
    :goto_0
    sget-object v8, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->a:Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;

    .line 17694744
    .line 17694745
    invoke-virtual {v8}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v9

    .line 17694749
    invoke-interface {v0, v9}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v9

    .line 17694753
    packed-switch v9, :pswitch_data_0

    .line 17694754
    .line 17694755
    .line 17694756
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17694757
    .line 17694758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    const-string v2, "Unexpected index: "

    .line 17694764
    .line 17694765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v1

    .line 17694775
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    throw v0

    .line 17694779
    :pswitch_0
    invoke-virtual {v8}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v8

    .line 17694783
    const/4 v9, 0x6

    .line 17694784
    invoke-interface {v0, v8, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v15

    .line 17694788
    goto :goto_0

    .line 17694789
    :pswitch_1
    invoke-virtual {v8}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v8

    .line 17694793
    const/4 v9, 0x5

    .line 17694794
    invoke-interface {v0, v8, v9}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v14

    .line 17694798
    goto :goto_0

    .line 17694799
    :pswitch_2
    invoke-virtual {v8}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v7

    .line 17694803
    const/4 v8, 0x4

    .line 17694804
    invoke-interface {v0, v7, v8}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v7

    .line 17694808
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v7

    .line 17694812
    goto :goto_0

    .line 17694813
    :pswitch_3
    invoke-virtual {v8}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v6

    .line 17694817
    const/4 v8, 0x3

    .line 17694818
    invoke-interface {v0, v6, v8}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v6

    .line 17694822
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v6

    .line 17694826
    goto :goto_0

    .line 17694827
    :pswitch_4
    invoke-virtual {v8}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v5

    .line 17694831
    const/4 v8, 0x2

    .line 17694832
    invoke-interface {v0, v5, v8}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 17694833
    .line 17694834
    .line 17694835
    move-result v5

    .line 17694836
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v5

    .line 17694840
    goto :goto_0

    .line 17694841
    :pswitch_5
    invoke-virtual {v8}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v4

    .line 17694845
    const/4 v8, 0x1

    .line 17694846
    invoke-interface {v0, v4, v8}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 17694847
    .line 17694848
    .line 17694849
    move-result v4

    .line 17694850
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v4

    .line 17694854
    goto :goto_0

    .line 17694855
    :pswitch_6
    invoke-virtual {v8}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object v3

    .line 17694859
    invoke-interface {v0, v3, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694860
    .line 17694861
    .line 17694862
    move-result v3

    .line 17694863
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694864
    .line 17694865
    .line 17694866
    move-result-object v3

    .line 17694867
    goto :goto_0

    .line 17694868
    :pswitch_7
    if-eqz v3, :cond_4

    .line 17694869
    .line 17694870
    if-eqz v4, :cond_3

    .line 17694871
    .line 17694872
    if-eqz v5, :cond_2

    .line 17694873
    .line 17694874
    if-eqz v6, :cond_1

    .line 17694875
    .line 17694876
    if-eqz v7, :cond_0

    .line 17694877
    .line 17694878
    new-instance v2, Lkotlinx/datetime/n;

    .line 17694879
    .line 17694880
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17694881
    .line 17694882
    .line 17694883
    move-result v9

    .line 17694884
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    .line 17694885
    .line 17694886
    .line 17694887
    move-result v10

    .line 17694888
    invoke-virtual {v5}, Ljava/lang/Short;->shortValue()S

    .line 17694889
    .line 17694890
    .line 17694891
    move-result v11

    .line 17694892
    invoke-virtual {v6}, Ljava/lang/Short;->shortValue()S

    .line 17694893
    .line 17694894
    .line 17694895
    move-result v12

    .line 17694896
    invoke-virtual {v7}, Ljava/lang/Short;->shortValue()S

    .line 17694897
    .line 17694898
    .line 17694899
    move-result v13

    .line 17694900
    move-object v8, v2

    .line 17694901
    invoke-direct/range {v8 .. v15}, Lkotlinx/datetime/n;-><init>(IIIIIII)V

    .line 17694902
    .line 17694903
    .line 17694904
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694905
    .line 17694906
    .line 17694907
    return-object v2

    .line 17694908
    :cond_0
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 17694909
    .line 17694910
    const-string v1, "minute"

    .line 17694911
    .line 17694912
    invoke-direct {v0, v1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694913
    .line 17694914
    .line 17694915
    throw v0

    .line 17694916
    :cond_1
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 17694917
    .line 17694918
    const-string v1, "hour"

    .line 17694919
    .line 17694920
    invoke-direct {v0, v1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694921
    .line 17694922
    .line 17694923
    throw v0

    .line 17694924
    :cond_2
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 17694925
    .line 17694926
    const-string v1, "day"

    .line 17694927
    .line 17694928
    invoke-direct {v0, v1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694929
    .line 17694930
    .line 17694931
    throw v0

    .line 17694932
    :cond_3
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 17694933
    .line 17694934
    const-string v1, "month"

    .line 17694935
    .line 17694936
    invoke-direct {v0, v1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694937
    .line 17694938
    .line 17694939
    throw v0

    .line 17694940
    :cond_4
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 17694941
    .line 17694942
    const-string v1, "year"

    .line 17694943
    .line 17694944
    invoke-direct {v0, v1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694945
    .line 17694946
    .line 17694947
    throw v0

    .line 17694948
    :pswitch_data_0
    .packed-switch -0x1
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

.method public f(Lphk/h;Lkotlinx/datetime/n;)V
    .locals 5

    .line 35258368
    const-string v0, "encoder"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const-string v0, "value"

    .line 35258374
    .line 35258375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258376
    .line 35258377
    .line 35258378
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258379
    .line 35258380
    .line 35258381
    move-result-object v0

    .line 35258382
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 35258383
    .line 35258384
    .line 35258385
    move-result-object p1

    .line 35258386
    sget-object v1, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->a:Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;

    .line 35258387
    .line 35258388
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258389
    .line 35258390
    .line 35258391
    move-result-object v2

    .line 35258392
    invoke-virtual {p2}, Lkotlinx/datetime/n;->U0()I

    .line 35258393
    .line 35258394
    .line 35258395
    move-result v3

    .line 35258396
    const/4 v4, 0x0

    .line 35258397
    invoke-interface {p1, v2, v4, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35258398
    .line 35258399
    .line 35258400
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258401
    .line 35258402
    .line 35258403
    move-result-object v2

    .line 35258404
    invoke-virtual {p2}, Lkotlinx/datetime/n;->g()I

    .line 35258405
    .line 35258406
    .line 35258407
    move-result v3

    .line 35258408
    int-to-short v3, v3

    .line 35258409
    const/4 v4, 0x1

    .line 35258410
    invoke-interface {p1, v2, v4, v3}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 35258411
    .line 35258412
    .line 35258413
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258414
    .line 35258415
    .line 35258416
    move-result-object v2

    .line 35258417
    invoke-virtual {p2}, Lkotlinx/datetime/n;->c()I

    .line 35258418
    .line 35258419
    .line 35258420
    move-result v3

    .line 35258421
    int-to-short v3, v3

    .line 35258422
    const/4 v4, 0x2

    .line 35258423
    invoke-interface {p1, v2, v4, v3}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 35258424
    .line 35258425
    .line 35258426
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258427
    .line 35258428
    .line 35258429
    move-result-object v2

    .line 35258430
    invoke-virtual {p2}, Lkotlinx/datetime/n;->P5()I

    .line 35258431
    .line 35258432
    .line 35258433
    move-result v3

    .line 35258434
    int-to-short v3, v3

    .line 35258435
    const/4 v4, 0x3

    .line 35258436
    invoke-interface {p1, v2, v4, v3}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 35258437
    .line 35258438
    .line 35258439
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258440
    .line 35258441
    .line 35258442
    move-result-object v2

    .line 35258443
    invoke-virtual {p2}, Lkotlinx/datetime/n;->K1()I

    .line 35258444
    .line 35258445
    .line 35258446
    move-result v3

    .line 35258447
    int-to-short v3, v3

    .line 35258448
    const/4 v4, 0x4

    .line 35258449
    invoke-interface {p1, v2, v4, v3}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 35258450
    .line 35258451
    .line 35258452
    invoke-virtual {p2}, Lkotlinx/datetime/n;->N4()I

    .line 35258453
    .line 35258454
    .line 35258455
    move-result v2

    .line 35258456
    if-nez v2, :cond_0

    .line 35258457
    .line 35258458
    invoke-virtual {p2}, Lkotlinx/datetime/n;->h()I

    .line 35258459
    .line 35258460
    .line 35258461
    move-result v2

    .line 35258462
    if-eqz v2, :cond_1

    .line 35258463
    .line 35258464
    :cond_0
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258465
    .line 35258466
    .line 35258467
    move-result-object v2

    .line 35258468
    const/4 v3, 0x5

    .line 35258469
    invoke-virtual {p2}, Lkotlinx/datetime/n;->N4()I

    .line 35258470
    .line 35258471
    .line 35258472
    move-result v4

    .line 35258473
    int-to-short v4, v4

    .line 35258474
    invoke-interface {p1, v2, v3, v4}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 35258475
    .line 35258476
    .line 35258477
    invoke-virtual {p2}, Lkotlinx/datetime/n;->h()I

    .line 35258478
    .line 35258479
    .line 35258480
    move-result v2

    .line 35258481
    if-eqz v2, :cond_1

    .line 35258482
    .line 35258483
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258484
    .line 35258485
    .line 35258486
    move-result-object v1

    .line 35258487
    const/4 v2, 0x6

    .line 35258488
    invoke-virtual {p2}, Lkotlinx/datetime/n;->h()I

    .line 35258489
    .line 35258490
    .line 35258491
    move-result p2

    .line 35258492
    invoke-interface {p1, v1, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35258493
    .line 35258494
    .line 35258495
    :cond_1
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35258496
    .line 35258497
    .line 35258498
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
