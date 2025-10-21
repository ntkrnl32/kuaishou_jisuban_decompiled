.class public final Lbrg/o2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/o2;-><init>(Ljava/util/Set;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrg/o2$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrg/o2;


# direct methods
.method public constructor <init>(Lbrg/o2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/o2$a;->a:Lbrg/o2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;",
            "I",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lbrg/o2$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "changeType"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "changedList"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object v0, p0, Lbrg/o2$a;->a:Lbrg/o2;

    .line 51052570
    .line 51052571
    iget-object v0, v0, Lbrg/o2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51052572
    .line 51052573
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v1

    .line 51052581
    if-eqz v1, :cond_4

    .line 51052582
    .line 51052583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v1

    .line 51052587
    check-cast v1, Ltn9/t1;

    .line 51052588
    .line 51052589
    sget-object v2, Lbrg/o2$a$a;->a:[I

    .line 51052590
    .line 51052591
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v3

    .line 51052595
    aget v2, v2, v3

    .line 51052596
    .line 51052597
    const/4 v3, 0x1

    .line 51052598
    if-eq v2, v3, :cond_3

    .line 51052599
    .line 51052600
    const/4 v3, 0x2

    .line 51052601
    if-eq v2, v3, :cond_2

    .line 51052602
    .line 51052603
    const/4 v3, 0x3

    .line 51052604
    if-eq v2, v3, :cond_1

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_1
    invoke-interface {v1, p2}, Ltn9/t1;->a(I)V

    .line 51052608
    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_2
    sget-object v2, Losg/a;->a:Losg/a;

    .line 51052612
    .line 51052613
    invoke-virtual {v2, p3}, Losg/a;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v2

    .line 51052617
    invoke-interface {v1, p2, v2}, Ltn9/t1;->c(ILjava/util/List;)V

    .line 51052618
    .line 51052619
    .line 51052620
    goto :goto_0

    .line 51052621
    :cond_3
    sget-object v2, Losg/a;->a:Losg/a;

    .line 51052622
    .line 51052623
    invoke-virtual {v2, p3}, Losg/a;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v2

    .line 51052627
    invoke-interface {v1, p2, v2}, Ltn9/t1;->b(ILjava/util/List;)V

    .line 51052628
    .line 51052629
    .line 51052630
    goto :goto_0

    .line 51052631
    :cond_4
    return-void
.end method
