.class public final Ldqf/k;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ldqf/k;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqf/k;

    invoke-direct {v0}, Ldqf/k;-><init>()V

    sput-object v0, Ldqf/k;->e:Ldqf/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    sget-object v0, Ldqf/k$a;->b:Ldqf/k$a;

    .line 1
    .line 2
    const-string v1, "nebulaActivityConfig"

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Ldqf/k;->d(Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;)V
    .locals 12

    .line 18546688
    const-class v0, Ldqf/k;

    .line 18546689
    .line 18546690
    const-string v1, "2"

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
    sget-object v0, Ldqf/s;->a:Ldqf/s;

    .line 18546700
    .line 18546701
    const-class v0, Ldqf/s;

    .line 18546702
    .line 18546703
    const/4 v1, 0x0

    .line 18546704
    const-string v2, "1"

    .line 18546705
    .line 18546706
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v0

    .line 18546710
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546711
    .line 18546712
    if-eq v0, v2, :cond_1

    .line 18546713
    .line 18546714
    goto :goto_0

    .line 18546715
    :cond_1
    sget-object v0, Ldqf/s;->b:Ltek/u;

    .line 18546716
    .line 18546717
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v0

    .line 18546721
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 18546722
    .line 18546723
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546724
    .line 18546725
    .line 18546726
    move-result v0

    .line 18546727
    if-eqz v0, :cond_3

    .line 18546728
    .line 18546729
    const v0, 0x56d4a121

    .line 18546730
    .line 18546731
    .line 18546732
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v0

    .line 18546736
    check-cast v0, Ldqf/l;

    .line 18546737
    .line 18546738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546739
    .line 18546740
    .line 18546741
    const-class v2, Ldqf/l;

    .line 18546742
    .line 18546743
    const-string v3, "4"

    .line 18546744
    .line 18546745
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546746
    .line 18546747
    .line 18546748
    move-result v2

    .line 18546749
    if-eqz v2, :cond_2

    .line 18546750
    .line 18546751
    goto :goto_1

    .line 18546752
    :cond_2
    const v2, -0x4af19a63

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v2

    .line 18546759
    check-cast v2, Lvmf/a;

    .line 18546760
    .line 18546761
    invoke-virtual {v2}, Lvmf/a;->a()Lvmf/c;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v2

    .line 18546765
    iget v3, v0, Ldqf/l;->b:I

    .line 18546766
    .line 18546767
    invoke-interface {v2, v3}, Lvmf/c;->z(I)Lio/reactivex/Observable;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v2

    .line 18546771
    new-instance v3, Lp3k/e;

    .line 18546772
    .line 18546773
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 18546774
    .line 18546775
    .line 18546776
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v2

    .line 18546780
    new-instance v3, Ldqf/p;

    .line 18546781
    .line 18546782
    invoke-direct {v3, v0}, Ldqf/p;-><init>(Ldqf/l;)V

    .line 18546783
    .line 18546784
    .line 18546785
    sget-object v0, Ldqf/q;->b:Ldqf/q;

    .line 18546786
    .line 18546787
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546788
    .line 18546789
    .line 18546790
    :cond_3
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v0

    .line 18546794
    if-eqz p1, :cond_4

    .line 18546795
    .line 18546796
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->getFissionExtraInfo()Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v2

    .line 18546800
    if-eqz v2, :cond_4

    .line 18546801
    .line 18546802
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;->getC2cDialog()Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v2

    .line 18546806
    if-eqz v2, :cond_4

    .line 18546807
    .line 18546808
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->getTkBundleId()Ljava/lang/String;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v2

    .line 18546812
    goto :goto_2

    .line 18546813
    :cond_4
    move-object v2, v1

    .line 18546814
    :goto_2
    const-string v3, "tkBundleId"

    .line 18546815
    .line 18546816
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546817
    .line 18546818
    .line 18546819
    const-string v2, "type"

    .line 18546820
    .line 18546821
    const-string v4, "total"

    .line 18546822
    .line 18546823
    invoke-virtual {v0, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546824
    .line 18546825
    .line 18546826
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v0

    .line 18546830
    const-string v4, "receiveStartupC2CDialog"

    .line 18546831
    .line 18546832
    const/16 v5, 0x9

    .line 18546833
    .line 18546834
    invoke-static {v4, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546835
    .line 18546836
    .line 18546837
    if-eqz p1, :cond_5

    .line 18546838
    .line 18546839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->getFissionExtraInfo()Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v0

    .line 18546843
    if-eqz v0, :cond_5

    .line 18546844
    .line 18546845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;->getC2cDialog()Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v0

    .line 18546849
    goto :goto_3

    .line 18546850
    :cond_5
    move-object v0, v1

    .line 18546851
    :goto_3
    if-eqz v0, :cond_f

    .line 18546852
    .line 18546853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->getFissionExtraInfo()Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v0

    .line 18546857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;->getC2cDialog()Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v0

    .line 18546861
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->getTkBundleId()Ljava/lang/String;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v0

    .line 18546865
    const/4 v6, 0x0

    .line 18546866
    const/4 v7, 0x1

    .line 18546867
    if-eqz v0, :cond_7

    .line 18546868
    .line 18546869
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v0

    .line 18546873
    if-nez v0, :cond_6

    .line 18546874
    .line 18546875
    goto :goto_4

    .line 18546876
    :cond_6
    const/4 v0, 0x0

    .line 18546877
    goto :goto_5

    .line 18546878
    :cond_7
    :goto_4
    const/4 v0, 0x1

    .line 18546879
    :goto_5
    if-eqz v0, :cond_8

    .line 18546880
    .line 18546881
    goto/16 :goto_8

    .line 18546882
    .line 18546883
    :cond_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object v0

    .line 18546887
    new-array v8, v6, [Ljava/lang/Object;

    .line 18546888
    .line 18546889
    const-string v9, "GrowthModule"

    .line 18546890
    .line 18546891
    const-string v10, "\u51c6\u5907\u5c55\u793ac2cDialog"

    .line 18546892
    .line 18546893
    invoke-virtual {v0, v9, v10, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v0

    .line 18546900
    const/16 v8, 0x65

    .line 18546901
    .line 18546902
    if-eqz v0, :cond_d

    .line 18546903
    .line 18546904
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v10

    .line 18546908
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v0

    .line 18546912
    if-eqz v0, :cond_d

    .line 18546913
    .line 18546914
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v0

    .line 18546918
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v10

    .line 18546922
    if-eqz v10, :cond_d

    .line 18546923
    .line 18546924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v10

    .line 18546928
    check-cast v10, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18546929
    .line 18546930
    invoke-virtual {v10}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v10

    .line 18546934
    instance-of v11, v10, Lacj/d;

    .line 18546935
    .line 18546936
    if-eqz v11, :cond_a

    .line 18546937
    .line 18546938
    check-cast v10, Lacj/d;

    .line 18546939
    .line 18546940
    goto :goto_6

    .line 18546941
    :cond_a
    move-object v10, v1

    .line 18546942
    :goto_6
    if-eqz v10, :cond_b

    .line 18546943
    .line 18546944
    invoke-virtual {v10}, Lacj/d;->g()I

    .line 18546945
    .line 18546946
    .line 18546947
    move-result v10

    .line 18546948
    if-ne v10, v8, :cond_b

    .line 18546949
    .line 18546950
    const/4 v10, 0x1

    .line 18546951
    goto :goto_7

    .line 18546952
    :cond_b
    const/4 v10, 0x0

    .line 18546953
    :goto_7
    if-eqz v10, :cond_9

    .line 18546954
    .line 18546955
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object v0

    .line 18546959
    new-array v6, v6, [Ljava/lang/Object;

    .line 18546960
    .line 18546961
    const-string v7, "\u5f53\u524d\u961f\u5217\u4e2d\u6709c2cDialog\uff0c\u4e0d\u518d\u5c55\u793a"

    .line 18546962
    .line 18546963
    invoke-virtual {v0, v9, v7, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object v0

    .line 18546970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->getFissionExtraInfo()Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    .line 18546971
    .line 18546972
    .line 18546973
    move-result-object p1

    .line 18546974
    if-eqz p1, :cond_c

    .line 18546975
    .line 18546976
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;->getC2cDialog()Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object p1

    .line 18546980
    if-eqz p1, :cond_c

    .line 18546981
    .line 18546982
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->getTkBundleId()Ljava/lang/String;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object v1

    .line 18546986
    :cond_c
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546987
    .line 18546988
    .line 18546989
    const-string p1, "intercepted"

    .line 18546990
    .line 18546991
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object p1

    .line 18546998
    invoke-static {v4, p1, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546999
    .line 18547000
    .line 18547001
    return-void

    .line 18547002
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->getFissionExtraInfo()Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    .line 18547003
    .line 18547004
    .line 18547005
    move-result-object p1

    .line 18547006
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;->getC2cDialog()Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    .line 18547007
    .line 18547008
    .line 18547009
    move-result-object p1

    .line 18547010
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->getTkBundleId()Ljava/lang/String;

    .line 18547011
    .line 18547012
    .line 18547013
    move-result-object v0

    .line 18547014
    if-nez v0, :cond_e

    .line 18547015
    .line 18547016
    return-void

    .line 18547017
    :cond_e
    const v0, 0x68d1816a

    .line 18547018
    .line 18547019
    .line 18547020
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object v0

    .line 18547024
    check-cast v0, Lpe8/a;

    .line 18547025
    .line 18547026
    new-instance v1, Lcx/f;

    .line 18547027
    .line 18547028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->getTkBundleId()Ljava/lang/String;

    .line 18547029
    .line 18547030
    .line 18547031
    move-result-object v2

    .line 18547032
    invoke-direct {v1, v2, p1}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18547033
    .line 18547034
    .line 18547035
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->getTkMinVer()I

    .line 18547036
    .line 18547037
    .line 18547038
    move-result p1

    .line 18547039
    invoke-virtual {v1, p1}, Lcx/f;->s(I)V

    .line 18547040
    .line 18547041
    .line 18547042
    invoke-virtual {v1, v7}, Lcx/f;->q(Z)V

    .line 18547043
    .line 18547044
    .line 18547045
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18547046
    .line 18547047
    .line 18547048
    move-result-object p1

    .line 18547049
    invoke-virtual {v1, p1}, Luw/c;->f(Ljava/lang/Integer;)V

    .line 18547050
    .line 18547051
    .line 18547052
    sget-object p1, Luw/h$c;->a:Luw/h$c;

    .line 18547053
    .line 18547054
    invoke-virtual {v1, p1}, Luw/c;->h(Luw/h;)V

    .line 18547055
    .line 18547056
    .line 18547057
    invoke-virtual {v1, v7}, Luw/c;->g(Z)V

    .line 18547058
    .line 18547059
    .line 18547060
    new-instance p1, Ldqf/k$b;

    .line 18547061
    .line 18547062
    invoke-direct {p1}, Ldqf/k$b;-><init>()V

    .line 18547063
    .line 18547064
    .line 18547065
    invoke-virtual {v1, p1}, Luw/c;->j(Lsw/q;)V

    .line 18547066
    .line 18547067
    .line 18547068
    new-instance p1, Ldqf/k$c;

    .line 18547069
    .line 18547070
    invoke-direct {p1}, Ldqf/k$c;-><init>()V

    .line 18547071
    .line 18547072
    .line 18547073
    invoke-virtual {v1, p1}, Lcx/f;->r(Lcx/b;)V

    .line 18547074
    .line 18547075
    .line 18547076
    invoke-interface {v0, v1}, Lpe8/a;->dU0(Lcx/f;)V

    .line 18547077
    .line 18547078
    .line 18547079
    sput-boolean v7, Ldqf/k;->f:Z

    .line 18547080
    .line 18547081
    :cond_f
    :goto_8
    return-void
.end method
