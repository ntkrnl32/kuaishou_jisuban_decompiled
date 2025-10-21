.class public final synthetic Lcom/kwai/imsdk/internal/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lep9/e$a;


# static fields
.field public static final synthetic a:Lcom/kwai/imsdk/internal/util/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/util/d;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/util/d;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/util/d;->a:Lcom/kwai/imsdk/internal/util/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 33947648
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947649
    .line 33947650
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947651
    .line 33947652
    sget-object v0, Lep9/e;->a:Ljava/util/Comparator;

    .line 33947653
    .line 33947654
    const/4 v0, 0x1

    .line 33947655
    if-ne p1, p2, :cond_0

    .line 33947656
    .line 33947657
    goto :goto_1

    .line 33947658
    :cond_0
    if-eqz p1, :cond_2

    .line 33947659
    .line 33947660
    if-eqz p2, :cond_2

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v1

    .line 33947666
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v2

    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-nez v1, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v2

    .line 33947685
    if-ne v1, v2, :cond_2

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v1

    .line 33947699
    if-eqz v1, :cond_2

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v1

    .line 33947713
    if-eqz v1, :cond_2

    .line 33947714
    .line 33947715
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-wide v1

    .line 33947719
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-wide p1

    .line 33947723
    cmp-long v3, v1, p1

    .line 33947724
    .line 33947725
    if-nez v3, :cond_2

    .line 33947726
    .line 33947727
    goto :goto_1

    .line 33947728
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 33947729
    :goto_1
    return v0
.end method
