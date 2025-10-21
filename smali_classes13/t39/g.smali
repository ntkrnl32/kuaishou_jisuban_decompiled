.class public final Lt39/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt39/g$a;
    }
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


# virtual methods
.method public a(Lcom/kwai/kop/model/KopPreloadSource;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lt39/g;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "preloadSource"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "path"

    .line 33947673
    .line 33947674
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "2"

    .line 33947678
    .line 33947679
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    if-eq v1, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_1
    sget-object v0, Lt39/g$a;->a:[I

    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p1

    .line 33947694
    aget p1, v0, p1

    .line 33947695
    .line 33947696
    const/4 v0, 0x1

    .line 33947697
    if-eq p1, v0, :cond_4

    .line 33947698
    .line 33947699
    const/4 v0, 0x2

    .line 33947700
    if-eq p1, v0, :cond_3

    .line 33947701
    .line 33947702
    const/4 v0, 0x3

    .line 33947703
    if-eq p1, v0, :cond_2

    .line 33947704
    .line 33947705
    const/4 p1, 0x0

    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_2
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_BACKGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_3
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_4
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33947714
    .line 33947715
    :goto_0
    move-object v1, p1

    .line 33947716
    :goto_1
    const/4 p1, 0x0

    .line 33947717
    if-nez v1, :cond_5

    .line 33947718
    .line 33947719
    return p1

    .line 33947720
    :cond_5
    const v0, 0x36463d96

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    check-cast v0, Lh89/m;

    .line 33947728
    .line 33947729
    invoke-interface {v0}, Lh89/m;->e()Li89/b;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v0

    .line 33947733
    invoke-virtual {v0, p2, v1}, Li89/b;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Li89/j;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p2

    .line 33947737
    invoke-virtual {p2}, Li89/j;->a()Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result p2

    .line 33947741
    if-eqz p2, :cond_6

    .line 33947742
    .line 33947743
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 33947744
    .line 33947745
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947746
    .line 33947747
    const-string v1, "KopPreload"

    .line 33947748
    .line 33947749
    const-string v2, "disabled by keyconfig degrade"

    .line 33947750
    .line 33947751
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_6
    return p2
.end method
