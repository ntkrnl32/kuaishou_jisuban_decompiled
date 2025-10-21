.class public Lcom/mini/half/HalfSwitchHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;
    }
.end annotation


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/mini/half/a;->b:Lcom/mini/half/a;

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Lcom/mini/half/HalfSwitchHelper;->a:Lls/x;

    .line 196615
    .line 196616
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/mini/half/HalfSwitchHelper;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "5"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    sget-object v1, Lcom/mini/half/HalfSwitchHelper;->a:Lls/x;

    .line 50593816
    .line 50593817
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v1

    .line 50593821
    check-cast v1, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;

    .line 50593822
    .line 50593823
    iget-object v2, v1, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;->appIdStrategyType:Ljava/lang/String;

    .line 50593824
    .line 50593825
    const-string v3, "blackList"

    .line 50593826
    .line 50593827
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v2

    .line 50593831
    const/4 v8, 0x1

    .line 50593832
    if-eqz v2, :cond_1

    .line 50593833
    .line 50593834
    iget-object p1, v1, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;->appIdBlackList:Ljava/util/List;

    .line 50593835
    .line 50593836
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50593837
    .line 50593838
    .line 50593839
    move-result p0

    .line 50593840
    xor-int/2addr p0, v8

    .line 50593841
    return p0

    .line 50593842
    :cond_1
    iget-object v2, v1, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;->appIdStrategyType:Ljava/lang/String;

    .line 50593843
    .line 50593844
    const-string/jumbo v3, "whiteList"

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593848
    .line 50593849
    .line 50593850
    move-result v2

    .line 50593851
    const/4 v9, 0x0

    .line 50593852
    if-eqz v2, :cond_7

    .line 50593853
    .line 50593854
    iget-object v2, v1, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;->appIdWhiteList:Ljava/util/List;

    .line 50593855
    .line 50593856
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50593857
    .line 50593858
    .line 50593859
    move-result p0

    .line 50593860
    if-eqz p0, :cond_6

    .line 50593861
    .line 50593862
    const-class v6, Lcom/mini/half/HalfSwitchHelper;

    .line 50593863
    .line 50593864
    const/4 v5, 0x0

    .line 50593865
    const-string v7, "2"

    .line 50593866
    .line 50593867
    move-object v2, p1

    .line 50593868
    move-object v3, p2

    .line 50593869
    move-object v4, v1

    .line 50593870
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object p0

    .line 50593874
    if-eq p0, v0, :cond_2

    .line 50593875
    .line 50593876
    check-cast p0, Ljava/lang/Boolean;

    .line 50593877
    .line 50593878
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593879
    .line 50593880
    .line 50593881
    move-result p0

    .line 50593882
    goto :goto_2

    .line 50593883
    :cond_2
    iget-object p0, v1, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;->sceneList:Ljava/util/List;

    .line 50593884
    .line 50593885
    const-string v2, "ignore"

    .line 50593886
    .line 50593887
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50593888
    .line 50593889
    .line 50593890
    move-result p0

    .line 50593891
    if-nez p0, :cond_5

    .line 50593892
    .line 50593893
    iget-object p0, v1, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;->sceneList:Ljava/util/List;

    .line 50593894
    .line 50593895
    const-class v1, Lcom/mini/half/HalfSwitchHelper;

    .line 50593896
    .line 50593897
    const/4 v2, 0x0

    .line 50593898
    const-string v3, "3"

    .line 50593899
    .line 50593900
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object v1

    .line 50593904
    if-eq v1, v0, :cond_3

    .line 50593905
    .line 50593906
    check-cast v1, Ljava/lang/String;

    .line 50593907
    .line 50593908
    goto :goto_0

    .line 50593909
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593910
    .line 50593911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593912
    .line 50593913
    .line 50593914
    invoke-static {p1}, Lcom/mini/half/HalfSwitchHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50593915
    .line 50593916
    .line 50593917
    move-result-object p1

    .line 50593918
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593919
    .line 50593920
    .line 50593921
    const-string p1, "_"

    .line 50593922
    .line 50593923
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593924
    .line 50593925
    .line 50593926
    invoke-static {p2}, Lcom/mini/half/HalfSwitchHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50593927
    .line 50593928
    .line 50593929
    move-result-object p1

    .line 50593930
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593931
    .line 50593932
    .line 50593933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593934
    .line 50593935
    .line 50593936
    move-result-object v1

    .line 50593937
    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50593938
    .line 50593939
    .line 50593940
    move-result p0

    .line 50593941
    if-eqz p0, :cond_4

    .line 50593942
    .line 50593943
    goto :goto_1

    .line 50593944
    :cond_4
    const/4 p0, 0x0

    .line 50593945
    goto :goto_2

    .line 50593946
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 50593947
    :goto_2
    if-eqz p0, :cond_6

    .line 50593948
    .line 50593949
    goto :goto_3

    .line 50593950
    :cond_6
    const/4 v8, 0x0

    .line 50593951
    :goto_3
    return v8

    .line 50593952
    :cond_7
    return v9
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24117248
    const-class v0, Lcom/mini/half/HalfSwitchHelper;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "4"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/String;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    move-result v0

    .line 24117268
    if-eqz v0, :cond_1

    .line 24117269
    .line 24117270
    const-string p0, ""

    .line 24117271
    .line 24117272
    :cond_1
    return-object p0
.end method
