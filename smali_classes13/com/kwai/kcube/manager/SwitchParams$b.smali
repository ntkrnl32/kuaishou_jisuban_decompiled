.class public final Lcom/kwai/kcube/manager/SwitchParams$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcube/manager/SwitchParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcube/manager/SwitchParams$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "\u8bf7\u4f7f\u7528\u5e26gesture&source\u7684\u65b9\u6cd5"
        replaceWith = .subannotation Ltek/n0;
            expression = "of(reason, gesture, source)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18612224
    sget-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 18612225
    .line 18612226
    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchSource;

    .line 18612227
    .line 18612228
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "gesture"

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "source"

    .line 51183641
    .line 51183642
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    new-instance v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 51183646
    .line 51183647
    if-nez p1, :cond_1

    .line 51183648
    .line 51183649
    const-string p1, "unknown"

    .line 51183650
    .line 51183651
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p2

    .line 51183655
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p3

    .line 51183659
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/kcube/manager/SwitchParams$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183660
    .line 51183661
    .line 51183662
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "gesture"

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "source"

    .line 51183641
    .line 51183642
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    new-instance v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 51183646
    .line 51183647
    if-nez p1, :cond_1

    .line 51183648
    .line 51183649
    const-string p1, "unknown"

    .line 51183650
    .line 51183651
    :cond_1
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/kcube/manager/SwitchParams$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183652
    .line 51183653
    .line 51183654
    return-object v0
.end method

.method public final d()Lcom/kwai/kcube/manager/SwitchParams;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/manager/SwitchParams$b;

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
    check-cast v0, Lcom/kwai/kcube/manager/SwitchParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "unknown"

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method
