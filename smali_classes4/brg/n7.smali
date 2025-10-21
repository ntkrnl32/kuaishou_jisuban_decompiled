.class public Lbrg/n7;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lbrg/n7;->f:Lbrg/a7;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lbrg/n7;->a:Leek/u;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lbrg/n7;->b:Ljava/lang/String;

    .line 102170629
    .line 102170630
    iput-object p4, p0, Lbrg/n7;->c:Ljava/lang/String;

    .line 102170631
    .line 102170632
    iput p5, p0, Lbrg/n7;->d:I

    .line 102170633
    .line 102170634
    iput-object p6, p0, Lbrg/n7;->e:Ljava/lang/String;

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/n7;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lbrg/n7;->a:Leek/u;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lbrg/n7;->a:Leek/u;

    .line 17170451
    .line 17170452
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/n7;

    .line 33816577
    .line 33816578
    const-string v1, "1"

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
    iget-object v0, p0, Lbrg/n7;->a:Leek/u;

    .line 33816588
    .line 33816589
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    new-instance v7, Ljava/util/HashMap;

    .line 33816604
    .line 33816605
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    iget-object v0, p0, Lbrg/n7;->b:Ljava/lang/String;

    .line 33816609
    .line 33816610
    const-string v1, "groupId"

    .line 33816611
    .line 33816612
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    iget-object v0, p0, Lbrg/n7;->c:Ljava/lang/String;

    .line 33816616
    .line 33816617
    const-string v1, "inviterId"

    .line 33816618
    .line 33816619
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816620
    .line 33816621
    .line 33816622
    iget v0, p0, Lbrg/n7;->d:I

    .line 33816623
    .line 33816624
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v0

    .line 33816628
    const-string v1, "groupFindType"

    .line 33816629
    .line 33816630
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    iget-object v0, p0, Lbrg/n7;->e:Ljava/lang/String;

    .line 33816634
    .line 33816635
    const-string v1, "applyJoinDescContent"

    .line 33816636
    .line 33816637
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816638
    .line 33816639
    .line 33816640
    const-string v0, ""

    .line 33816641
    .line 33816642
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v6

    .line 33816646
    const-string v1, "social_joinGroup"

    .line 33816647
    .line 33816648
    const-string v2, "MESSAGE"

    .line 33816649
    .line 33816650
    const-string v3, "group"

    .line 33816651
    .line 33816652
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816653
    .line 33816654
    move v5, p1

    .line 33816655
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816656
    .line 33816657
    .line 33816658
    :cond_1
    return-void
.end method
