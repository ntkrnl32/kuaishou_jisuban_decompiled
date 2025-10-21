.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35979264
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object v0

    .line 35979272
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979273
    .line 35979274
    if-eq v0, v1, :cond_0

    .line 35979275
    .line 35979276
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 35979277
    .line 35979278
    return-object v0

    .line 35979279
    :cond_0
    const-string v0, "root"

    .line 35979280
    .line 35979281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979282
    .line 35979283
    .line 35979284
    const-string v0, "vmClass"

    .line 35979285
    .line 35979286
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979287
    .line 35979288
    .line 35979289
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    .line 35979290
    .line 35979291
    invoke-virtual {v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->b(Landroid/view/View;)Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 35979292
    .line 35979293
    .line 35979294
    move-result-object v0

    .line 35979295
    if-eqz v0, :cond_2

    .line 35979296
    .line 35979297
    invoke-virtual {v0, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->c(Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 35979298
    .line 35979299
    .line 35979300
    move-result-object v0

    .line 35979301
    if-eqz v0, :cond_1

    .line 35979302
    .line 35979303
    return-object v0

    .line 35979304
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 35979305
    .line 35979306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979307
    .line 35979308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979309
    .line 35979310
    .line 35979311
    const/16 v2, 0x5728

    .line 35979312
    .line 35979313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979314
    .line 35979315
    .line 35979316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979317
    .line 35979318
    .line 35979319
    const-string p1, " \u4e0b\u6ca1\u6709\u53d1\u73b0 "

    .line 35979320
    .line 35979321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979322
    .line 35979323
    .line 35979324
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979325
    .line 35979326
    .line 35979327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979328
    .line 35979329
    .line 35979330
    move-result-object p1

    .line 35979331
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35979332
    .line 35979333
    .line 35979334
    throw v0

    .line 35979335
    :cond_2
    new-instance p2, Ljava/lang/Exception;

    .line 35979336
    .line 35979337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979338
    .line 35979339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979340
    .line 35979341
    .line 35979342
    const-string v1, "\u5728 "

    .line 35979343
    .line 35979344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979345
    .line 35979346
    .line 35979347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979348
    .line 35979349
    .line 35979350
    const-string p1, " \u4ee5\u53ca\u5176\u5b50view\u4e0b\uff0c\u672a\u53d1\u73b0ViewCombination"

    .line 35979351
    .line 35979352
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979353
    .line 35979354
    .line 35979355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979356
    .line 35979357
    .line 35979358
    move-result-object p1

    .line 35979359
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35979360
    .line 35979361
    .line 35979362
    throw p2
.end method

.method public final b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    const-string v0, "fragment"

    .line 36175888
    .line 36175889
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175890
    .line 36175891
    .line 36175892
    const-string v0, "vmClass"

    .line 36175893
    .line 36175894
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175895
    .line 36175896
    .line 36175897
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object v0

    .line 36175901
    if-eqz v0, :cond_3

    .line 36175902
    .line 36175903
    sget-object p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    .line 36175904
    .line 36175905
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->b(Landroid/view/View;)Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object p1

    .line 36175909
    if-eqz p1, :cond_2

    .line 36175910
    .line 36175911
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->c(Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object p1

    .line 36175915
    if-eqz p1, :cond_1

    .line 36175916
    .line 36175917
    return-object p1

    .line 36175918
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 36175919
    .line 36175920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175921
    .line 36175922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175923
    .line 36175924
    .line 36175925
    const/16 v2, 0x5728

    .line 36175926
    .line 36175927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175928
    .line 36175929
    .line 36175930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    .line 36175933
    const-string v0, " \u4e0b\u6ca1\u6709\u53d1\u73b0 "

    .line 36175934
    .line 36175935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175936
    .line 36175937
    .line 36175938
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175939
    .line 36175940
    .line 36175941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object p2

    .line 36175945
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36175946
    .line 36175947
    .line 36175948
    throw p1

    .line 36175949
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 36175950
    .line 36175951
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36175952
    .line 36175953
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175954
    .line 36175955
    .line 36175956
    const-string v1, "\u5728 "

    .line 36175957
    .line 36175958
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    .line 36175961
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    .line 36175964
    const-string v0, " \u4ee5\u53ca\u5176\u5b50view\u4e0b\uff0c\u672a\u53d1\u73b0ViewCombination"

    .line 36175965
    .line 36175966
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object p2

    .line 36175973
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36175974
    .line 36175975
    .line 36175976
    throw p1

    .line 36175977
    :cond_3
    new-instance p2, Ljava/lang/Exception;

    .line 36175978
    .line 36175979
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175980
    .line 36175981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175982
    .line 36175983
    .line 36175984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175985
    .line 36175986
    .line 36175987
    const-string p1, " \u8fd8\u672a\u521b\u5efaView!!!"

    .line 36175988
    .line 36175989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175990
    .line 36175991
    .line 36175992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object p1

    .line 36175996
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36175997
    .line 36175998
    .line 36175999
    throw p2
.end method

.method public final c(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "root"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "vmClass"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->b(Landroid/view/View;)Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    if-nez p1, :cond_1

    .line 33816608
    .line 33816609
    const/4 p1, 0x0

    .line 33816610
    return-object p1

    .line 33816611
    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->c(Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    return-object p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "fragment"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "vmClass"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    if-eqz v0, :cond_2

    .line 33816606
    .line 33816607
    sget-object p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    .line 33816608
    .line 33816609
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->b(Landroid/view/View;)Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    if-nez p1, :cond_1

    .line 33816614
    .line 33816615
    const/4 p1, 0x0

    .line 33816616
    return-object p1

    .line 33816617
    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->c(Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    return-object p1

    .line 33816622
    :cond_2
    new-instance p2, Ljava/lang/Exception;

    .line 33816623
    .line 33816624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    const-string p1, " \u8fd8\u672a\u521b\u5efaView!!!"

    .line 33816633
    .line 33816634
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33816642
    .line 33816643
    .line 33816644
    throw p2
.end method
