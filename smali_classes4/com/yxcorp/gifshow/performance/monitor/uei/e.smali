.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/e;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33685504
    check-cast p1, Ljava/lang/String;

    .line 33685505
    .line 33685506
    check-cast p2, Ljava/lang/String;

    .line 33685507
    .line 33685508
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    return-object p1
.end method
