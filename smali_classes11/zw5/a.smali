.class public final synthetic Lzw5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljei/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/home/mall/reddot/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw5/a;->a:Lcom/kuaishou/merchant/home/mall/reddot/b;

    return-void
.end method


# virtual methods
.method public final a(Lm47/a$a;Lm47/a$a;)V
    .locals 4

    .line 33947648
    iget-object p2, p0, Lzw5/a;->a:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 33947649
    .line 33947650
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "HomeMallRedDotHelper"

    .line 33947654
    .line 33947655
    const-class v1, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 33947656
    .line 33947657
    const-string v2, "11"

    .line 33947658
    .line 33947659
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v1

    .line 33947663
    if-eqz v1, :cond_0

    .line 33947664
    .line 33947665
    goto/16 :goto_1

    .line 33947666
    .line 33947667
    :cond_0
    iget v1, p1, Lm47/a$a;->g:I

    .line 33947668
    .line 33947669
    const v2, 0x15f91

    .line 33947670
    .line 33947671
    .line 33947672
    if-eq v1, v2, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_1

    .line 33947675
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    const-string v2, "100013"

    .line 33947680
    .line 33947681
    invoke-interface {v1, v2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_2

    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_2
    :try_start_0
    iget-object v1, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 33947689
    .line 33947690
    if-eqz v1, :cond_4

    .line 33947691
    .line 33947692
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947693
    .line 33947694
    const-class v3, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 33947695
    .line 33947696
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    check-cast v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 33947701
    .line 33947702
    iput-object v1, p2, Lcom/kuaishou/merchant/home/mall/reddot/b;->l:Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 33947703
    .line 33947704
    if-eqz v1, :cond_3

    .line 33947705
    .line 33947706
    iget v1, v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->showType:I

    .line 33947707
    .line 33947708
    iput v1, p2, Lcom/kuaishou/merchant/home/mall/reddot/b;->i:I

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_3
    sget v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_DOT:I

    .line 33947712
    .line 33947713
    iput v1, p2, Lcom/kuaishou/merchant/home/mall/reddot/b;->i:I

    .line 33947714
    .line 33947715
    sget-object v1, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 33947716
    .line 33947717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v3, "mMallRedDotModel is null, use default dot type. extParams = "

    .line 33947723
    .line 33947724
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object v3, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v2

    .line 33947736
    invoke-static {v1, v0, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947737
    .line 33947738
    .line 33947739
    goto :goto_0

    .line 33947740
    :catch_0
    move-exception v1

    .line 33947741
    sget-object v2, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 33947742
    .line 33947743
    const-string v3, "failed to parse reddot params"

    .line 33947744
    .line 33947745
    invoke-static {v2, v0, v3, v1}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->copyFromProto(Lm47/a$a;)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    iput-object p1, p2, Lcom/kuaishou/merchant/home/mall/reddot/b;->h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33947753
    .line 33947754
    sget-object p1, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 33947755
    .line 33947756
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947757
    .line 33947758
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947759
    .line 33947760
    .line 33947761
    const-string v2, "filterAndShowRedDot: mRedDot ="

    .line 33947762
    .line 33947763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    .line 33947766
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947767
    .line 33947768
    iget-object v3, p2, Lcom/kuaishou/merchant/home/mall/reddot/b;->h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33947769
    .line 33947770
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v2

    .line 33947774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object v1

    .line 33947781
    invoke-static {p1, v0, v1}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-virtual {p2}, Lcom/kuaishou/merchant/home/mall/reddot/b;->g()V

    .line 33947785
    .line 33947786
    .line 33947787
    :goto_1
    return-void
.end method
