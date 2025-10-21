.class public final Lpl/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpl/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lpl/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpl/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpl/c;->a:Lpl/c;

    .line 65542
    .line 65543
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/c;->b:Lcom/gifshow/kuaishou/floatwidget/c;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lpl/c;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lpl/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lme9/e;->a()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    sget-object v0, Lpl/c;->a:Lpl/c;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lpl/c;->a()Ljava/util/List;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-static {v1}, Lpl/i;->a(Ljava/util/List;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Lpl/c;->a()Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "requestEarnCoin \u8bf7\u6c42\u5931\u8d25\u300a \u547d\u4e2d\u98ce\u63a7\u300b"

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    sget-object v0, Lpl/h;->a:Lpl/h;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lpl/h;->b()Landroidx/lifecycle/MutableLiveData;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const/4 v1, 0x1

    .line 65579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lpl/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lpl/c;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method
