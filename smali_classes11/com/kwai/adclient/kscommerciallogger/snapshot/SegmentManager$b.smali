.class public Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mostUsedSegmentInfo()Ljava/util/Map$Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;


# direct methods
.method public constructor <init>(Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$b;->b:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33947648
    check-cast p1, Ljava/util/Map$Entry;

    .line 33947649
    .line 33947650
    check-cast p2, Ljava/util/Map$Entry;

    .line 33947651
    .line 33947652
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$b;

    .line 33947653
    .line 33947654
    const-string v1, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947661
    .line 33947662
    if-eq v0, v1, :cond_0

    .line 33947663
    .line 33947664
    check-cast v0, Ljava/lang/Number;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    check-cast p1, Ljava/lang/Integer;

    .line 33947676
    .line 33947677
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    check-cast p2, Ljava/lang/Integer;

    .line 33947682
    .line 33947683
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    :goto_0
    return p1
.end method
