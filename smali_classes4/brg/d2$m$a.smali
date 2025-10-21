.class public final Lbrg/d2$m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$m;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/q<",
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbrg/d2$m$a;->b:Leek/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    check-cast p1, Ljava/util/List;

    .line 51052545
    .line 51052546
    check-cast p2, Ljava/lang/Boolean;

    .line 51052547
    .line 51052548
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p2

    .line 51052552
    check-cast p3, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51052553
    .line 51052554
    const-class v0, Lbrg/d2$m$a;

    .line 51052555
    .line 51052556
    const-string v1, "1"

    .line 51052557
    .line 51052558
    move-object v2, p0

    .line 51052559
    move-object v3, p1

    .line 51052560
    move v4, p2

    .line 51052561
    move-object v5, p3

    .line 51052562
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v0

    .line 51052566
    if-eqz v0, :cond_0

    .line 51052567
    .line 51052568
    goto :goto_1

    .line 51052569
    :cond_0
    if-eqz p3, :cond_1

    .line 51052570
    .line 51052571
    iget-object p1, p0, Lbrg/d2$m$a;->b:Leek/u;

    .line 51052572
    .line 51052573
    sget-object p2, Losg/a;->a:Losg/a;

    .line 51052574
    .line 51052575
    invoke-virtual {p2, p3}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p2

    .line 51052579
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51052580
    .line 51052581
    .line 51052582
    goto :goto_1

    .line 51052583
    :cond_1
    iget-object p3, p0, Lbrg/d2$m$a;->b:Leek/u;

    .line 51052584
    .line 51052585
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p2

    .line 51052589
    if-eqz p1, :cond_2

    .line 51052590
    .line 51052591
    sget-object v0, Losg/a;->a:Losg/a;

    .line 51052592
    .line 51052593
    invoke-virtual {v0, p1}, Losg/a;->t(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    if-eqz p1, :cond_2

    .line 51052598
    .line 51052599
    new-instance v0, Ljava/util/ArrayList;

    .line 51052600
    .line 51052601
    const/16 v1, 0xa

    .line 51052602
    .line 51052603
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51052604
    .line 51052605
    .line 51052606
    move-result v1

    .line 51052607
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052615
    .line 51052616
    .line 51052617
    move-result v1

    .line 51052618
    if-eqz v1, :cond_3

    .line 51052619
    .line 51052620
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v1

    .line 51052624
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51052625
    .line 51052626
    invoke-static {v1}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object v1

    .line 51052630
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052631
    .line 51052632
    .line 51052633
    goto :goto_0

    .line 51052634
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object v0

    .line 51052638
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 51052639
    .line 51052640
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052641
    .line 51052642
    .line 51052643
    invoke-interface {p3, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51052644
    .line 51052645
    .line 51052646
    iget-object p1, p0, Lbrg/d2$m$a;->b:Leek/u;

    .line 51052647
    .line 51052648
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 51052649
    .line 51052650
    .line 51052651
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052652
    .line 51052653
    return-object p1
.end method
