.class public final synthetic Lcom/kwai/imsdk/internal/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/util/j;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/util/j;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/util/j;->b:Lcom/kwai/imsdk/internal/util/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 33947648
    check-cast p1, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 33947649
    .line 33947650
    check-cast p2, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 33947651
    .line 33947652
    sget-object v0, Lep9/e;->a:Ljava/util/Comparator;

    .line 33947653
    .line 33947654
    const/4 v0, -0x1

    .line 33947655
    if-nez p1, :cond_0

    .line 33947656
    .line 33947657
    if-eqz p2, :cond_0

    .line 33947658
    .line 33947659
    goto :goto_2

    .line 33947660
    :cond_0
    if-eqz p1, :cond_1

    .line 33947661
    .line 33947662
    if-nez p2, :cond_1

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_1
    if-nez p1, :cond_2

    .line 33947666
    .line 33947667
    if-nez p2, :cond_2

    .line 33947668
    .line 33947669
    goto :goto_1

    .line 33947670
    :cond_2
    invoke-virtual {p1, p2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->equals(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_3

    .line 33947675
    .line 33947676
    goto :goto_1

    .line 33947677
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-wide v1

    .line 33947681
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide v3

    .line 33947685
    cmp-long v5, v1, v3

    .line 33947686
    .line 33947687
    if-lez v5, :cond_4

    .line 33947688
    .line 33947689
    goto :goto_2

    .line 33947690
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-wide v1

    .line 33947694
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-wide v3

    .line 33947698
    cmp-long v5, v1, v3

    .line 33947699
    .line 33947700
    if-gez v5, :cond_5

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-wide v1

    .line 33947707
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-wide v3

    .line 33947711
    cmp-long v5, v1, v3

    .line 33947712
    .line 33947713
    if-lez v5, :cond_6

    .line 33947714
    .line 33947715
    goto :goto_2

    .line 33947716
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-wide v0

    .line 33947720
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-wide p1

    .line 33947724
    cmp-long v2, v0, p1

    .line 33947725
    .line 33947726
    if-gez v2, :cond_7

    .line 33947727
    .line 33947728
    :goto_0
    const/4 v0, 0x1

    .line 33947729
    goto :goto_2

    .line 33947730
    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 33947731
    :goto_2
    return v0
.end method
