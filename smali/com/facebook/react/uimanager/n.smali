.class public Lcom/facebook/react/uimanager/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/n$e;,
        Lcom/facebook/react/uimanager/n$d;,
        Lcom/facebook/react/uimanager/n$l;,
        Lcom/facebook/react/uimanager/n$j;,
        Lcom/facebook/react/uimanager/n$b;,
        Lcom/facebook/react/uimanager/n$h;,
        Lcom/facebook/react/uimanager/n$c;,
        Lcom/facebook/react/uimanager/n$f;,
        Lcom/facebook/react/uimanager/n$i;,
        Lcom/facebook/react/uimanager/n$g;,
        Lcom/facebook/react/uimanager/n$k;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/n$k;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/n$k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/uimanager/n;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/facebook/react/uimanager/n;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public static a(Lxi/a;Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/facebook/react/uimanager/n$k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi/a;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/facebook/react/uimanager/n$k;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/facebook/react/bridge/Dynamic;

    .line 50528257
    .line 50528258
    if-ne p2, v0, :cond_0

    .line 50528259
    .line 50528260
    new-instance p2, Lcom/facebook/react/uimanager/n$g;

    .line 50528261
    .line 50528262
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/uimanager/n$g;-><init>(Lxi/a;Ljava/lang/reflect/Method;)V

    .line 50528263
    .line 50528264
    .line 50528265
    return-object p2

    .line 50528266
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50528267
    .line 50528268
    if-ne p2, v0, :cond_1

    .line 50528269
    .line 50528270
    new-instance p2, Lcom/facebook/react/uimanager/n$c;

    .line 50528271
    .line 50528272
    invoke-interface {p0}, Lxi/a;->defaultBoolean()Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v0

    .line 50528276
    invoke-direct {p2, p0, p1, v0}, Lcom/facebook/react/uimanager/n$c;-><init>(Lxi/a;Ljava/lang/reflect/Method;Z)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-object p2

    .line 50528280
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50528281
    .line 50528282
    if-ne p2, v0, :cond_2

    .line 50528283
    .line 50528284
    new-instance p2, Lcom/facebook/react/uimanager/n$i;

    .line 50528285
    .line 50528286
    invoke-interface {p0}, Lxi/a;->defaultInt()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v0

    .line 50528290
    invoke-direct {p2, p0, p1, v0}, Lcom/facebook/react/uimanager/n$i;-><init>(Lxi/a;Ljava/lang/reflect/Method;I)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-object p2

    .line 50528294
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 50528295
    .line 50528296
    if-ne p2, v0, :cond_3

    .line 50528297
    .line 50528298
    new-instance p2, Lcom/facebook/react/uimanager/n$h;

    .line 50528299
    .line 50528300
    invoke-interface {p0}, Lxi/a;->defaultFloat()F

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v0

    .line 50528304
    invoke-direct {p2, p0, p1, v0}, Lcom/facebook/react/uimanager/n$h;-><init>(Lxi/a;Ljava/lang/reflect/Method;F)V

    .line 50528305
    .line 50528306
    .line 50528307
    return-object p2

    .line 50528308
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 50528309
    .line 50528310
    if-ne p2, v0, :cond_4

    .line 50528311
    .line 50528312
    new-instance p2, Lcom/facebook/react/uimanager/n$f;

    .line 50528313
    .line 50528314
    invoke-interface {p0}, Lxi/a;->defaultDouble()D

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-wide v0

    .line 50528318
    invoke-direct {p2, p0, p1, v0, v1}, Lcom/facebook/react/uimanager/n$f;-><init>(Lxi/a;Ljava/lang/reflect/Method;D)V

    .line 50528319
    .line 50528320
    .line 50528321
    return-object p2

    .line 50528322
    :cond_4
    const-class v0, Ljava/lang/String;

    .line 50528323
    .line 50528324
    if-ne p2, v0, :cond_5

    .line 50528325
    .line 50528326
    new-instance p2, Lcom/facebook/react/uimanager/n$l;

    .line 50528327
    .line 50528328
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/uimanager/n$l;-><init>(Lxi/a;Ljava/lang/reflect/Method;)V

    .line 50528329
    .line 50528330
    .line 50528331
    return-object p2

    .line 50528332
    :cond_5
    const-class v0, Ljava/lang/Boolean;

    .line 50528333
    .line 50528334
    if-ne p2, v0, :cond_6

    .line 50528335
    .line 50528336
    new-instance p2, Lcom/facebook/react/uimanager/n$d;

    .line 50528337
    .line 50528338
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/uimanager/n$d;-><init>(Lxi/a;Ljava/lang/reflect/Method;)V

    .line 50528339
    .line 50528340
    .line 50528341
    return-object p2

    .line 50528342
    :cond_6
    const-class v0, Ljava/lang/Integer;

    .line 50528343
    .line 50528344
    if-ne p2, v0, :cond_7

    .line 50528345
    .line 50528346
    new-instance p2, Lcom/facebook/react/uimanager/n$e;

    .line 50528347
    .line 50528348
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/uimanager/n$e;-><init>(Lxi/a;Ljava/lang/reflect/Method;)V

    .line 50528349
    .line 50528350
    .line 50528351
    return-object p2

    .line 50528352
    :cond_7
    const-class v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528353
    .line 50528354
    if-ne p2, v0, :cond_8

    .line 50528355
    .line 50528356
    new-instance p2, Lcom/facebook/react/uimanager/n$b;

    .line 50528357
    .line 50528358
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/uimanager/n$b;-><init>(Lxi/a;Ljava/lang/reflect/Method;)V

    .line 50528359
    .line 50528360
    .line 50528361
    return-object p2

    .line 50528362
    :cond_8
    const-class v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 50528363
    .line 50528364
    if-ne p2, v0, :cond_9

    .line 50528365
    .line 50528366
    new-instance p2, Lcom/facebook/react/uimanager/n$j;

    .line 50528367
    .line 50528368
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/uimanager/n$j;-><init>(Lxi/a;Ljava/lang/reflect/Method;)V

    .line 50528369
    .line 50528370
    .line 50528371
    return-object p2

    .line 50528372
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 50528373
    .line 50528374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528375
    .line 50528376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528377
    .line 50528378
    .line 50528379
    const-string v1, "Unrecognized type: "

    .line 50528380
    .line 50528381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528382
    .line 50528383
    .line 50528384
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528385
    .line 50528386
    .line 50528387
    const-string p2, " for method: "

    .line 50528388
    .line 50528389
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528390
    .line 50528391
    .line 50528392
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 50528393
    .line 50528394
    .line 50528395
    move-result-object p2

    .line 50528396
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object p2

    .line 50528400
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528401
    .line 50528402
    .line 50528403
    const-string p2, "#"

    .line 50528404
    .line 50528405
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528406
    .line 50528407
    .line 50528408
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object p1

    .line 50528412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528413
    .line 50528414
    .line 50528415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object p1

    .line 50528419
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50528420
    .line 50528421
    .line 50528422
    throw p0
.end method

.method public static b(Lxi/b;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi/b;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/n$k;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    invoke-interface {p0}, Lxi/b;->names()[Ljava/lang/String;

    .line 68681729
    .line 68681730
    .line 68681731
    move-result-object v0

    .line 68681732
    const-class v1, Lcom/facebook/react/bridge/Dynamic;

    .line 68681733
    .line 68681734
    const/4 v2, 0x0

    .line 68681735
    if-ne p2, v1, :cond_0

    .line 68681736
    .line 68681737
    :goto_0
    array-length p2, v0

    .line 68681738
    if-ge v2, p2, :cond_4

    .line 68681739
    .line 68681740
    aget-object p2, v0, v2

    .line 68681741
    .line 68681742
    new-instance v1, Lcom/facebook/react/uimanager/n$g;

    .line 68681743
    .line 68681744
    invoke-direct {v1, p0, p1, v2}, Lcom/facebook/react/uimanager/n$g;-><init>(Lxi/b;Ljava/lang/reflect/Method;I)V

    .line 68681745
    .line 68681746
    .line 68681747
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681748
    .line 68681749
    .line 68681750
    add-int/lit8 v2, v2, 0x1

    .line 68681751
    .line 68681752
    goto :goto_0

    .line 68681753
    :cond_0
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68681754
    .line 68681755
    if-ne p2, v1, :cond_1

    .line 68681756
    .line 68681757
    :goto_1
    array-length p2, v0

    .line 68681758
    if-ge v2, p2, :cond_4

    .line 68681759
    .line 68681760
    aget-object p2, v0, v2

    .line 68681761
    .line 68681762
    new-instance v1, Lcom/facebook/react/uimanager/n$i;

    .line 68681763
    .line 68681764
    invoke-interface {p0}, Lxi/b;->defaultInt()I

    .line 68681765
    .line 68681766
    .line 68681767
    move-result v3

    .line 68681768
    invoke-direct {v1, p0, p1, v2, v3}, Lcom/facebook/react/uimanager/n$i;-><init>(Lxi/b;Ljava/lang/reflect/Method;II)V

    .line 68681769
    .line 68681770
    .line 68681771
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681772
    .line 68681773
    .line 68681774
    add-int/lit8 v2, v2, 0x1

    .line 68681775
    .line 68681776
    goto :goto_1

    .line 68681777
    :cond_1
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 68681778
    .line 68681779
    if-ne p2, v1, :cond_2

    .line 68681780
    .line 68681781
    :goto_2
    array-length p2, v0

    .line 68681782
    if-ge v2, p2, :cond_4

    .line 68681783
    .line 68681784
    aget-object p2, v0, v2

    .line 68681785
    .line 68681786
    new-instance v1, Lcom/facebook/react/uimanager/n$h;

    .line 68681787
    .line 68681788
    invoke-interface {p0}, Lxi/b;->defaultFloat()F

    .line 68681789
    .line 68681790
    .line 68681791
    move-result v3

    .line 68681792
    invoke-direct {v1, p0, p1, v2, v3}, Lcom/facebook/react/uimanager/n$h;-><init>(Lxi/b;Ljava/lang/reflect/Method;IF)V

    .line 68681793
    .line 68681794
    .line 68681795
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681796
    .line 68681797
    .line 68681798
    add-int/lit8 v2, v2, 0x1

    .line 68681799
    .line 68681800
    goto :goto_2

    .line 68681801
    :cond_2
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 68681802
    .line 68681803
    if-ne p2, v1, :cond_3

    .line 68681804
    .line 68681805
    :goto_3
    array-length p2, v0

    .line 68681806
    if-ge v2, p2, :cond_4

    .line 68681807
    .line 68681808
    aget-object p2, v0, v2

    .line 68681809
    .line 68681810
    new-instance v1, Lcom/facebook/react/uimanager/n$f;

    .line 68681811
    .line 68681812
    invoke-interface {p0}, Lxi/b;->defaultDouble()D

    .line 68681813
    .line 68681814
    .line 68681815
    move-result-wide v7

    .line 68681816
    move-object v3, v1

    .line 68681817
    move-object v4, p0

    .line 68681818
    move-object v5, p1

    .line 68681819
    move v6, v2

    .line 68681820
    invoke-direct/range {v3 .. v8}, Lcom/facebook/react/uimanager/n$f;-><init>(Lxi/b;Ljava/lang/reflect/Method;ID)V

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681824
    .line 68681825
    .line 68681826
    add-int/lit8 v2, v2, 0x1

    .line 68681827
    .line 68681828
    goto :goto_3

    .line 68681829
    :cond_3
    const-class v1, Ljava/lang/Integer;

    .line 68681830
    .line 68681831
    if-ne p2, v1, :cond_5

    .line 68681832
    .line 68681833
    :goto_4
    array-length p2, v0

    .line 68681834
    if-ge v2, p2, :cond_4

    .line 68681835
    .line 68681836
    aget-object p2, v0, v2

    .line 68681837
    .line 68681838
    new-instance v1, Lcom/facebook/react/uimanager/n$e;

    .line 68681839
    .line 68681840
    invoke-direct {v1, p0, p1, v2}, Lcom/facebook/react/uimanager/n$e;-><init>(Lxi/b;Ljava/lang/reflect/Method;I)V

    .line 68681841
    .line 68681842
    .line 68681843
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681844
    .line 68681845
    .line 68681846
    add-int/lit8 v2, v2, 0x1

    .line 68681847
    .line 68681848
    goto :goto_4

    .line 68681849
    :cond_4
    return-void

    .line 68681850
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 68681851
    .line 68681852
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681853
    .line 68681854
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681855
    .line 68681856
    .line 68681857
    const-string v0, "Unrecognized type: "

    .line 68681858
    .line 68681859
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681860
    .line 68681861
    .line 68681862
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681863
    .line 68681864
    .line 68681865
    const-string p2, " for method: "

    .line 68681866
    .line 68681867
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681868
    .line 68681869
    .line 68681870
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 68681871
    .line 68681872
    .line 68681873
    move-result-object p2

    .line 68681874
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68681875
    .line 68681876
    .line 68681877
    move-result-object p2

    .line 68681878
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681879
    .line 68681880
    .line 68681881
    const-string p2, "#"

    .line 68681882
    .line 68681883
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681884
    .line 68681885
    .line 68681886
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object p1

    .line 68681890
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681891
    .line 68681892
    .line 68681893
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681894
    .line 68681895
    .line 68681896
    move-result-object p1

    .line 68681897
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68681898
    .line 68681899
    .line 68681900
    throw p0
.end method

.method public static c(Ljava/lang/Class;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lwi/z;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/n$k;",
            ">;"
        }
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    array-length v1, v0

    .line 21757957
    const/4 v2, 0x0

    .line 21757958
    const/4 v3, 0x0

    .line 21757959
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21757960
    .line 21757961
    aget-object v4, v0, v3

    .line 21757962
    .line 21757963
    const-class v5, Lwi/z;

    .line 21757964
    .line 21757965
    if-ne v4, v5, :cond_0

    .line 21757966
    .line 21757967
    sget-object p0, Lcom/facebook/react/uimanager/n;->b:Ljava/util/Map;

    .line 21757968
    .line 21757969
    return-object p0

    .line 21757970
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21757971
    .line 21757972
    goto :goto_0

    .line 21757973
    :cond_1
    sget-object v0, Lcom/facebook/react/uimanager/n;->a:Ljava/util/Map;

    .line 21757974
    .line 21757975
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v0

    .line 21757979
    check-cast v0, Ljava/util/Map;

    .line 21757980
    .line 21757981
    if-eqz v0, :cond_2

    .line 21757982
    .line 21757983
    return-object v0

    .line 21757984
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 21757985
    .line 21757986
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v1

    .line 21757990
    invoke-static {v1}, Lcom/facebook/react/uimanager/n;->c(Ljava/lang/Class;)Ljava/util/Map;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v1

    .line 21757994
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21757995
    .line 21757996
    .line 21757997
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v1

    .line 21758001
    array-length v3, v1

    .line 21758002
    const/4 v4, 0x0

    .line 21758003
    :goto_1
    if-ge v4, v3, :cond_8

    .line 21758004
    .line 21758005
    aget-object v5, v1, v4

    .line 21758006
    .line 21758007
    const-class v6, Lxi/a;

    .line 21758008
    .line 21758009
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v6

    .line 21758013
    check-cast v6, Lxi/a;

    .line 21758014
    .line 21758015
    const-string v7, "#"

    .line 21758016
    .line 21758017
    const/4 v8, 0x1

    .line 21758018
    if-eqz v6, :cond_4

    .line 21758019
    .line 21758020
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v9

    .line 21758024
    array-length v10, v9

    .line 21758025
    if-ne v10, v8, :cond_3

    .line 21758026
    .line 21758027
    invoke-interface {v6}, Lxi/a;->name()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v10

    .line 21758031
    aget-object v9, v9, v2

    .line 21758032
    .line 21758033
    invoke-static {v6, v5, v9}, Lcom/facebook/react/uimanager/n;->a(Lxi/a;Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/facebook/react/uimanager/n$k;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v6

    .line 21758037
    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758038
    .line 21758039
    .line 21758040
    goto :goto_2

    .line 21758041
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758042
    .line 21758043
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758044
    .line 21758045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758046
    .line 21758047
    .line 21758048
    const-string v2, "Wrong number of args for prop setter: "

    .line 21758049
    .line 21758050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p0

    .line 21758057
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p0

    .line 21758067
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object p0

    .line 21758074
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758075
    .line 21758076
    .line 21758077
    throw v0

    .line 21758078
    :cond_4
    :goto_2
    const-class v6, Lxi/b;

    .line 21758079
    .line 21758080
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v6

    .line 21758084
    check-cast v6, Lxi/b;

    .line 21758085
    .line 21758086
    if-eqz v6, :cond_7

    .line 21758087
    .line 21758088
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v9

    .line 21758092
    array-length v10, v9

    .line 21758093
    const/4 v11, 0x2

    .line 21758094
    if-ne v10, v11, :cond_6

    .line 21758095
    .line 21758096
    aget-object v10, v9, v2

    .line 21758097
    .line 21758098
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21758099
    .line 21758100
    if-ne v10, v11, :cond_5

    .line 21758101
    .line 21758102
    aget-object v7, v9, v8

    .line 21758103
    .line 21758104
    invoke-static {v6, v5, v7, v0}, Lcom/facebook/react/uimanager/n;->b(Lxi/b;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/util/Map;)V

    .line 21758105
    .line 21758106
    .line 21758107
    goto :goto_3

    .line 21758108
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758109
    .line 21758110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758111
    .line 21758112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758113
    .line 21758114
    .line 21758115
    const-string v2, "Second argument should be property index: "

    .line 21758116
    .line 21758117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758118
    .line 21758119
    .line 21758120
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object p0

    .line 21758124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object p0

    .line 21758134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758135
    .line 21758136
    .line 21758137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758138
    .line 21758139
    .line 21758140
    move-result-object p0

    .line 21758141
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758142
    .line 21758143
    .line 21758144
    throw v0

    .line 21758145
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758146
    .line 21758147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758148
    .line 21758149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758150
    .line 21758151
    .line 21758152
    const-string v2, "Wrong number of args for group prop setter: "

    .line 21758153
    .line 21758154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758155
    .line 21758156
    .line 21758157
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758158
    .line 21758159
    .line 21758160
    move-result-object p0

    .line 21758161
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758162
    .line 21758163
    .line 21758164
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758165
    .line 21758166
    .line 21758167
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21758168
    .line 21758169
    .line 21758170
    move-result-object p0

    .line 21758171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758172
    .line 21758173
    .line 21758174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object p0

    .line 21758178
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758179
    .line 21758180
    .line 21758181
    throw v0

    .line 21758182
    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 21758183
    .line 21758184
    goto/16 :goto_1

    .line 21758185
    .line 21758186
    :cond_8
    sget-object v1, Lcom/facebook/react/uimanager/n;->a:Ljava/util/Map;

    .line 21758187
    .line 21758188
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758189
    .line 21758190
    .line 21758191
    return-object v0
.end method

.method public static d(Ljava/lang/Class;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/n$k;",
            ">;"
        }
    .end annotation

    .line 21757952
    const-class v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 21757953
    .line 21757954
    if-ne p0, v0, :cond_0

    .line 21757955
    .line 21757956
    sget-object p0, Lcom/facebook/react/uimanager/n;->b:Ljava/util/Map;

    .line 21757957
    .line 21757958
    return-object p0

    .line 21757959
    :cond_0
    sget-object v0, Lcom/facebook/react/uimanager/n;->a:Ljava/util/Map;

    .line 21757960
    .line 21757961
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v0

    .line 21757965
    check-cast v0, Ljava/util/Map;

    .line 21757966
    .line 21757967
    if-eqz v0, :cond_1

    .line 21757968
    .line 21757969
    return-object v0

    .line 21757970
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 21757971
    .line 21757972
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v1

    .line 21757976
    invoke-static {v1}, Lcom/facebook/react/uimanager/n;->d(Ljava/lang/Class;)Ljava/util/Map;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v1

    .line 21757980
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v1

    .line 21757987
    const/4 v2, 0x0

    .line 21757988
    const/4 v3, 0x0

    .line 21757989
    :goto_0
    array-length v4, v1

    .line 21757990
    if-ge v3, v4, :cond_9

    .line 21757991
    .line 21757992
    aget-object v4, v1, v3

    .line 21757993
    .line 21757994
    const-class v5, Lxi/a;

    .line 21757995
    .line 21757996
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v5

    .line 21758000
    check-cast v5, Lxi/a;

    .line 21758001
    .line 21758002
    const-string v6, "First param should be a view subclass to be updated: "

    .line 21758003
    .line 21758004
    const/4 v7, 0x2

    .line 21758005
    const-string v8, "#"

    .line 21758006
    .line 21758007
    const/4 v9, 0x1

    .line 21758008
    if-eqz v5, :cond_4

    .line 21758009
    .line 21758010
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v10

    .line 21758014
    array-length v11, v10

    .line 21758015
    if-ne v11, v7, :cond_3

    .line 21758016
    .line 21758017
    const-class v11, Landroid/view/View;

    .line 21758018
    .line 21758019
    aget-object v12, v10, v2

    .line 21758020
    .line 21758021
    invoke-virtual {v11, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v11

    .line 21758025
    if-eqz v11, :cond_2

    .line 21758026
    .line 21758027
    invoke-interface {v5}, Lxi/a;->name()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v11

    .line 21758031
    aget-object v10, v10, v9

    .line 21758032
    .line 21758033
    invoke-static {v5, v4, v10}, Lcom/facebook/react/uimanager/n;->a(Lxi/a;Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/facebook/react/uimanager/n$k;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v5

    .line 21758037
    invoke-virtual {v0, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758038
    .line 21758039
    .line 21758040
    goto :goto_1

    .line 21758041
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758042
    .line 21758043
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758044
    .line 21758045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object p0

    .line 21758055
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object p0

    .line 21758065
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object p0

    .line 21758072
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758073
    .line 21758074
    .line 21758075
    throw v0

    .line 21758076
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758077
    .line 21758078
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758079
    .line 21758080
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758081
    .line 21758082
    .line 21758083
    const-string v2, "Wrong number of args for prop setter: "

    .line 21758084
    .line 21758085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758086
    .line 21758087
    .line 21758088
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object p0

    .line 21758092
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758093
    .line 21758094
    .line 21758095
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758096
    .line 21758097
    .line 21758098
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object p0

    .line 21758102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758103
    .line 21758104
    .line 21758105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object p0

    .line 21758109
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758110
    .line 21758111
    .line 21758112
    throw v0

    .line 21758113
    :cond_4
    :goto_1
    const-class v5, Lxi/b;

    .line 21758114
    .line 21758115
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v5

    .line 21758119
    check-cast v5, Lxi/b;

    .line 21758120
    .line 21758121
    if-eqz v5, :cond_8

    .line 21758122
    .line 21758123
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 21758124
    .line 21758125
    .line 21758126
    move-result-object v10

    .line 21758127
    array-length v11, v10

    .line 21758128
    const/4 v12, 0x3

    .line 21758129
    if-ne v11, v12, :cond_7

    .line 21758130
    .line 21758131
    const-class v11, Landroid/view/View;

    .line 21758132
    .line 21758133
    aget-object v12, v10, v2

    .line 21758134
    .line 21758135
    invoke-virtual {v11, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21758136
    .line 21758137
    .line 21758138
    move-result v11

    .line 21758139
    if-eqz v11, :cond_6

    .line 21758140
    .line 21758141
    aget-object v6, v10, v9

    .line 21758142
    .line 21758143
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21758144
    .line 21758145
    if-ne v6, v9, :cond_5

    .line 21758146
    .line 21758147
    aget-object v6, v10, v7

    .line 21758148
    .line 21758149
    invoke-static {v5, v4, v6, v0}, Lcom/facebook/react/uimanager/n;->b(Lxi/b;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/util/Map;)V

    .line 21758150
    .line 21758151
    .line 21758152
    goto :goto_2

    .line 21758153
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758154
    .line 21758155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758156
    .line 21758157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758158
    .line 21758159
    .line 21758160
    const-string v2, "Second argument should be property index: "

    .line 21758161
    .line 21758162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758163
    .line 21758164
    .line 21758165
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758166
    .line 21758167
    .line 21758168
    move-result-object p0

    .line 21758169
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758170
    .line 21758171
    .line 21758172
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758173
    .line 21758174
    .line 21758175
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21758176
    .line 21758177
    .line 21758178
    move-result-object p0

    .line 21758179
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758180
    .line 21758181
    .line 21758182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758183
    .line 21758184
    .line 21758185
    move-result-object p0

    .line 21758186
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758187
    .line 21758188
    .line 21758189
    throw v0

    .line 21758190
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758191
    .line 21758192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758193
    .line 21758194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758195
    .line 21758196
    .line 21758197
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758198
    .line 21758199
    .line 21758200
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758201
    .line 21758202
    .line 21758203
    move-result-object p0

    .line 21758204
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758205
    .line 21758206
    .line 21758207
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758208
    .line 21758209
    .line 21758210
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21758211
    .line 21758212
    .line 21758213
    move-result-object p0

    .line 21758214
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758215
    .line 21758216
    .line 21758217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758218
    .line 21758219
    .line 21758220
    move-result-object p0

    .line 21758221
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758222
    .line 21758223
    .line 21758224
    throw v0

    .line 21758225
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758226
    .line 21758227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758228
    .line 21758229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758230
    .line 21758231
    .line 21758232
    const-string v2, "Wrong number of args for group prop setter: "

    .line 21758233
    .line 21758234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758235
    .line 21758236
    .line 21758237
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758238
    .line 21758239
    .line 21758240
    move-result-object p0

    .line 21758241
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758242
    .line 21758243
    .line 21758244
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758245
    .line 21758246
    .line 21758247
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21758248
    .line 21758249
    .line 21758250
    move-result-object p0

    .line 21758251
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758252
    .line 21758253
    .line 21758254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758255
    .line 21758256
    .line 21758257
    move-result-object p0

    .line 21758258
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758259
    .line 21758260
    .line 21758261
    throw v0

    .line 21758262
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 21758263
    .line 21758264
    goto/16 :goto_0

    .line 21758265
    .line 21758266
    :cond_9
    sget-object v1, Lcom/facebook/react/uimanager/n;->a:Ljava/util/Map;

    .line 21758267
    .line 21758268
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758269
    .line 21758270
    .line 21758271
    return-object v0
.end method
