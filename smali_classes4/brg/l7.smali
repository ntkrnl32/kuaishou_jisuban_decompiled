.class public Lbrg/l7;
.super Lun9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lun9/b<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/b0;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lbrg/l7;->f:Lbrg/a7;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lbrg/l7;->a:Leek/b0;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lbrg/l7;->b:Ljava/lang/String;

    .line 102170629
    .line 102170630
    iput-object p4, p0, Lbrg/l7;->c:Ljava/lang/String;

    .line 102170631
    .line 102170632
    iput p5, p0, Lbrg/l7;->d:I

    .line 102170633
    .line 102170634
    iput p6, p0, Lbrg/l7;->e:I

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Lun9/b;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 6

    .line 50528256
    check-cast p1, Ljava/util/List;

    .line 50528257
    .line 50528258
    const-class v0, Lbrg/l7;

    .line 50528259
    .line 50528260
    const-string v1, "1"

    .line 50528261
    .line 50528262
    move-object v2, p0

    .line 50528263
    move-object v3, p1

    .line 50528264
    move-object v4, p2

    .line 50528265
    move v5, p3

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-eqz v0, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    if-nez p1, :cond_1

    .line 50528274
    .line 50528275
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    :cond_1
    iget-object v0, p0, Lbrg/l7;->a:Leek/b0;

    .line 50528280
    .line 50528281
    new-instance v1, Lupg/a;

    .line 50528282
    .line 50528283
    invoke-direct {v1, p1, p2, p3}, Lupg/a;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 50528287
    .line 50528288
    .line 50528289
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/l7;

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
    if-eqz v0, :cond_3

    .line 33816592
    .line 33816593
    new-instance v7, Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    const/4 v0, 0x4

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/l7;->b:Ljava/lang/String;

    .line 33816600
    .line 33816601
    const-string v1, "groupId"

    .line 33816602
    .line 33816603
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v0, p0, Lbrg/l7;->c:Ljava/lang/String;

    .line 33816607
    .line 33816608
    if-eqz v0, :cond_1

    .line 33816609
    .line 33816610
    const-string v1, "offset"

    .line 33816611
    .line 33816612
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    iget v0, p0, Lbrg/l7;->d:I

    .line 33816616
    .line 33816617
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    const-string v1, "count"

    .line 33816622
    .line 33816623
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    iget v0, p0, Lbrg/l7;->e:I

    .line 33816627
    .line 33816628
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v0

    .line 33816632
    const-string v1, "statusCategory"

    .line 33816633
    .line 33816634
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    if-eqz p2, :cond_2

    .line 33816638
    .line 33816639
    move-object v6, p2

    .line 33816640
    goto :goto_0

    .line 33816641
    :cond_2
    const-string v0, ""

    .line 33816642
    .line 33816643
    move-object v6, v0

    .line 33816644
    :goto_0
    const-string v1, "social_getGroupJoinRequestList"

    .line 33816645
    .line 33816646
    const-string v2, "MESSAGE_DETAIL"

    .line 33816647
    .line 33816648
    const-string v3, ""

    .line 33816649
    .line 33816650
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816651
    .line 33816652
    move v5, p1

    .line 33816653
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816654
    .line 33816655
    .line 33816656
    :cond_3
    iget-object v0, p0, Lbrg/l7;->a:Leek/b0;

    .line 33816657
    .line 33816658
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816659
    .line 33816660
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816661
    .line 33816662
    .line 33816663
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816664
    .line 33816665
    .line 33816666
    return-void
.end method
