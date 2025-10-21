.class public final Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;,
        Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

.field public static final b:I

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "unnaturalStartAdShield"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->b:I

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "disableUnnaturalStartAdShield"

    .line 262169
    .line 262170
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    sput-boolean v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->c:Z

    .line 262175
    .line 262176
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


# virtual methods
.method public final a(IZ)Ljava/lang/String;
    .locals 4

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/String;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->d(I)Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    const-string v1, ""

    .line 34471956
    .line 34471957
    if-eqz v0, :cond_5

    .line 34471958
    .line 34471959
    sget-object v2, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$a;->a:[I

    .line 34471960
    .line 34471961
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v3

    .line 34471965
    aget v2, v2, v3

    .line 34471966
    .line 34471967
    const/4 v3, 0x1

    .line 34471968
    if-eq v2, v3, :cond_3

    .line 34471969
    .line 34471970
    const/4 v3, 0x2

    .line 34471971
    if-eq v2, v3, :cond_3

    .line 34471972
    .line 34471973
    const/4 v3, 0x3

    .line 34471974
    if-eq v2, v3, :cond_3

    .line 34471975
    .line 34471976
    const/4 v3, 0x4

    .line 34471977
    if-eq v2, v3, :cond_1

    .line 34471978
    .line 34471979
    goto :goto_3

    .line 34471980
    :cond_1
    if-eqz p2, :cond_2

    .line 34471981
    .line 34471982
    sget-object p2, Lcom/kuaishou/commercial/splash/j;->L:Ljava/lang/String;

    .line 34471983
    .line 34471984
    goto :goto_0

    .line 34471985
    :cond_2
    sget-object p2, Lcom/kuaishou/commercial/splash/j;->h:Ljava/lang/String;

    .line 34471986
    .line 34471987
    :goto_0
    const-string v1, "if (avoid) SplashAdLogge\u2026IL_REASON_THIRD_APP_START"

    .line 34471988
    .line 34471989
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471990
    .line 34471991
    .line 34471992
    goto :goto_2

    .line 34471993
    :cond_3
    if-eqz p2, :cond_4

    .line 34471994
    .line 34471995
    sget-object p2, Lcom/kuaishou/commercial/splash/j;->K:Ljava/lang/String;

    .line 34471996
    .line 34471997
    goto :goto_1

    .line 34471998
    :cond_4
    sget-object p2, Lcom/kuaishou/commercial/splash/j;->g:Ljava/lang/String;

    .line 34471999
    .line 34472000
    :goto_1
    const-string v1, "if (avoid) SplashAdLogge\u2026L_REASON_URL_SCHEME_START"

    .line 34472001
    .line 34472002
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472003
    .line 34472004
    .line 34472005
    :goto_2
    move-object v1, p2

    .line 34472006
    :cond_5
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472009
    .line 34472010
    .line 34472011
    const-string v2, "getShieldReason: launchSource "

    .line 34472012
    .line 34472013
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    const-string p1, ", startType "

    .line 34472020
    .line 34472021
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    .line 34472024
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    const-string p1, ", reason "

    .line 34472028
    .line 34472029
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->b(Ljava/lang/String;)V

    .line 34472040
    .line 34472041
    .line 34472042
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v1, "UnnaturalStartHelper"

    .line 16908303
    .line 16908304
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final c(I)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "shieldAd: UNNATURAL_START_STRATEGY "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    sget v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->b:I

    .line 16973854
    .line 16973855
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, ", DISABLE_UNNATURAL_START_STRATEGY "

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    sget-boolean v2, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->c:Z

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->b(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v0, 0x0

    .line 16973880
    if-eqz v2, :cond_1

    .line 16973881
    .line 16973882
    const-string p1, "DISABLE_UNNATURAL_START_STRATEGY"

    .line 16973883
    .line 16973884
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->b(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return v0

    .line 16973888
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->d(I)Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v3, "startType "

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->b(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    if-eqz p1, :cond_3

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->getBit()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    and-int/2addr p1, v1

    .line 16973919
    if-eqz p1, :cond_2

    .line 16973920
    .line 16973921
    const/4 v0, 0x1

    .line 16973922
    :cond_2
    sget-object p1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 16973923
    .line 16973924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v2, "shield ad "

    .line 16973930
    .line 16973931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    invoke-virtual {p1, v1}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->b(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_3
    return v0
.end method

.method public final d(I)Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-boolean v0, Ljz8/d;->b:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    const v1, -0x500d8a20

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->V0()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v1, 0x0

    .line 16973861
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "launchSource "

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, ", isColdStart "

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, ", isWarmStart "

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->b(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 v2, 0x4

    .line 16973898
    if-eq p1, v2, :cond_3

    .line 16973899
    .line 16973900
    const/4 v0, 0x5

    .line 16973901
    if-eq p1, v0, :cond_2

    .line 16973902
    .line 16973903
    const/4 p1, 0x0

    .line 16973904
    return-object p1

    .line 16973905
    :cond_2
    sget-object p1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->APP_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 16973906
    .line 16973907
    return-object p1

    .line 16973908
    :cond_3
    if-eqz v0, :cond_4

    .line 16973909
    .line 16973910
    sget-object p1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_COLD_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_4
    if-eqz v1, :cond_5

    .line 16973914
    .line 16973915
    sget-object p1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_WARM_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_5
    sget-object p1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_HOT_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 16973919
    .line 16973920
    :goto_1
    return-object p1
.end method
