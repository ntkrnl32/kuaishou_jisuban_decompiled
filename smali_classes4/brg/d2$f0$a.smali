.class public final Lbrg/d2$f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$f0;->a(Leek/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/o<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/o<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbrg/d2$f0$a;->b:Leek/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33816576
    check-cast p1, Ljava/util/List;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33816579
    .line 33816580
    const-class v0, Lbrg/d2$f0$a;

    .line 33816581
    .line 33816582
    const-string v1, "1"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v0

    .line 33816588
    if-eqz v0, :cond_0

    .line 33816589
    .line 33816590
    goto :goto_3

    .line 33816591
    :cond_0
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    iget-object p1, p0, Lbrg/d2$f0$a;->b:Leek/o;

    .line 33816594
    .line 33816595
    sget-object v0, Losg/a;->a:Losg/a;

    .line 33816596
    .line 33816597
    invoke-virtual {v0, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    invoke-interface {p1, p2}, Leek/o;->onError(Ljava/lang/Throwable;)V

    .line 33816602
    .line 33816603
    .line 33816604
    goto :goto_3

    .line 33816605
    :cond_1
    const/4 p2, 0x1

    .line 33816606
    const/4 v0, 0x0

    .line 33816607
    if-eqz p1, :cond_3

    .line 33816608
    .line 33816609
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v1

    .line 33816613
    if-eqz v1, :cond_2

    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_2
    const/4 v1, 0x0

    .line 33816617
    goto :goto_1

    .line 33816618
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 33816619
    :goto_1
    xor-int/2addr p2, v1

    .line 33816620
    const/4 v1, 0x0

    .line 33816621
    if-eqz p2, :cond_4

    .line 33816622
    .line 33816623
    goto :goto_2

    .line 33816624
    :cond_4
    move-object p1, v1

    .line 33816625
    :goto_2
    if-eqz p1, :cond_5

    .line 33816626
    .line 33816627
    iget-object p2, p0, Lbrg/d2$f0$a;->b:Leek/o;

    .line 33816628
    .line 33816629
    sget-object v1, Losg/a;->a:Losg/a;

    .line 33816630
    .line 33816631
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    check-cast p1, Laz9/g;

    .line 33816636
    .line 33816637
    invoke-virtual {v1, p1}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    invoke-static {p1}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    invoke-interface {p2, p1}, Leek/o;->onSuccess(Ljava/lang/Object;)V

    .line 33816646
    .line 33816647
    .line 33816648
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33816649
    .line 33816650
    :cond_5
    if-nez v1, :cond_6

    .line 33816651
    .line 33816652
    iget-object p1, p0, Lbrg/d2$f0$a;->b:Leek/o;

    .line 33816653
    .line 33816654
    invoke-interface {p1}, Leek/o;->onComplete()V

    .line 33816655
    .line 33816656
    .line 33816657
    :cond_6
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33816658
    .line 33816659
    return-object p1
.end method
