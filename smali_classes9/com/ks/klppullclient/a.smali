.class public final synthetic Lcom/ks/klppullclient/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# static fields
.field public static final synthetic a:Lcom/ks/klppullclient/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ks/klppullclient/a;

    invoke-direct {v0}, Lcom/ks/klppullclient/a;-><init>()V

    sput-object v0, Lcom/ks/klppullclient/a;->a:Lcom/ks/klppullclient/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p1, Ljava/lang/Integer;

    .line 33685505
    .line 33685506
    check-cast p2, Ljava/lang/Long;

    .line 33685507
    .line 33685508
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->a:Lcom/ks/klppullclient/KlpLogListener;

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-wide v0

    .line 33685518
    invoke-static {p1, v0, v1}, Lcom/ks/klppullclient/KlpPullJniHelper;->nativeUpdateNetworkHandle(IJ)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method
