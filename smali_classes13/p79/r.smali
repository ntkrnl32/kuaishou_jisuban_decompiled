.class public final Lp79/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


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


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lp79/r;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "key"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object p1, Lp79/s;->a:Lp79/s;

    .line 18415633
    .line 18415634
    const/4 p1, 0x0

    .line 18415635
    sput-object p1, Lp79/s;->c:Ljava/util/Set;

    .line 18415636
    .line 18415637
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    const-string v0, "apiRequestParamKeys onDeleted:"

    .line 18415643
    .line 18415644
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415645
    .line 18415646
    .line 18415647
    sget-object v0, Lp79/s;->c:Ljava/util/Set;

    .line 18415648
    .line 18415649
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    const-string v0, "PageEventManager"

    .line 18415657
    .line 18415658
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lp79/r;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Lp79/s;->a:Lp79/s;

    .line 33947660
    .line 33947661
    const/4 p1, 0x0

    .line 33947662
    if-eqz p2, :cond_1

    .line 33947663
    .line 33947664
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p2

    .line 33947668
    if-eqz p2, :cond_1

    .line 33947669
    .line 33947670
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947671
    .line 33947672
    const-class v1, Lg79/a;

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    check-cast p2, Lg79/a;

    .line 33947679
    .line 33947680
    if-eqz p2, :cond_1

    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Lg79/a;->a()Ljava/util/Set;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    :cond_1
    sput-object p1, Lp79/s;->c:Ljava/util/Set;

    .line 33947687
    .line 33947688
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string p2, "apiRequestParamKeys changed:"

    .line 33947694
    .line 33947695
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    sget-object p2, Lp79/s;->c:Ljava/util/Set;

    .line 33947699
    .line 33947700
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    const-string p2, "PageEventManager"

    .line 33947708
    .line 33947709
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method
