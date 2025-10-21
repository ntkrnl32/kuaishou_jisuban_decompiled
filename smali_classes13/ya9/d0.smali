.class public final Lya9/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/plugin/log/y;->b:Lcom/kwai/framework/plugin/log/y;

    .line 65537
    .line 65538
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lya9/d0;->a:Ltek/u;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/framework/plugin/log/z;->b:Lcom/kwai/framework/plugin/log/z;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lya9/d0;->b:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lya9/d0;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "3"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v3

    .line 33947659
    if-eqz v3, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v3, "key"

    .line 33947663
    .line 33947664
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v3, "value"

    .line 33947668
    .line 33947669
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v3, "1"

    .line 33947673
    .line 33947674
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v3

    .line 33947678
    if-eq v3, v0, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    sget-object v3, Lya9/d0;->a:Ltek/u;

    .line 33947682
    .line 33947683
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 33947688
    .line 33947689
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v3

    .line 33947693
    const/16 v4, 0x15

    .line 33947694
    .line 33947695
    if-eqz v3, :cond_2

    .line 33947696
    .line 33947697
    invoke-static {p0, p1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947698
    .line 33947699
    .line 33947700
    return-void

    .line 33947701
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-wide v5

    .line 33947705
    invoke-static {v5, v6}, Lyfk/d;->b(J)Lkotlin/random/Random;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v3

    .line 33947709
    invoke-virtual {v3}, Lkotlin/random/Random;->nextDouble()D

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-wide v5

    .line 33947713
    const-string v3, "2"

    .line 33947714
    .line 33947715
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v1

    .line 33947719
    if-eq v1, v0, :cond_3

    .line 33947720
    .line 33947721
    check-cast v1, Ljava/lang/Double;

    .line 33947722
    .line 33947723
    goto :goto_1

    .line 33947724
    :cond_3
    sget-object v0, Lya9/d0;->b:Ltek/u;

    .line 33947725
    .line 33947726
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v0

    .line 33947730
    move-object v1, v0

    .line 33947731
    check-cast v1, Ljava/lang/Double;

    .line 33947732
    .line 33947733
    :goto_1
    const-string v0, "mLogRatio"

    .line 33947734
    .line 33947735
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-wide v0

    .line 33947742
    cmpg-double v2, v5, v0

    .line 33947743
    .line 33947744
    if-gez v2, :cond_4

    .line 33947745
    .line 33947746
    invoke-static {p0, p1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947747
    .line 33947748
    .line 33947749
    :cond_4
    return-void
.end method
