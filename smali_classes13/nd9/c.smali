.class public final Lnd9/c;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnd9/c$a;,
        Lnd9/c$b;
    }
.end annotation


# static fields
.field public static final f:Lnd9/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnd9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnd9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnd9/c;->f:Lnd9/c$a;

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
    .locals 11

    .line 86048768
    move-object v8, p0

    .line 86048769
    move-object v2, p1

    .line 86048770
    move-object v3, p2

    .line 86048771
    move-object v4, p3

    .line 86048772
    move-object v0, p4

    .line 86048773
    move-object/from16 v7, p5

    .line 86048774
    .line 86048775
    const-class v1, Lnd9/c;

    .line 86048776
    .line 86048777
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048778
    .line 86048779
    .line 86048780
    move-result v5

    .line 86048781
    const/4 v6, 0x0

    .line 86048782
    if-eqz v5, :cond_0

    .line 86048783
    .line 86048784
    const/4 v5, 0x5

    .line 86048785
    new-array v5, v5, [Ljava/lang/Object;

    .line 86048786
    .line 86048787
    aput-object v2, v5, v6

    .line 86048788
    .line 86048789
    const/4 v9, 0x1

    .line 86048790
    aput-object v3, v5, v9

    .line 86048791
    .line 86048792
    const/4 v9, 0x2

    .line 86048793
    aput-object v4, v5, v9

    .line 86048794
    .line 86048795
    const/4 v9, 0x3

    .line 86048796
    aput-object v0, v5, v9

    .line 86048797
    .line 86048798
    const/4 v9, 0x4

    .line 86048799
    aput-object v7, v5, v9

    .line 86048800
    .line 86048801
    const-string v9, "1"

    .line 86048802
    .line 86048803
    invoke-static {v5, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048804
    .line 86048805
    .line 86048806
    move-result v1

    .line 86048807
    if-eqz v1, :cond_0

    .line 86048808
    .line 86048809
    return-void

    .line 86048810
    :cond_0
    sget-object v1, Lmd9/c;->a:Lmd9/c;

    .line 86048811
    .line 86048812
    invoke-virtual {v1}, Lmd9/c;->a()Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result v1

    .line 86048816
    if-nez v1, :cond_1

    .line 86048817
    .line 86048818
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 86048819
    .line 86048820
    new-array v1, v6, [Ljava/lang/Object;

    .line 86048821
    .line 86048822
    const-string v5, "River:KrnNativeModule"

    .line 86048823
    .line 86048824
    const-string v6, "RiverH5RemoveStickyEventFunction: switch is off"

    .line 86048825
    .line 86048826
    invoke-virtual {v0, v5, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048827
    .line 86048828
    .line 86048829
    const v5, 0x1e854

    .line 86048830
    .line 86048831
    .line 86048832
    const-string v6, "switch is off"

    .line 86048833
    .line 86048834
    move-object v1, p0

    .line 86048835
    move-object v2, p1

    .line 86048836
    move-object v3, p2

    .line 86048837
    move-object v4, p3

    .line 86048838
    move-object/from16 v7, p5

    .line 86048839
    .line 86048840
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86048841
    .line 86048842
    .line 86048843
    return-void

    .line 86048844
    :cond_1
    sget-object v1, Lod9/a;->a:Lod9/a;

    .line 86048845
    .line 86048846
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86048847
    .line 86048848
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048849
    .line 86048850
    .line 86048851
    const-string v9, "handler() called with: nameSpace = "

    .line 86048852
    .line 86048853
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048854
    .line 86048855
    .line 86048856
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048857
    .line 86048858
    .line 86048859
    const-string v9, ", command = "

    .line 86048860
    .line 86048861
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048862
    .line 86048863
    .line 86048864
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048865
    .line 86048866
    .line 86048867
    const-string v9, ", params = "

    .line 86048868
    .line 86048869
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048870
    .line 86048871
    .line 86048872
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048873
    .line 86048874
    .line 86048875
    const-string v9, ", callbackId = "

    .line 86048876
    .line 86048877
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048878
    .line 86048879
    .line 86048880
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048881
    .line 86048882
    .line 86048883
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048884
    .line 86048885
    .line 86048886
    move-result-object v5

    .line 86048887
    new-array v9, v6, [Ljava/lang/Object;

    .line 86048888
    .line 86048889
    const-string v10, "River:H5RemoveStickyEventFunction"

    .line 86048890
    .line 86048891
    invoke-virtual {v1, v10, v5, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048892
    .line 86048893
    .line 86048894
    :try_start_0
    const-class v5, Lnd9/c$b;

    .line 86048895
    .line 86048896
    invoke-static {p4, v5}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86048897
    .line 86048898
    .line 86048899
    move-result-object v0

    .line 86048900
    check-cast v0, Lnd9/c$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86048901
    .line 86048902
    if-nez v0, :cond_2

    .line 86048903
    .line 86048904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86048905
    .line 86048906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048907
    .line 86048908
    .line 86048909
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048910
    .line 86048911
    .line 86048912
    const-string v5, " handler: param is null"

    .line 86048913
    .line 86048914
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048915
    .line 86048916
    .line 86048917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048918
    .line 86048919
    .line 86048920
    move-result-object v0

    .line 86048921
    new-array v5, v6, [Ljava/lang/Object;

    .line 86048922
    .line 86048923
    invoke-virtual {v1, v10, v0, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048924
    .line 86048925
    .line 86048926
    const v5, 0x1e84e

    .line 86048927
    .line 86048928
    .line 86048929
    const-string v6, "param is null"

    .line 86048930
    .line 86048931
    move-object v1, p0

    .line 86048932
    move-object v2, p1

    .line 86048933
    move-object v3, p2

    .line 86048934
    move-object v4, p3

    .line 86048935
    move-object/from16 v7, p5

    .line 86048936
    .line 86048937
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86048938
    .line 86048939
    .line 86048940
    return-void

    .line 86048941
    :cond_2
    sget-object v1, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 86048942
    .line 86048943
    iget-object v5, v0, Lnd9/c$b;->name:Ljava/lang/String;

    .line 86048944
    .line 86048945
    iget-object v0, v0, Lnd9/c$b;->scopeId:Ljava/lang/String;

    .line 86048946
    .line 86048947
    invoke-virtual {v1, v5, v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048948
    .line 86048949
    .line 86048950
    invoke-virtual {p0, p1, p2, p3, v7}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048951
    .line 86048952
    .line 86048953
    return-void

    .line 86048954
    :catch_0
    move-exception v0

    .line 86048955
    sget-object v1, Lod9/a;->a:Lod9/a;

    .line 86048956
    .line 86048957
    const-string v5, "handler: "

    .line 86048958
    .line 86048959
    invoke-virtual {v1, v10, v5, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86048960
    .line 86048961
    .line 86048962
    const v5, 0x1e84f

    .line 86048963
    .line 86048964
    .line 86048965
    const-string v6, "json parse failed"

    .line 86048966
    .line 86048967
    move-object v1, p0

    .line 86048968
    move-object v2, p1

    .line 86048969
    move-object v3, p2

    .line 86048970
    move-object v4, p3

    .line 86048971
    move-object/from16 v7, p5

    .line 86048972
    .line 86048973
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86048974
    .line 86048975
    .line 86048976
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "removeRiverStickyEvent"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "River"

    return-object v0
.end method
