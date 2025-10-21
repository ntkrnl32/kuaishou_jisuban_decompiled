.class public final Lld7/y;
.super Lld7/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/y$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lld7/j;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lld7/y;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/d;->b:Lcom/kuaishou/tuna/plc_base/logic/d;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lld7/y;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getBizType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z
    .locals 7

    .line 33947648
    const-class v0, Lld7/y;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v1, :cond_0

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
    const/4 v2, 0x1

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    return v2

    .line 33947671
    :cond_1
    const-string v3, "2"

    .line 33947672
    .line 33947673
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    if-eq v0, v1, :cond_2

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_2
    iget-object v0, p0, Lld7/y;->b:Ltek/u;

    .line 33947681
    .line 33947682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 33947687
    .line 33947688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-nez v0, :cond_3

    .line 33947693
    .line 33947694
    return v2

    .line 33947695
    :cond_3
    if-eqz p2, :cond_4

    .line 33947696
    .line 33947697
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;->mDownloadWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;

    .line 33947698
    .line 33947699
    if-eqz v0, :cond_4

    .line 33947700
    .line 33947701
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;->whiteBizType:Ljava/util/List;

    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_4
    const/4 v0, 0x0

    .line 33947705
    :goto_1
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v0

    .line 33947709
    if-eqz v0, :cond_5

    .line 33947710
    .line 33947711
    return v2

    .line 33947712
    :cond_5
    const/4 v0, 0x2

    .line 33947713
    invoke-virtual {p0, p1, v0}, Lld7/j;->h(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;I)Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v0

    .line 33947717
    if-nez v0, :cond_6

    .line 33947718
    .line 33947719
    return v2

    .line 33947720
    :cond_6
    if-eqz p2, :cond_9

    .line 33947721
    .line 33947722
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;->mDownloadWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;

    .line 33947723
    .line 33947724
    if-eqz p2, :cond_9

    .line 33947725
    .line 33947726
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;->whiteBizType:Ljava/util/List;

    .line 33947727
    .line 33947728
    if-eqz p2, :cond_9

    .line 33947729
    .line 33947730
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p2

    .line 33947734
    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v0

    .line 33947738
    if-eqz v0, :cond_9

    .line 33947739
    .line 33947740
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v0

    .line 33947744
    check-cast v0, Ljava/lang/Integer;

    .line 33947745
    .line 33947746
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v3

    .line 33947750
    if-nez v0, :cond_8

    .line 33947751
    .line 33947752
    goto :goto_2

    .line 33947753
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947754
    .line 33947755
    .line 33947756
    move-result v0

    .line 33947757
    if-ne v0, v3, :cond_7

    .line 33947758
    .line 33947759
    return v2

    .line 33947760
    :cond_9
    invoke-static {p1}, Lbte/c;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p2

    .line 33947764
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v0

    .line 33947768
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v3

    .line 33947772
    invoke-interface {p2, v0, v3}, Lvse/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33947773
    .line 33947774
    .line 33947775
    move-result v0

    .line 33947776
    const/4 v3, 0x0

    .line 33947777
    if-eqz v0, :cond_f

    .line 33947778
    .line 33947779
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p2

    .line 33947783
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v4

    .line 33947787
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947788
    .line 33947789
    .line 33947790
    const-class v5, Lvse/x;

    .line 33947791
    .line 33947792
    const-string v6, "5"

    .line 33947793
    .line 33947794
    invoke-static {v4, p2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object p2

    .line 33947798
    if-eq p2, v1, :cond_a

    .line 33947799
    .line 33947800
    check-cast p2, Ljava/lang/Boolean;

    .line 33947801
    .line 33947802
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947803
    .line 33947804
    .line 33947805
    move-result p2

    .line 33947806
    goto :goto_5

    .line 33947807
    :cond_a
    sget-object p2, Lyse/u;->a:Lyse/u;

    .line 33947808
    .line 33947809
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947810
    .line 33947811
    .line 33947812
    const-class v5, Lyse/u;

    .line 33947813
    .line 33947814
    const-string v6, "6"

    .line 33947815
    .line 33947816
    invoke-static {v4, p2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947817
    .line 33947818
    .line 33947819
    move-result-object v5

    .line 33947820
    if-eq v5, v1, :cond_b

    .line 33947821
    .line 33947822
    check-cast v5, Ljava/lang/Boolean;

    .line 33947823
    .line 33947824
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947825
    .line 33947826
    .line 33947827
    move-result p2

    .line 33947828
    goto :goto_5

    .line 33947829
    :cond_b
    if-eqz v4, :cond_d

    .line 33947830
    .line 33947831
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33947832
    .line 33947833
    .line 33947834
    move-result v1

    .line 33947835
    if-nez v1, :cond_c

    .line 33947836
    .line 33947837
    goto :goto_3

    .line 33947838
    :cond_c
    const/4 v1, 0x0

    .line 33947839
    goto :goto_4

    .line 33947840
    :cond_d
    :goto_3
    const/4 v1, 0x1

    .line 33947841
    :goto_4
    if-eqz v1, :cond_e

    .line 33947842
    .line 33947843
    const/4 p2, 0x0

    .line 33947844
    goto :goto_5

    .line 33947845
    :cond_e
    invoke-virtual {p2}, Lyse/u;->f()Landroid/content/SharedPreferences;

    .line 33947846
    .line 33947847
    .line 33947848
    move-result-object p2

    .line 33947849
    const-string v1, ""

    .line 33947850
    .line 33947851
    invoke-interface {p2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947852
    .line 33947853
    .line 33947854
    move-result-object p2

    .line 33947855
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947856
    .line 33947857
    .line 33947858
    move-result p2

    .line 33947859
    xor-int/2addr p2, v2

    .line 33947860
    :goto_5
    if-nez p2, :cond_10

    .line 33947861
    .line 33947862
    return v3

    .line 33947863
    :cond_f
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 33947864
    .line 33947865
    .line 33947866
    move-result-object v0

    .line 33947867
    invoke-interface {p2, v0}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 33947868
    .line 33947869
    .line 33947870
    move-result v0

    .line 33947871
    :cond_10
    if-nez v0, :cond_13

    .line 33947872
    .line 33947873
    invoke-static {p1}, Lvse/m;->h(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z

    .line 33947874
    .line 33947875
    .line 33947876
    move-result p2

    .line 33947877
    if-eqz p2, :cond_11

    .line 33947878
    .line 33947879
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947880
    .line 33947881
    .line 33947882
    move-result-object p1

    .line 33947883
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->p(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 33947884
    .line 33947885
    .line 33947886
    move-result v2

    .line 33947887
    goto :goto_6

    .line 33947888
    :cond_11
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 33947889
    .line 33947890
    .line 33947891
    move-result p2

    .line 33947892
    const/16 v0, 0x1d

    .line 33947893
    .line 33947894
    if-ne p2, v0, :cond_12

    .line 33947895
    .line 33947896
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionSubUrl()Ljava/lang/String;

    .line 33947897
    .line 33947898
    .line 33947899
    move-result-object p1

    .line 33947900
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947901
    .line 33947902
    .line 33947903
    move-result p1

    .line 33947904
    if-nez p1, :cond_12

    .line 33947905
    .line 33947906
    goto :goto_6

    .line 33947907
    :cond_12
    const/4 v2, 0x0

    .line 33947908
    :goto_6
    move v0, v2

    .line 33947909
    :cond_13
    return v0
.end method
