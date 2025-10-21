.class public final Lopg/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ln88/h;
    .locals 3

    .line 17170432
    const-class v0, Lopg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ln88/h;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    const/16 v2, 0xc

    .line 17170464
    .line 17170465
    if-ne v0, v2, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    return-object v1

    .line 17170469
    :cond_2
    :goto_0
    invoke-static {p0}, Lopg/m;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/util/Set;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    if-eqz p0, :cond_3

    .line 17170474
    .line 17170475
    new-instance v1, Ly68/e;

    .line 17170476
    .line 17170477
    invoke-direct {v1, p0}, Ly68/e;-><init>(Ljava/util/Set;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_3
    return-object v1
.end method

.method public static final b(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lopg/m;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "5"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/util/Set;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const-string v3, "<this>"

    .line 17235985
    .line 17235986
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v4, "4"

    .line 17235990
    .line 17235991
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    const/4 v5, 0x1

    .line 17235997
    if-eq v1, v0, :cond_1

    .line 17235998
    .line 17235999
    check-cast v1, Ljava/lang/Boolean;

    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_3

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    const/16 v1, 0xc

    .line 17236020
    .line 17236021
    if-ne v0, v1, :cond_2

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    const/4 v0, 0x0

    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17236027
    :goto_1
    if-nez v0, :cond_4

    .line 17236028
    .line 17236029
    return-object v2

    .line 17236030
    :cond_4
    const-string v0, "unlock_hidden_emotion_ids"

    .line 17236031
    .line 17236032
    invoke-static {v0, p0}, Lopg/z0;->c(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)[B

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p0

    .line 17236036
    if-eqz p0, :cond_6

    .line 17236037
    .line 17236038
    array-length v0, p0

    .line 17236039
    if-nez v0, :cond_5

    .line 17236040
    .line 17236041
    const/4 v0, 0x1

    .line 17236042
    goto :goto_2

    .line 17236043
    :cond_5
    const/4 v0, 0x0

    .line 17236044
    :goto_2
    xor-int/2addr v0, v5

    .line 17236045
    if-eqz v0, :cond_6

    .line 17236046
    .line 17236047
    const/4 v0, 0x1

    .line 17236048
    goto :goto_3

    .line 17236049
    :cond_6
    const/4 v0, 0x0

    .line 17236050
    :goto_3
    if-eqz v0, :cond_7

    .line 17236051
    .line 17236052
    goto :goto_4

    .line 17236053
    :cond_7
    move-object p0, v2

    .line 17236054
    :goto_4
    if-eqz p0, :cond_a

    .line 17236055
    .line 17236056
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17236057
    .line 17236058
    const-string v1, "UTF_8"

    .line 17236059
    .line 17236060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    new-instance v1, Ljava/lang/String;

    .line 17236064
    .line 17236065
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17236069
    .line 17236070
    .line 17236071
    move-result p0

    .line 17236072
    if-lez p0, :cond_8

    .line 17236073
    .line 17236074
    const/4 v4, 0x1

    .line 17236075
    :cond_8
    if-eqz v4, :cond_9

    .line 17236076
    .line 17236077
    goto :goto_5

    .line 17236078
    :cond_9
    move-object v1, v2

    .line 17236079
    :goto_5
    if-eqz v1, :cond_a

    .line 17236080
    .line 17236081
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236082
    .line 17236083
    new-instance v0, Lopg/m$a;

    .line 17236084
    .line 17236085
    invoke-direct {v0}, Lopg/m$a;-><init>()V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p0

    .line 17236096
    move-object v2, p0

    .line 17236097
    check-cast v2, Ljava/util/Set;

    .line 17236098
    .line 17236099
    :cond_a
    return-object v2
.end method

.method public static final c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/Set<",
            "+",
            "Lu68/b;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lopg/m;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "unlockHiddenEmojiData"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    return-void

    .line 33816605
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33816606
    .line 33816607
    const/16 v1, 0xa

    .line 33816608
    .line 33816609
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v1

    .line 33816613
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v1

    .line 33816624
    if-eqz v1, :cond_2

    .line 33816625
    .line 33816626
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v1

    .line 33816630
    check-cast v1, Lu68/b;

    .line 33816631
    .line 33816632
    iget-object v1, v1, Lu68/b;->b:Ljava/lang/String;

    .line 33816633
    .line 33816634
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816635
    .line 33816636
    .line 33816637
    goto :goto_0

    .line 33816638
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33816643
    .line 33816644
    const-string v1, "UTF_8"

    .line 33816645
    .line 33816646
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p1

    .line 33816653
    const-string v0, "this as java.lang.String).getBytes(charset)"

    .line 33816654
    .line 33816655
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816656
    .line 33816657
    .line 33816658
    const-string v0, "unlock_hidden_emotion_ids"

    .line 33816659
    .line 33816660
    invoke-static {v0, p0, p1}, Lopg/z0;->j(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;[B)V

    .line 33816661
    .line 33816662
    .line 33816663
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 33685504
    const-class v0, Lopg/m;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "messageView"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "msg"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0}, Lopg/l;->c(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    instance-of v0, p0, Lebj/f1;

    .line 33685534
    .line 33685535
    if-eqz v0, :cond_1

    .line 33685536
    .line 33685537
    move-object v1, p0

    .line 33685538
    check-cast v1, Lebj/f1;

    .line 33685539
    .line 33685540
    :cond_1
    if-nez v1, :cond_2

    .line 33685541
    .line 33685542
    return-void

    .line 33685543
    :cond_2
    invoke-static {p1}, Lopg/m;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ln88/h;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0

    .line 33685547
    if-eqz p0, :cond_3

    .line 33685548
    .line 33685549
    invoke-virtual {v1, p0}, Lebj/f1;->y(Ln88/h;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_3
    return-void
.end method
