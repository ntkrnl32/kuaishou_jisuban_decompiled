.class public final Loee/d;
.super Loee/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V
    .locals 1

    .line 67829760
    const-string v0, "rootPath"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v0, "regex"

    .line 67829766
    .line 67829767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    invoke-direct {p0, p1, p2, p3, p4}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 67829771
    .line 67829772
    .line 67829773
    return-void
.end method


# virtual methods
.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Loee/d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "keys"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    xor-int/lit8 p1, p1, 0x1

    .line 33816599
    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    const-class p1, Lok9/r;

    .line 33816603
    .line 33816604
    sget-object p2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 33816605
    .line 33816606
    invoke-static {p1, p2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    sget-object p2, Loee/d$a;->b:Loee/d$a;

    .line 33816611
    .line 33816612
    sget-object v0, Loee/d$b;->b:Loee/d$b;

    .line 33816613
    .line 33816614
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_1
    return-void
.end method
