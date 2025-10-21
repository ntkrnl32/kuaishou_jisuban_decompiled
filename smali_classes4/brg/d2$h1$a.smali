.class public final Lbrg/d2$h1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$h1;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbrg/d2$h1$a;->b:Leek/u;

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
    .locals 8

    .line 33816576
    check-cast p1, Ljava/lang/String;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33816579
    .line 33816580
    const-class v0, Lbrg/d2$h1$a;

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
    goto :goto_0

    .line 33816591
    :cond_0
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    new-instance v7, Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    const/4 p1, 0x1

    .line 33816596
    invoke-direct {v7, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    const-string p1, "uri"

    .line 33816600
    .line 33816601
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v5

    .line 33816608
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v6

    .line 33816612
    const-string v1, "social_voiceToText"

    .line 33816613
    .line 33816614
    const-string v2, "MESSAGE_DETAIL"

    .line 33816615
    .line 33816616
    const-string v3, ""

    .line 33816617
    .line 33816618
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816619
    .line 33816620
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816621
    .line 33816622
    .line 33816623
    iget-object p1, p0, Lbrg/d2$h1$a;->b:Leek/u;

    .line 33816624
    .line 33816625
    sget-object v0, Losg/a;->a:Losg/a;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p2

    .line 33816631
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816632
    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_1
    if-nez p1, :cond_2

    .line 33816636
    .line 33816637
    sget-object p2, Ln08/c$e;->e:Ln08/c$e;

    .line 33816638
    .line 33816639
    const-string v0, "text is null"

    .line 33816640
    .line 33816641
    invoke-interface {p2, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33816642
    .line 33816643
    .line 33816644
    :cond_2
    iget-object p2, p0, Lbrg/d2$h1$a;->b:Leek/u;

    .line 33816645
    .line 33816646
    if-nez p1, :cond_3

    .line 33816647
    .line 33816648
    const-string p1, ""

    .line 33816649
    .line 33816650
    :cond_3
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33816651
    .line 33816652
    .line 33816653
    iget-object p1, p0, Lbrg/d2$h1$a;->b:Leek/u;

    .line 33816654
    .line 33816655
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33816656
    .line 33816657
    .line 33816658
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33816659
    .line 33816660
    return-object p1
.end method
