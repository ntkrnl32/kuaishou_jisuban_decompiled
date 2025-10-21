.class public Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Ljava/util/Set<",
        "Lcom/kwai/adclient/kscommerciallogger/snapshot/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;


# direct methods
.method public constructor <init>(Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$a;->a:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33947648
    check-cast p1, Ljava/lang/String;

    .line 33947649
    .line 33947650
    check-cast p2, Ljava/util/Set;

    .line 33947651
    .line 33947652
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$a;

    .line 33947653
    .line 33947654
    const-string v1, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p1

    .line 33947660
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947661
    .line 33947662
    if-eq p1, v0, :cond_0

    .line 33947663
    .line 33947664
    check-cast p1, Ljava/lang/Number;

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    :goto_0
    return p1
.end method
