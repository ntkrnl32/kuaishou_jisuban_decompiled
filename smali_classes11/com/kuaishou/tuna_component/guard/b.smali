.class public final Lcom/kuaishou/tuna_component/guard/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/tuna_component/guard/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_component/guard/b;

    invoke-direct {v0}, Lcom/kuaishou/tuna_component/guard/b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_component/guard/b;->a:Lcom/kuaishou/tuna_component/guard/b;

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

.method public static final a(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-class v4, Lcom/kuaishou/tuna_component/guard/b;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "2"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string v0, "biz"

    .line 50855952
    .line 50855953
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    const-string v0, "exceptionKey"

    .line 50855957
    .line 50855958
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855959
    .line 50855960
    .line 50855961
    const/4 v0, 0x0

    .line 50855962
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/tuna_component/guard/b;->b(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855963
    .line 50855964
    .line 50855965
    return-void
.end method

.method public static final b(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v5, Lcom/kuaishou/tuna_component/guard/b;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "3"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "biz"

    .line 69533713
    .line 69533714
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string v0, "exceptionKey"

    .line 69533718
    .line 69533719
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_GUARD:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 69533723
    .line 69533724
    const-string v1, "catch"

    .line 69533725
    .line 69533726
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533727
    .line 69533728
    .line 69533729
    move-result-object v1

    .line 69533730
    new-instance v2, Lge7/b;

    .line 69533731
    .line 69533732
    invoke-direct {v2, p0, p1, p2, p3}, Lge7/b;-><init>(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533733
    .line 69533734
    .line 69533735
    invoke-static {v1, v2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 69533736
    .line 69533737
    .line 69533738
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object v1

    .line 69533742
    const-class v2, Lge7/c;

    .line 69533743
    .line 69533744
    const/4 v3, 0x0

    .line 69533745
    const-string v4, "tunaGuardBlocklist"

    .line 69533746
    .line 69533747
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v1

    .line 69533751
    check-cast v1, Lge7/c;

    .line 69533752
    .line 69533753
    const-string v2, "catchException"

    .line 69533754
    .line 69533755
    if-nez v1, :cond_1

    .line 69533756
    .line 69533757
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object p0

    .line 69533761
    sget-object p1, Lcom/kuaishou/tuna_component/guard/a;->b:Lcom/kuaishou/tuna_component/guard/a;

    .line 69533762
    .line 69533763
    invoke-static {p0, p1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 69533764
    .line 69533765
    .line 69533766
    return-void

    .line 69533767
    :cond_1
    iget-object v0, v1, Lge7/c;->blocklist:Ljava/util/List;

    .line 69533768
    .line 69533769
    const/4 v1, 0x1

    .line 69533770
    const/4 v3, 0x0

    .line 69533771
    if-eqz v0, :cond_6

    .line 69533772
    .line 69533773
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69533774
    .line 69533775
    .line 69533776
    move-result v4

    .line 69533777
    if-eqz v4, :cond_3

    .line 69533778
    .line 69533779
    :cond_2
    const/4 v0, 0x0

    .line 69533780
    goto :goto_1

    .line 69533781
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69533782
    .line 69533783
    .line 69533784
    move-result-object v0

    .line 69533785
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69533786
    .line 69533787
    .line 69533788
    move-result v4

    .line 69533789
    if-eqz v4, :cond_2

    .line 69533790
    .line 69533791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533792
    .line 69533793
    .line 69533794
    move-result-object v4

    .line 69533795
    check-cast v4, Lge7/d;

    .line 69533796
    .line 69533797
    iget-object v5, v4, Lge7/d;->biz:Ljava/lang/String;

    .line 69533798
    .line 69533799
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69533800
    .line 69533801
    .line 69533802
    move-result-object v6

    .line 69533803
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533804
    .line 69533805
    .line 69533806
    move-result v5

    .line 69533807
    if-eqz v5, :cond_5

    .line 69533808
    .line 69533809
    iget-object v4, v4, Lge7/d;->exceptionKey:Ljava/lang/String;

    .line 69533810
    .line 69533811
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533812
    .line 69533813
    .line 69533814
    move-result v4

    .line 69533815
    if-eqz v4, :cond_5

    .line 69533816
    .line 69533817
    const/4 v4, 0x1

    .line 69533818
    goto :goto_0

    .line 69533819
    :cond_5
    const/4 v4, 0x0

    .line 69533820
    :goto_0
    if-eqz v4, :cond_4

    .line 69533821
    .line 69533822
    const/4 v0, 0x1

    .line 69533823
    :goto_1
    if-ne v0, v1, :cond_6

    .line 69533824
    .line 69533825
    goto :goto_2

    .line 69533826
    :cond_6
    const/4 v1, 0x0

    .line 69533827
    :goto_2
    if-eqz v1, :cond_7

    .line 69533828
    .line 69533829
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_GUARD:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 69533830
    .line 69533831
    invoke-interface {p2, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533832
    .line 69533833
    .line 69533834
    move-result-object p2

    .line 69533835
    new-instance p3, Lge7/a;

    .line 69533836
    .line 69533837
    invoke-direct {p3, p0, p1}, Lge7/a;-><init>(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;)V

    .line 69533838
    .line 69533839
    .line 69533840
    invoke-static {p2, p3}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 69533841
    .line 69533842
    .line 69533843
    return-void

    .line 69533844
    :cond_7
    new-instance v0, Lge7/d;

    .line 69533845
    .line 69533846
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69533847
    .line 69533848
    .line 69533849
    move-result-object p0

    .line 69533850
    invoke-direct {v0, p0, p1, p2, p3}, Lge7/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533851
    .line 69533852
    .line 69533853
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69533854
    .line 69533855
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533856
    .line 69533857
    .line 69533858
    move-result-object p0

    .line 69533859
    const/16 p1, 0xa

    .line 69533860
    .line 69533861
    const-string p2, "TUNA_GUARD_EXCEPTION"

    .line 69533862
    .line 69533863
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69533864
    .line 69533865
    .line 69533866
    return-void
.end method
