.class public final synthetic Lvn9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/f;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 33947648
    iget-object v0, p0, Lvn9/f;->b:Ljava/util/Map;

    .line 33947649
    .line 33947650
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947651
    .line 33947652
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947653
    .line 33947654
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-wide v1

    .line 33947658
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object p1

    .line 33947662
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    check-cast p1, Ljava/lang/Integer;

    .line 33947667
    .line 33947668
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-wide v1

    .line 33947672
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    check-cast p2, Ljava/lang/Integer;

    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p2

    .line 33947690
    sub-int/2addr p1, p2

    .line 33947691
    return p1
.end method
