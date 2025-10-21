.class public Llm9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llm9/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkm9/d;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Llm9/a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/16 v0, 0x8

    .line 196624
    .line 196625
    new-array v0, v0, [Lkm9/a;

    .line 196626
    .line 196627
    const/4 v1, 0x0

    .line 196628
    new-instance v2, Lkm9/i;

    .line 196629
    .line 196630
    invoke-direct {v2}, Lkm9/i;-><init>()V

    .line 196631
    .line 196632
    .line 196633
    aput-object v2, v0, v1

    .line 196634
    .line 196635
    const/4 v1, 0x1

    .line 196636
    new-instance v2, Lkm9/f;

    .line 196637
    .line 196638
    invoke-direct {v2}, Lkm9/f;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    aput-object v2, v0, v1

    .line 196642
    .line 196643
    const/4 v1, 0x2

    .line 196644
    new-instance v2, Lkm9/c;

    .line 196645
    .line 196646
    invoke-direct {v2}, Lkm9/c;-><init>()V

    .line 196647
    .line 196648
    .line 196649
    aput-object v2, v0, v1

    .line 196650
    .line 196651
    const/4 v1, 0x3

    .line 196652
    new-instance v2, Lkm9/g;

    .line 196653
    .line 196654
    invoke-direct {v2}, Lkm9/g;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    aput-object v2, v0, v1

    .line 196658
    .line 196659
    const/4 v1, 0x4

    .line 196660
    new-instance v2, Lkm9/h;

    .line 196661
    .line 196662
    invoke-direct {v2}, Lkm9/h;-><init>()V

    .line 196663
    .line 196664
    .line 196665
    aput-object v2, v0, v1

    .line 196666
    .line 196667
    const/4 v1, 0x5

    .line 196668
    new-instance v2, Lkm9/j;

    .line 196669
    .line 196670
    invoke-direct {v2}, Lkm9/j;-><init>()V

    .line 196671
    .line 196672
    .line 196673
    aput-object v2, v0, v1

    .line 196674
    .line 196675
    const/4 v1, 0x6

    .line 196676
    new-instance v2, Lkm9/e;

    .line 196677
    .line 196678
    invoke-direct {v2}, Lkm9/e;-><init>()V

    .line 196679
    .line 196680
    .line 196681
    aput-object v2, v0, v1

    .line 196682
    .line 196683
    const/4 v1, 0x7

    .line 196684
    new-instance v2, Lkm9/b;

    .line 196685
    .line 196686
    invoke-direct {v2}, Lkm9/b;-><init>()V

    .line 196687
    .line 196688
    .line 196689
    aput-object v2, v0, v1

    .line 196690
    .line 196691
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    return-object v0
.end method
