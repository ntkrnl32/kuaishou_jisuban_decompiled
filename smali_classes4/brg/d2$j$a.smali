.class public final Lbrg/d2$j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$j;->subscribe(Leek/u;)V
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
        "Laz9/a;",
        ">;",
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
            "Ljava/util/List<",
            "Lwp9/a;",
            ">;>;"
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
            "Ljava/util/List<",
            "Lwp9/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbrg/d2$j$a;->b:Leek/u;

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
    .locals 9

    .line 33816576
    check-cast p1, Ljava/util/List;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33816579
    .line 33816580
    const-class v0, Lbrg/d2$j$a;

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
    goto :goto_2

    .line 33816591
    :cond_0
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    iget-object p1, p0, Lbrg/d2$j$a;->b:Leek/u;

    .line 33816594
    .line 33816595
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816596
    .line 33816597
    .line 33816598
    goto :goto_2

    .line 33816599
    :cond_1
    iget-object p2, p0, Lbrg/d2$j$a;->b:Leek/u;

    .line 33816600
    .line 33816601
    if-eqz p1, :cond_3

    .line 33816602
    .line 33816603
    new-instance v0, Ljava/util/ArrayList;

    .line 33816604
    .line 33816605
    const/16 v1, 0xa

    .line 33816606
    .line 33816607
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result v1

    .line 33816622
    if-eqz v1, :cond_4

    .line 33816623
    .line 33816624
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v1

    .line 33816628
    check-cast v1, Laz9/a;

    .line 33816629
    .line 33816630
    sget-object v2, Losg/a;->a:Losg/a;

    .line 33816631
    .line 33816632
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816633
    .line 33816634
    .line 33816635
    const-class v3, Losg/a;

    .line 33816636
    .line 33816637
    const-string v4, "28"

    .line 33816638
    .line 33816639
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v2

    .line 33816643
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816644
    .line 33816645
    if-eq v2, v3, :cond_2

    .line 33816646
    .line 33816647
    check-cast v2, Lwp9/a;

    .line 33816648
    .line 33816649
    goto :goto_1

    .line 33816650
    :cond_2
    const-string v2, "<this>"

    .line 33816651
    .line 33816652
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816653
    .line 33816654
    .line 33816655
    new-instance v2, Lwp9/a;

    .line 33816656
    .line 33816657
    iget-wide v4, v1, Laz9/a;->a:J

    .line 33816658
    .line 33816659
    iget v6, v1, Laz9/a;->b:I

    .line 33816660
    .line 33816661
    iget-wide v7, v1, Laz9/a;->c:J

    .line 33816662
    .line 33816663
    move-object v3, v2

    .line 33816664
    invoke-direct/range {v3 .. v8}, Lwp9/a;-><init>(JIJ)V

    .line 33816665
    .line 33816666
    .line 33816667
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816668
    .line 33816669
    .line 33816670
    goto :goto_0

    .line 33816671
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33816672
    .line 33816673
    .line 33816674
    move-result-object v0

    .line 33816675
    :cond_4
    invoke-interface {p2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33816676
    .line 33816677
    .line 33816678
    iget-object p1, p0, Lbrg/d2$j$a;->b:Leek/u;

    .line 33816679
    .line 33816680
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33816681
    .line 33816682
    .line 33816683
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33816684
    .line 33816685
    return-object p1
.end method
