.class public final Lcom/kwai/kcube/manager/SwitchParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcube/manager/SwitchParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    const-string v0, "reason"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "gesture"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "source"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->a:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->b:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->c:Ljava/lang/String;

    .line 51183639
    .line 51183640
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51183641
    .line 51183642
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51183643
    .line 51183644
    .line 51183645
    iput-object p1, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->d:Ljava/util/Map;

    .line 51183646
    .line 51183647
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcube/manager/SwitchParams$a;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "value"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->d:Ljava/util/Map;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p0
.end method

.method public final b()Lcom/kwai/kcube/manager/SwitchParams;
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Lcom/kwai/kcube/manager/SwitchParams;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v3, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v4, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->c:Ljava/lang/String;

    .line 65558
    .line 65559
    iget-object v5, p0, Lcom/kwai/kcube/manager/SwitchParams$a;->d:Ljava/util/Map;

    .line 65560
    .line 65561
    const/4 v6, 0x0

    .line 65562
    move-object v1, v0

    .line 65563
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcube/manager/SwitchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lrfk/u;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method
