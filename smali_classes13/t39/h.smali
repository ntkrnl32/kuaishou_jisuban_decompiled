.class public Lt39/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc4a/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 196608
    const-class v0, Lut9/b;

    .line 196609
    .line 196610
    const-class v1, Lt39/h;

    .line 196611
    .line 196612
    new-instance v2, Ljava/util/HashMap;

    .line 196613
    .line 196614
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 196615
    .line 196616
    .line 196617
    sput-object v2, Lt39/h;->a:Ljava/util/HashMap;

    .line 196618
    .line 196619
    new-instance v2, Ljava/util/HashMap;

    .line 196620
    .line 196621
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 196622
    .line 196623
    .line 196624
    sput-object v2, Lt39/h;->b:Ljava/util/HashMap;

    .line 196625
    .line 196626
    const/4 v2, 0x0

    .line 196627
    const-string v3, "3"

    .line 196628
    .line 196629
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196630
    .line 196631
    .line 196632
    move-result v3

    .line 196633
    const-string v4, "rt"

    .line 196634
    .line 196635
    if-eqz v3, :cond_0

    .line 196636
    .line 196637
    goto :goto_1

    .line 196638
    :cond_0
    const-class v3, Lck0/b;

    .line 196639
    .line 196640
    const-string v5, "1"

    .line 196641
    .line 196642
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v3

    .line 196646
    if-eqz v3, :cond_1

    .line 196647
    .line 196648
    goto :goto_0

    .line 196649
    :cond_1
    sget-object v3, Lck0/a;->a:Lck0/a$a;

    .line 196650
    .line 196651
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    sget-object v3, Lck0/a;->b:Ljava/util/List;

    .line 196655
    .line 196656
    const-string v6, "native"

    .line 196657
    .line 196658
    invoke-static {v6, v3}, Lt39/h;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 196659
    .line 196660
    .line 196661
    :goto_0
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196662
    .line 196663
    .line 196664
    move-result v3

    .line 196665
    if-eqz v3, :cond_2

    .line 196666
    .line 196667
    goto :goto_1

    .line 196668
    :cond_2
    sget-object v3, Lut9/a;->a:Lut9/a$a;

    .line 196669
    .line 196670
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    sget-object v3, Lut9/a;->b:Ljava/util/List;

    .line 196674
    .line 196675
    invoke-static {v4, v3}, Lt39/h;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 196676
    .line 196677
    .line 196678
    :goto_1
    const-string v3, "6"

    .line 196679
    .line 196680
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196681
    .line 196682
    .line 196683
    move-result v1

    .line 196684
    if-eqz v1, :cond_3

    .line 196685
    .line 196686
    goto :goto_2

    .line 196687
    :cond_3
    invoke-static {}, Lck0/b;->a()V

    .line 196688
    .line 196689
    .line 196690
    const-string v1, "2"

    .line 196691
    .line 196692
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196693
    .line 196694
    .line 196695
    move-result v0

    .line 196696
    if-eqz v0, :cond_4

    .line 196697
    .line 196698
    goto :goto_2

    .line 196699
    :cond_4
    sget-object v0, Lut9/a;->a:Lut9/a$a;

    .line 196700
    .line 196701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196702
    .line 196703
    .line 196704
    sget-object v0, Lut9/a;->c:Ljava/util/Map;

    .line 196705
    .line 196706
    invoke-static {v4, v0}, Lt39/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 196707
    .line 196708
    .line 196709
    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lt39/h;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "4"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object v0, Lt39/h;->b:Ljava/util/HashMap;

    .line 33554445
    .line 33554446
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc4a/i;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lt39/h;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "1"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object v0, Lt39/h;->a:Ljava/util/HashMap;

    .line 33554445
    .line 33554446
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
