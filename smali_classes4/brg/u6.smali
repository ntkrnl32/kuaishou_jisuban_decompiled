.class public Lbrg/u6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 134742016
    iput-object p1, p0, Lbrg/u6;->h:Lbrg/a7;

    .line 134742017
    .line 134742018
    iput-object p2, p0, Lbrg/u6;->a:Leek/u;

    .line 134742019
    .line 134742020
    iput-object p3, p0, Lbrg/u6;->b:Ljava/lang/String;

    .line 134742021
    .line 134742022
    iput-object p4, p0, Lbrg/u6;->c:Ljava/lang/String;

    .line 134742023
    .line 134742024
    iput-object p5, p0, Lbrg/u6;->d:Ljava/lang/String;

    .line 134742025
    .line 134742026
    iput-object p6, p0, Lbrg/u6;->e:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 134742027
    .line 134742028
    iput-object p7, p0, Lbrg/u6;->f:Ljava/lang/String;

    .line 134742029
    .line 134742030
    iput-object p8, p0, Lbrg/u6;->g:Ljava/lang/String;

    .line 134742031
    .line 134742032
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742033
    .line 134742034
    .line 134742035
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/u6;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_7

    .line 33816592
    .line 33816593
    new-instance v7, Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    const/4 v0, 0x6

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/u6;->b:Ljava/lang/String;

    .line 33816600
    .line 33816601
    const-string v1, "groupId"

    .line 33816602
    .line 33816603
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v0, p0, Lbrg/u6;->c:Ljava/lang/String;

    .line 33816607
    .line 33816608
    if-eqz v0, :cond_1

    .line 33816609
    .line 33816610
    const-string v1, "groupName"

    .line 33816611
    .line 33816612
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    iget-object v0, p0, Lbrg/u6;->d:Ljava/lang/String;

    .line 33816616
    .line 33816617
    if-eqz v0, :cond_2

    .line 33816618
    .line 33816619
    const-string v1, "groupHeadUrl"

    .line 33816620
    .line 33816621
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_2
    iget-object v0, p0, Lbrg/u6;->e:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 33816625
    .line 33816626
    if-eqz v0, :cond_3

    .line 33816627
    .line 33816628
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v0

    .line 33816632
    const-string v1, "location"

    .line 33816633
    .line 33816634
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    :cond_3
    iget-object v0, p0, Lbrg/u6;->f:Ljava/lang/String;

    .line 33816638
    .line 33816639
    if-eqz v0, :cond_4

    .line 33816640
    .line 33816641
    const-string v1, "tag"

    .line 33816642
    .line 33816643
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816644
    .line 33816645
    .line 33816646
    :cond_4
    iget-object v0, p0, Lbrg/u6;->g:Ljava/lang/String;

    .line 33816647
    .line 33816648
    if-eqz v0, :cond_5

    .line 33816649
    .line 33816650
    const-string v1, "brief"

    .line 33816651
    .line 33816652
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816653
    .line 33816654
    .line 33816655
    :cond_5
    if-eqz p2, :cond_6

    .line 33816656
    .line 33816657
    move-object v6, p2

    .line 33816658
    goto :goto_0

    .line 33816659
    :cond_6
    const-string v0, ""

    .line 33816660
    .line 33816661
    move-object v6, v0

    .line 33816662
    :goto_0
    const-string v1, "social_batchUpdateGroupInfo"

    .line 33816663
    .line 33816664
    const-string v2, "MESSAGE_DETAIL"

    .line 33816665
    .line 33816666
    const-string v3, ""

    .line 33816667
    .line 33816668
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816669
    .line 33816670
    move v5, p1

    .line 33816671
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816672
    .line 33816673
    .line 33816674
    :cond_7
    iget-object v0, p0, Lbrg/u6;->a:Leek/u;

    .line 33816675
    .line 33816676
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816677
    .line 33816678
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816679
    .line 33816680
    .line 33816681
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816682
    .line 33816683
    .line 33816684
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/u6;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/u6;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lbrg/u6;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
