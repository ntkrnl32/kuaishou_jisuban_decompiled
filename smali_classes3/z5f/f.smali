.class public Lz5f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;[B)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lz5f/f;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/util/Map;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lsk0/a;->c()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    const-string v2, "iv2"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v3

    .line 34209830
    invoke-virtual {v3, p0}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p0

    .line 34209834
    invoke-static {p0, v1, p1}, Lsk0/a;->b([BLjava/lang/String;[B)[B

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p0

    .line 34209838
    invoke-virtual {v2, p0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    const-string p1, "e2"

    .line 34209843
    .line 34209844
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/ContactsEmptyException;
        }
    .end annotation

    .line 34930688
    const-class v0, Lz5f/f;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "7"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930694
    .line 34930695
    .line 34930696
    move-result-object v0

    .line 34930697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930698
    .line 34930699
    if-eq v0, v1, :cond_0

    .line 34930700
    .line 34930701
    check-cast v0, Ljava/util/Map;

    .line 34930702
    .line 34930703
    return-object v0

    .line 34930704
    :cond_0
    if-eqz p1, :cond_2

    .line 34930705
    .line 34930706
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34930707
    .line 34930708
    .line 34930709
    move-result v0

    .line 34930710
    if-nez v0, :cond_2

    .line 34930711
    .line 34930712
    new-instance v0, Ljava/util/ArrayList;

    .line 34930713
    .line 34930714
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object v1

    .line 34930721
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v1

    .line 34930725
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930726
    .line 34930727
    .line 34930728
    move-result v2

    .line 34930729
    if-eqz v2, :cond_1

    .line 34930730
    .line 34930731
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v2

    .line 34930735
    check-cast v2, Ljava/lang/String;

    .line 34930736
    .line 34930737
    new-instance v3, Lcom/yxcorp/gifshow/bean/ContactInfo$a;

    .line 34930738
    .line 34930739
    invoke-direct {v3}, Lcom/yxcorp/gifshow/bean/ContactInfo$a;-><init>()V

    .line 34930740
    .line 34930741
    .line 34930742
    iput-object v2, v3, Lcom/yxcorp/gifshow/bean/ContactInfo$a;->mId:Ljava/lang/String;

    .line 34930743
    .line 34930744
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object v2

    .line 34930748
    check-cast v2, Ljava/lang/String;

    .line 34930749
    .line 34930750
    iput-object v2, v3, Lcom/yxcorp/gifshow/bean/ContactInfo$a;->mRemarkName:Ljava/lang/String;

    .line 34930751
    .line 34930752
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930753
    .line 34930754
    .line 34930755
    goto :goto_0

    .line 34930756
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34930757
    .line 34930758
    .line 34930759
    move-result p1

    .line 34930760
    invoke-static {p1}, Lcom/yxcorp/gifshow/helper/m;->a(I)V

    .line 34930761
    .line 34930762
    .line 34930763
    new-instance p1, Lcom/google/gson/Gson;

    .line 34930764
    .line 34930765
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34930766
    .line 34930767
    .line 34930768
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object p1

    .line 34930772
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p1

    .line 34930776
    invoke-static {p0, p1}, Lz5f/f;->a(Ljava/lang/String;[B)Ljava/util/Map;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object p0

    .line 34930780
    return-object p0

    .line 34930781
    :cond_2
    const/4 p0, 0x0

    .line 34930782
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/m;->a(I)V

    .line 34930783
    .line 34930784
    .line 34930785
    new-instance p0, Lcom/yxcorp/gifshow/ContactsEmptyException;

    .line 34930786
    .line 34930787
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ContactsEmptyException;-><init>()V

    .line 34930788
    .line 34930789
    .line 34930790
    throw p0
.end method

.method public static g(Ljava/lang/String;Lcom/yxcorp/gifshow/bean/ContactInfo;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/ContactsEmptyException;
        }
    .end annotation

    .line 35127296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35127297
    .line 35127298
    const-class v1, Lz5f/f;

    .line 35127299
    .line 35127300
    const/4 v2, 0x0

    .line 35127301
    const-string v3, "6"

    .line 35127302
    .line 35127303
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127304
    .line 35127305
    .line 35127306
    move-result-object v3

    .line 35127307
    if-eq v3, v0, :cond_0

    .line 35127308
    .line 35127309
    check-cast v3, Ljava/util/Map;

    .line 35127310
    .line 35127311
    return-object v3

    .line 35127312
    :cond_0
    const/4 v3, 0x0

    .line 35127313
    if-eqz p1, :cond_7

    .line 35127314
    .line 35127315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/bean/ContactInfo;->hasContactItem()Z

    .line 35127316
    .line 35127317
    .line 35127318
    move-result v4

    .line 35127319
    if-eqz v4, :cond_1

    .line 35127320
    .line 35127321
    iget v4, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mContactNum:I

    .line 35127322
    .line 35127323
    invoke-static {v4}, Lcom/yxcorp/gifshow/helper/m;->a(I)V

    .line 35127324
    .line 35127325
    .line 35127326
    goto :goto_0

    .line 35127327
    :cond_1
    invoke-static {v3}, Lcom/yxcorp/gifshow/helper/m;->a(I)V

    .line 35127328
    .line 35127329
    .line 35127330
    :goto_0
    sget-object v4, Lcom/yxcorp/gifshow/bean/ContactInfo;->EMPTY:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 35127331
    .line 35127332
    if-eq p1, v4, :cond_5

    .line 35127333
    .line 35127334
    :try_start_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 35127335
    .line 35127336
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 35127337
    .line 35127338
    .line 35127339
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127340
    goto :goto_3

    .line 35127341
    :catch_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 35127342
    .line 35127343
    const-string v5, "13"

    .line 35127344
    .line 35127345
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127346
    .line 35127347
    .line 35127348
    move-result-object v1

    .line 35127349
    if-eq v1, v0, :cond_2

    .line 35127350
    .line 35127351
    move-object v4, v1

    .line 35127352
    check-cast v4, Lj37/a;

    .line 35127353
    .line 35127354
    goto :goto_2

    .line 35127355
    :cond_2
    if-eqz v4, :cond_4

    .line 35127356
    .line 35127357
    iget-object v0, v4, Lj37/a;->a:[Lj37/b;

    .line 35127358
    .line 35127359
    if-eqz v0, :cond_4

    .line 35127360
    .line 35127361
    new-instance v0, Ljava/util/ArrayList;

    .line 35127362
    .line 35127363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35127364
    .line 35127365
    .line 35127366
    const/4 v1, 0x0

    .line 35127367
    :goto_1
    iget-object v2, v4, Lj37/a;->a:[Lj37/b;

    .line 35127368
    .line 35127369
    array-length v5, v2

    .line 35127370
    if-ge v1, v5, :cond_3

    .line 35127371
    .line 35127372
    aget-object v2, v2, v1

    .line 35127373
    .line 35127374
    :try_start_1
    invoke-virtual {v2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 35127375
    .line 35127376
    .line 35127377
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35127378
    .line 35127379
    .line 35127380
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 35127381
    .line 35127382
    goto :goto_1

    .line 35127383
    :cond_3
    new-array v1, v3, [Lj37/b;

    .line 35127384
    .line 35127385
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35127386
    .line 35127387
    .line 35127388
    move-result-object v0

    .line 35127389
    check-cast v0, [Lj37/b;

    .line 35127390
    .line 35127391
    iput-object v0, v4, Lj37/a;->a:[Lj37/b;

    .line 35127392
    .line 35127393
    :cond_4
    :goto_2
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 35127394
    .line 35127395
    .line 35127396
    move-result-object v0

    .line 35127397
    goto :goto_3

    .line 35127398
    :cond_5
    const-string v0, ""

    .line 35127399
    .line 35127400
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 35127401
    .line 35127402
    .line 35127403
    move-result-object v0

    .line 35127404
    :goto_3
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 35127405
    .line 35127406
    if-eqz v1, :cond_6

    .line 35127407
    .line 35127408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35127409
    .line 35127410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127411
    .line 35127412
    .line 35127413
    const-string v2, "upload contact result is "

    .line 35127414
    .line 35127415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127416
    .line 35127417
    .line 35127418
    iget-object p1, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 35127419
    .line 35127420
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127421
    .line 35127422
    .line 35127423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127424
    .line 35127425
    .line 35127426
    move-result-object p1

    .line 35127427
    invoke-static {p1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 35127428
    .line 35127429
    .line 35127430
    :cond_6
    invoke-static {p0, v0}, Lz5f/f;->a(Ljava/lang/String;[B)Ljava/util/Map;

    .line 35127431
    .line 35127432
    .line 35127433
    move-result-object p0

    .line 35127434
    return-object p0

    .line 35127435
    :cond_7
    invoke-static {v3}, Lcom/yxcorp/gifshow/helper/m;->a(I)V

    .line 35127436
    .line 35127437
    .line 35127438
    new-instance p0, Lcom/yxcorp/gifshow/ContactsEmptyException;

    .line 35127439
    .line 35127440
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ContactsEmptyException;-><init>()V

    .line 35127441
    .line 35127442
    .line 35127443
    throw p0
.end method


# virtual methods
.method public final b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/http/response/EncryptKeyResponse;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lz5f/f;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, -0x39d78c26

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lg4g/a;

    .line 17367063
    .line 17367064
    invoke-interface {v0, p1}, Lg4g/a;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    new-instance v0, Lp3k/e;

    .line 17367069
    .line 17367070
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    new-instance v0, Lz5f/b;

    .line 17367078
    .line 17367079
    invoke-direct {v0, p0}, Lz5f/b;-><init>(Lz5f/f;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    new-instance v0, Lz5f/c;

    .line 17367087
    .line 17367088
    invoke-direct {v0, p0}, Lz5f/c;-><init>(Lz5f/f;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    return-object p1
.end method

.method public c(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/QUserContactName;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lz5f/f;

    .line 17367043
    .line 17367044
    const-string v2, "5"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const v1, 0x1b02d1b8

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    check-cast v1, Li3e/e;

    .line 17367063
    .line 17367064
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v2, Li3e/e;

    .line 17367068
    .line 17367069
    const-string v3, "4"

    .line 17367070
    .line 17367071
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    if-eq v2, v0, :cond_1

    .line 17367076
    .line 17367077
    check-cast v2, Lio/reactivex/Observable;

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    iget-boolean v0, v1, Li3e/e;->b:Z

    .line 17367081
    .line 17367082
    if-eqz v0, :cond_2

    .line 17367083
    .line 17367084
    invoke-virtual {v1, p1}, Li3e/e;->b(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v2

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    new-instance v0, Li3e/a;

    .line 17367094
    .line 17367095
    invoke-direct {v0, v1, p1}, Li3e/a;-><init>(Li3e/e;Lcom/kwai/framework/model/user/QUserContactName;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367103
    .line 17367104
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v2

    .line 17367114
    :goto_0
    return-object v2
.end method

.method public d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/ContactsEmptyException;
        }
    .end annotation

    .line 34865152
    const-class v0, Lz5f/f;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lio/reactivex/Observable;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    iget-object v0, p0, Lz5f/f;->a:Ljava/lang/String;

    .line 34865168
    .line 34865169
    if-eqz v0, :cond_2

    .line 34865170
    .line 34865171
    iget-object v0, p0, Lz5f/f;->b:Ljava/lang/String;

    .line 34865172
    .line 34865173
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865174
    .line 34865175
    .line 34865176
    move-result v0

    .line 34865177
    if-nez v0, :cond_2

    .line 34865178
    .line 34865179
    iget-object v0, p0, Lz5f/f;->b:Ljava/lang/String;

    .line 34865180
    .line 34865181
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34865182
    .line 34865183
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object v1

    .line 34865187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865188
    .line 34865189
    .line 34865190
    move-result v0

    .line 34865191
    if-nez v0, :cond_1

    .line 34865192
    .line 34865193
    goto :goto_0

    .line 34865194
    :cond_1
    iget-object p1, p0, Lz5f/f;->a:Ljava/lang/String;

    .line 34865195
    .line 34865196
    invoke-static {p1, p2}, Lz5f/f;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/bean/ContactInfo;)Ljava/util/Map;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p1

    .line 34865200
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object p1

    .line 34865204
    return-object p1

    .line 34865205
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lz5f/f;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    new-instance v0, Lz5f/d;

    .line 34865210
    .line 34865211
    invoke-direct {v0, p0, p2}, Lz5f/d;-><init>(Lz5f/f;Lcom/yxcorp/gifshow/bean/ContactInfo;)V

    .line 34865212
    .line 34865213
    .line 34865214
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    return-object p1
.end method

.method public e(Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/ContactsEmptyException;
        }
    .end annotation

    .line 17367040
    const-class v0, Lz5f/f;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lz5f/f;->a:Ljava/lang/String;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_2

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lz5f/f;->b:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lz5f/f;->b:Ljava/lang/String;

    .line 17367068
    .line 17367069
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-nez v0, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    iget-object v0, p0, Lz5f/f;->a:Ljava/lang/String;

    .line 17367083
    .line 17367084
    invoke-static {v0, p1}, Lz5f/f;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    return-object p1

    .line 17367093
    :cond_2
    :goto_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367094
    .line 17367095
    invoke-virtual {p0, v0}, Lz5f/f;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    new-instance v1, Lz5f/e;

    .line 17367100
    .line 17367101
    invoke-direct {v1, p0, p1}, Lz5f/e;-><init>(Lz5f/f;Ljava/util/Map;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    return-object p1
.end method

.method public h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lz5f/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lz5f/f;->c:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    const/4 v0, 0x1

    .line 17367057
    iput-boolean v0, p0, Lz5f/f;->c:Z

    .line 17367058
    .line 17367059
    invoke-virtual {p0, p1}, Lz5f/f;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    new-instance v0, Lz5f/a;

    .line 17367064
    .line 17367065
    invoke-direct {v0, p0}, Lz5f/a;-><init>(Lz5f/f;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.method public i(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lz5f/f;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, 0x1b02d1b8

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Li3e/e;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1}, Li3e/e;->b(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    return-object p1
.end method
