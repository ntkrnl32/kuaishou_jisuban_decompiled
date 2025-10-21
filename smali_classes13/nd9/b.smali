.class public final Lnd9/b;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnd9/b$a;,
        Lnd9/b$b;
    }
.end annotation


# static fields
.field public static final f:Lnd9/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnd9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnd9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnd9/b;->f:Lnd9/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 86048768
    move-object v8, p0

    .line 86048769
    move-object v2, p1

    .line 86048770
    move-object/from16 v3, p2

    .line 86048771
    .line 86048772
    move-object/from16 v4, p3

    .line 86048773
    .line 86048774
    move-object/from16 v0, p4

    .line 86048775
    .line 86048776
    move-object/from16 v7, p5

    .line 86048777
    .line 86048778
    const-class v1, Lnd9/b;

    .line 86048779
    .line 86048780
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048781
    .line 86048782
    .line 86048783
    move-result v5

    .line 86048784
    const/4 v6, 0x0

    .line 86048785
    if-eqz v5, :cond_0

    .line 86048786
    .line 86048787
    const/4 v5, 0x5

    .line 86048788
    new-array v5, v5, [Ljava/lang/Object;

    .line 86048789
    .line 86048790
    aput-object v2, v5, v6

    .line 86048791
    .line 86048792
    const/4 v9, 0x1

    .line 86048793
    aput-object v3, v5, v9

    .line 86048794
    .line 86048795
    const/4 v9, 0x2

    .line 86048796
    aput-object v4, v5, v9

    .line 86048797
    .line 86048798
    const/4 v9, 0x3

    .line 86048799
    aput-object v0, v5, v9

    .line 86048800
    .line 86048801
    const/4 v9, 0x4

    .line 86048802
    aput-object v7, v5, v9

    .line 86048803
    .line 86048804
    const-string v9, "1"

    .line 86048805
    .line 86048806
    invoke-static {v5, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048807
    .line 86048808
    .line 86048809
    move-result v1

    .line 86048810
    if-eqz v1, :cond_0

    .line 86048811
    .line 86048812
    return-void

    .line 86048813
    :cond_0
    sget-object v1, Lmd9/c;->a:Lmd9/c;

    .line 86048814
    .line 86048815
    invoke-virtual {v1}, Lmd9/c;->a()Z

    .line 86048816
    .line 86048817
    .line 86048818
    move-result v1

    .line 86048819
    if-nez v1, :cond_1

    .line 86048820
    .line 86048821
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 86048822
    .line 86048823
    new-array v1, v6, [Ljava/lang/Object;

    .line 86048824
    .line 86048825
    const-string v5, "River:KrnNativeModule"

    .line 86048826
    .line 86048827
    const-string v6, "H5PostFunction: switch is off"

    .line 86048828
    .line 86048829
    invoke-virtual {v0, v5, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048830
    .line 86048831
    .line 86048832
    const v5, 0x1e854

    .line 86048833
    .line 86048834
    .line 86048835
    const-string v6, "switch is off"

    .line 86048836
    .line 86048837
    move-object v1, p0

    .line 86048838
    move-object v2, p1

    .line 86048839
    move-object/from16 v3, p2

    .line 86048840
    .line 86048841
    move-object/from16 v4, p3

    .line 86048842
    .line 86048843
    move-object/from16 v7, p5

    .line 86048844
    .line 86048845
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86048846
    .line 86048847
    .line 86048848
    return-void

    .line 86048849
    :cond_1
    sget-object v1, Lod9/a;->a:Lod9/a;

    .line 86048850
    .line 86048851
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86048852
    .line 86048853
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048854
    .line 86048855
    .line 86048856
    const-string v9, "handler() called with: nameSpace = "

    .line 86048857
    .line 86048858
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048859
    .line 86048860
    .line 86048861
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048862
    .line 86048863
    .line 86048864
    const-string v9, ", command = "

    .line 86048865
    .line 86048866
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048867
    .line 86048868
    .line 86048869
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048870
    .line 86048871
    .line 86048872
    const-string v9, ", params = "

    .line 86048873
    .line 86048874
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048875
    .line 86048876
    .line 86048877
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048878
    .line 86048879
    .line 86048880
    const-string v9, ", callbackId = "

    .line 86048881
    .line 86048882
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048883
    .line 86048884
    .line 86048885
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048886
    .line 86048887
    .line 86048888
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048889
    .line 86048890
    .line 86048891
    move-result-object v5

    .line 86048892
    new-array v9, v6, [Ljava/lang/Object;

    .line 86048893
    .line 86048894
    const-string v10, "River:H5PostFunction"

    .line 86048895
    .line 86048896
    invoke-virtual {v1, v10, v5, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048897
    .line 86048898
    .line 86048899
    :try_start_0
    const-class v5, Lnd9/b$b;

    .line 86048900
    .line 86048901
    invoke-static {v0, v5}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86048902
    .line 86048903
    .line 86048904
    move-result-object v0

    .line 86048905
    check-cast v0, Lnd9/b$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86048906
    .line 86048907
    if-nez v0, :cond_2

    .line 86048908
    .line 86048909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86048910
    .line 86048911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048912
    .line 86048913
    .line 86048914
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048915
    .line 86048916
    .line 86048917
    const-string v5, " handler: param is null"

    .line 86048918
    .line 86048919
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048920
    .line 86048921
    .line 86048922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048923
    .line 86048924
    .line 86048925
    move-result-object v0

    .line 86048926
    new-array v5, v6, [Ljava/lang/Object;

    .line 86048927
    .line 86048928
    invoke-virtual {v1, v10, v0, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048929
    .line 86048930
    .line 86048931
    const v5, 0x1e84e

    .line 86048932
    .line 86048933
    .line 86048934
    const-string v6, "param is null"

    .line 86048935
    .line 86048936
    move-object v1, p0

    .line 86048937
    move-object v2, p1

    .line 86048938
    move-object/from16 v3, p2

    .line 86048939
    .line 86048940
    move-object/from16 v4, p3

    .line 86048941
    .line 86048942
    move-object/from16 v7, p5

    .line 86048943
    .line 86048944
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86048945
    .line 86048946
    .line 86048947
    return-void

    .line 86048948
    :cond_2
    iget-boolean v1, v0, Lnd9/b$b;->isSticky:Z

    .line 86048949
    .line 86048950
    if-eqz v1, :cond_3

    .line 86048951
    .line 86048952
    sget-object v1, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 86048953
    .line 86048954
    invoke-virtual {v0}, Lnd9/b$b;->b()Ljava/lang/String;

    .line 86048955
    .line 86048956
    .line 86048957
    move-result-object v5

    .line 86048958
    invoke-virtual {v0}, Lnd9/b$b;->c()Ljava/lang/String;

    .line 86048959
    .line 86048960
    .line 86048961
    move-result-object v6

    .line 86048962
    sget-object v9, Lcom/kwai/kds/river/core/common/RiverOrigin;->H5:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 86048963
    .line 86048964
    new-instance v10, Lwu9/a;

    .line 86048965
    .line 86048966
    invoke-virtual {v0}, Lnd9/b$b;->d()Ljava/lang/String;

    .line 86048967
    .line 86048968
    .line 86048969
    move-result-object v11

    .line 86048970
    invoke-virtual {v0}, Lnd9/b$b;->e()Z

    .line 86048971
    .line 86048972
    .line 86048973
    move-result v12

    .line 86048974
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048975
    .line 86048976
    .line 86048977
    move-result-object v12

    .line 86048978
    sget-object v13, Lcom/kwai/kds/river/core/event/options/EventCompat;->Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 86048979
    .line 86048980
    invoke-virtual {v0}, Lnd9/b$b;->a()I

    .line 86048981
    .line 86048982
    .line 86048983
    move-result v0

    .line 86048984
    invoke-virtual {v13, v0}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;->a(I)Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 86048985
    .line 86048986
    .line 86048987
    move-result-object v0

    .line 86048988
    invoke-direct {v10, v11, v12, v0}, Lwu9/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;)V

    .line 86048989
    .line 86048990
    .line 86048991
    invoke-virtual {v1, v5, v6, v9, v10}, Lcom/kwai/kds/river/core/event/RiverEventManager;->d(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V

    .line 86048992
    .line 86048993
    .line 86048994
    goto :goto_0

    .line 86048995
    :cond_3
    sget-object v1, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 86048996
    .line 86048997
    invoke-virtual {v0}, Lnd9/b$b;->b()Ljava/lang/String;

    .line 86048998
    .line 86048999
    .line 86049000
    move-result-object v5

    .line 86049001
    invoke-virtual {v0}, Lnd9/b$b;->c()Ljava/lang/String;

    .line 86049002
    .line 86049003
    .line 86049004
    move-result-object v6

    .line 86049005
    sget-object v9, Lcom/kwai/kds/river/core/common/RiverOrigin;->H5:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 86049006
    .line 86049007
    new-instance v10, Lwu9/a;

    .line 86049008
    .line 86049009
    invoke-virtual {v0}, Lnd9/b$b;->d()Ljava/lang/String;

    .line 86049010
    .line 86049011
    .line 86049012
    move-result-object v11

    .line 86049013
    invoke-virtual {v0}, Lnd9/b$b;->e()Z

    .line 86049014
    .line 86049015
    .line 86049016
    move-result v12

    .line 86049017
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86049018
    .line 86049019
    .line 86049020
    move-result-object v12

    .line 86049021
    sget-object v13, Lcom/kwai/kds/river/core/event/options/EventCompat;->Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 86049022
    .line 86049023
    invoke-virtual {v0}, Lnd9/b$b;->a()I

    .line 86049024
    .line 86049025
    .line 86049026
    move-result v0

    .line 86049027
    invoke-virtual {v13, v0}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;->a(I)Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 86049028
    .line 86049029
    .line 86049030
    move-result-object v0

    .line 86049031
    invoke-direct {v10, v11, v12, v0}, Lwu9/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;)V

    .line 86049032
    .line 86049033
    .line 86049034
    invoke-virtual {v1, v5, v6, v9, v10}, Lcom/kwai/kds/river/core/event/RiverEventManager;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V

    .line 86049035
    .line 86049036
    .line 86049037
    :goto_0
    invoke-virtual {p0, p1, v3, v4, v7}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86049038
    .line 86049039
    .line 86049040
    return-void

    .line 86049041
    :catch_0
    move-exception v0

    .line 86049042
    sget-object v1, Lod9/a;->a:Lod9/a;

    .line 86049043
    .line 86049044
    const-string v5, "handler: "

    .line 86049045
    .line 86049046
    invoke-virtual {v1, v10, v5, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86049047
    .line 86049048
    .line 86049049
    const v5, 0x1e84f

    .line 86049050
    .line 86049051
    .line 86049052
    const-string v6, "json parse failed"

    .line 86049053
    .line 86049054
    move-object v1, p0

    .line 86049055
    move-object v2, p1

    .line 86049056
    move-object/from16 v3, p2

    .line 86049057
    .line 86049058
    move-object/from16 v4, p3

    .line 86049059
    .line 86049060
    move-object/from16 v7, p5

    .line 86049061
    .line 86049062
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86049063
    .line 86049064
    .line 86049065
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "postRiverEvent"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "River"

    return-object v0
.end method
