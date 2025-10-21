.class public final Lbrg/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/q0;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/q0;


# direct methods
.method public constructor <init>(Lbrg/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/q0$b;->a:Lbrg/q0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;",
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/q0$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "type"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "tags"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lbrg/q0$b;->a:Lbrg/q0;

    .line 33816598
    .line 33816599
    iget-object v0, v0, Lbrg/q0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816600
    .line 33816601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v1

    .line 33816609
    if-eqz v1, :cond_2

    .line 33816610
    .line 33816611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v1

    .line 33816615
    check-cast v1, Lgp9/a;

    .line 33816616
    .line 33816617
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->getValue()I

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v2

    .line 33816621
    new-instance v3, Ljava/util/ArrayList;

    .line 33816622
    .line 33816623
    const/16 v4, 0xa

    .line 33816624
    .line 33816625
    invoke-static {p2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v4

    .line 33816629
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v4

    .line 33816636
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result v5

    .line 33816640
    if-eqz v5, :cond_1

    .line 33816641
    .line 33816642
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v5

    .line 33816646
    check-cast v5, Lyy9/d;

    .line 33816647
    .line 33816648
    sget-object v6, Losg/a;->a:Losg/a;

    .line 33816649
    .line 33816650
    invoke-virtual {v6, v5}, Losg/a;->o(Lyy9/d;)Lyp9/a;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object v5

    .line 33816654
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33816655
    .line 33816656
    .line 33816657
    goto :goto_1

    .line 33816658
    :cond_1
    invoke-interface {v1, v2, v3}, Lgp9/a;->a(ILjava/util/List;)V

    .line 33816659
    .line 33816660
    .line 33816661
    goto :goto_0

    .line 33816662
    :cond_2
    return-void
.end method
