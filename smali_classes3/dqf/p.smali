.class public final Ldqf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldqf/l;


# direct methods
.method public constructor <init>(Ldqf/l;)V
    .locals 0

    iput-object p1, p0, Ldqf/p;->b:Ldqf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupResponse;)V
    .locals 11

    .line 18546688
    const-class v0, Ldqf/p;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "data"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupResponse;->popup:Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;

    .line 18546709
    .line 18546710
    const/4 v2, 0x0

    .line 18546711
    if-eqz v1, :cond_1

    .line 18546712
    .line 18546713
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;->getTkBundleId()Ljava/lang/String;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v1

    .line 18546717
    goto :goto_0

    .line 18546718
    :cond_1
    move-object v1, v2

    .line 18546719
    :goto_0
    const-string v3, "tkBundleId"

    .line 18546720
    .line 18546721
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546722
    .line 18546723
    .line 18546724
    const-string v1, "type"

    .line 18546725
    .line 18546726
    const-string v4, "total"

    .line 18546727
    .line 18546728
    invoke-virtual {v0, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546729
    .line 18546730
    .line 18546731
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v0

    .line 18546735
    const-string v4, "receiveFissionPopups"

    .line 18546736
    .line 18546737
    const/16 v5, 0x9

    .line 18546738
    .line 18546739
    invoke-static {v4, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546740
    .line 18546741
    .line 18546742
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupResponse;->popup:Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;

    .line 18546743
    .line 18546744
    if-eqz v0, :cond_b

    .line 18546745
    .line 18546746
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;->getTkBundleId()Ljava/lang/String;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v0

    .line 18546750
    const/4 v6, 0x0

    .line 18546751
    const/4 v7, 0x1

    .line 18546752
    if-eqz v0, :cond_3

    .line 18546753
    .line 18546754
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18546755
    .line 18546756
    .line 18546757
    move-result v0

    .line 18546758
    if-nez v0, :cond_2

    .line 18546759
    .line 18546760
    goto :goto_1

    .line 18546761
    :cond_2
    const/4 v0, 0x0

    .line 18546762
    goto :goto_2

    .line 18546763
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 18546764
    :goto_2
    if-eqz v0, :cond_4

    .line 18546765
    .line 18546766
    goto/16 :goto_5

    .line 18546767
    .line 18546768
    :cond_4
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v0

    .line 18546772
    const/16 v8, 0x65

    .line 18546773
    .line 18546774
    if-eqz v0, :cond_9

    .line 18546775
    .line 18546776
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v9

    .line 18546780
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v0

    .line 18546784
    if-eqz v0, :cond_9

    .line 18546785
    .line 18546786
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v0

    .line 18546790
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v9

    .line 18546794
    if-eqz v9, :cond_9

    .line 18546795
    .line 18546796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v9

    .line 18546800
    check-cast v9, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18546801
    .line 18546802
    invoke-virtual {v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v9

    .line 18546806
    instance-of v10, v9, Lacj/d;

    .line 18546807
    .line 18546808
    if-eqz v10, :cond_6

    .line 18546809
    .line 18546810
    check-cast v9, Lacj/d;

    .line 18546811
    .line 18546812
    goto :goto_3

    .line 18546813
    :cond_6
    move-object v9, v2

    .line 18546814
    :goto_3
    if-eqz v9, :cond_7

    .line 18546815
    .line 18546816
    invoke-virtual {v9}, Lacj/d;->g()I

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v9

    .line 18546820
    if-ne v9, v8, :cond_7

    .line 18546821
    .line 18546822
    const/4 v9, 0x1

    .line 18546823
    goto :goto_4

    .line 18546824
    :cond_7
    const/4 v9, 0x0

    .line 18546825
    :goto_4
    if-eqz v9, :cond_5

    .line 18546826
    .line 18546827
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v0

    .line 18546831
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupResponse;->popup:Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;

    .line 18546832
    .line 18546833
    if-eqz p1, :cond_8

    .line 18546834
    .line 18546835
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;->getTkBundleId()Ljava/lang/String;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v2

    .line 18546839
    :cond_8
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546840
    .line 18546841
    .line 18546842
    const-string p1, "intercepted"

    .line 18546843
    .line 18546844
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object p1

    .line 18546851
    invoke-static {v4, p1, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546852
    .line 18546853
    .line 18546854
    return-void

    .line 18546855
    :cond_9
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupResponse;->popup:Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;

    .line 18546856
    .line 18546857
    if-eqz p1, :cond_b

    .line 18546858
    .line 18546859
    iget-object v0, p0, Ldqf/p;->b:Ldqf/l;

    .line 18546860
    .line 18546861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;->getTkBundleId()Ljava/lang/String;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v1

    .line 18546865
    if-nez v1, :cond_a

    .line 18546866
    .line 18546867
    return-void

    .line 18546868
    :cond_a
    const v1, 0x68d1816a

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v1

    .line 18546875
    check-cast v1, Lpe8/a;

    .line 18546876
    .line 18546877
    new-instance v2, Lcx/f;

    .line 18546878
    .line 18546879
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;->getTkBundleId()Ljava/lang/String;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v3

    .line 18546883
    invoke-direct {v2, v3, p1}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupModel;->getTkMinVer()I

    .line 18546887
    .line 18546888
    .line 18546889
    move-result p1

    .line 18546890
    invoke-virtual {v2, p1}, Lcx/f;->s(I)V

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-virtual {v2, v7}, Lcx/f;->q(Z)V

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object p1

    .line 18546900
    invoke-virtual {v2, p1}, Luw/c;->f(Ljava/lang/Integer;)V

    .line 18546901
    .line 18546902
    .line 18546903
    sget-object p1, Luw/h$c;->a:Luw/h$c;

    .line 18546904
    .line 18546905
    invoke-virtual {v2, p1}, Luw/c;->h(Luw/h;)V

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-virtual {v2, v7}, Luw/c;->g(Z)V

    .line 18546909
    .line 18546910
    .line 18546911
    new-instance p1, Ldqf/p$a;

    .line 18546912
    .line 18546913
    invoke-direct {p1, v0}, Ldqf/p$a;-><init>(Ldqf/l;)V

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v2, p1}, Luw/c;->j(Lsw/q;)V

    .line 18546917
    .line 18546918
    .line 18546919
    new-instance p1, Ldqf/p$b;

    .line 18546920
    .line 18546921
    invoke-direct {p1, v0}, Ldqf/p$b;-><init>(Ldqf/l;)V

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-virtual {v2, p1}, Lcx/f;->r(Lcx/b;)V

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-interface {v1, v2}, Lpe8/a;->dU0(Lcx/f;)V

    .line 18546928
    .line 18546929
    .line 18546930
    iput-boolean v7, v0, Ldqf/l;->a:Z

    .line 18546931
    .line 18546932
    :cond_b
    :goto_5
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupResponse;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Ldqf/p;->a(Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CPopupResponse;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
