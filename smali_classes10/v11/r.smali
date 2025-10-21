.class public final synthetic Lv11/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lv11/s;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;Lw11/a;ILjava/lang/Object;)V
    .locals 0

    .line 118554624
    if-nez p6, :cond_1

    .line 118554625
    .line 118554626
    and-int/lit8 p5, p5, 0x8

    .line 118554627
    .line 118554628
    if-eqz p5, :cond_0

    .line 118554629
    .line 118554630
    const/4 p4, 0x0

    .line 118554631
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lv11/s;->YM0(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;Lw11/a;)V

    .line 118554632
    .line 118554633
    .line 118554634
    return-void

    .line 118554635
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 118554636
    .line 118554637
    const-string p1, "Super calls with default arguments not supported in this target, function: tryShowTaskPendantBubble"

    .line 118554638
    .line 118554639
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 118554640
    .line 118554641
    .line 118554642
    throw p0
.end method
