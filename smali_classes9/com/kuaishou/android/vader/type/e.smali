.class public final Lcom/kuaishou/android/vader/type/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/vader/type/b;


# instance fields
.field public final a:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/Number;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/vader/type/e;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/vader/type/e;->a:Ljava/lang/Number;

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/type/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/android/vader/type/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "NumberValue does not contain any field. Request field: "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    throw v0
.end method

.method public b(Lcom/kuaishou/android/vader/type/Operator;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Lcom/kuaishou/android/vader/type/Operator;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kuaishou/android/vader/type/e;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    sget-object v0, Lcom/kuaishou/android/vader/type/Operator;->eq:Lcom/kuaishou/android/vader/type/Operator;

    .line 34603028
    .line 34603029
    if-ne p1, v0, :cond_5

    .line 34603030
    .line 34603031
    iget-object p1, p0, Lcom/kuaishou/android/vader/type/e;->a:Ljava/lang/Number;

    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    const-class v0, Ljava/lang/Integer;

    .line 34603038
    .line 34603039
    const/4 v1, 0x1

    .line 34603040
    const/4 v2, 0x0

    .line 34603041
    if-eq p1, v0, :cond_3

    .line 34603042
    .line 34603043
    const-class v0, Ljava/lang/Long;

    .line 34603044
    .line 34603045
    if-eq p1, v0, :cond_3

    .line 34603046
    .line 34603047
    const-class v0, Ljava/lang/Byte;

    .line 34603048
    .line 34603049
    if-eq p1, v0, :cond_3

    .line 34603050
    .line 34603051
    const-class v0, Ljava/lang/Short;

    .line 34603052
    .line 34603053
    if-ne p1, v0, :cond_1

    .line 34603054
    .line 34603055
    goto :goto_1

    .line 34603056
    :cond_1
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-wide p1

    .line 34603060
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p1

    .line 34603064
    iget-object p2, p0, Lcom/kuaishou/android/vader/type/e;->a:Ljava/lang/Number;

    .line 34603065
    .line 34603066
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-wide v3

    .line 34603070
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-wide p1

    .line 34603074
    sub-double/2addr v3, p1

    .line 34603075
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-wide p1

    .line 34603079
    const-wide v3, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 34603080
    .line 34603081
    .line 34603082
    .line 34603083
    .line 34603084
    cmpg-double v0, p1, v3

    .line 34603085
    .line 34603086
    if-gez v0, :cond_2

    .line 34603087
    .line 34603088
    goto :goto_0

    .line 34603089
    :cond_2
    const/4 v1, 0x0

    .line 34603090
    :goto_0
    return v1

    .line 34603091
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/android/vader/type/e;->a:Ljava/lang/Number;

    .line 34603092
    .line 34603093
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-wide v3

    .line 34603097
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-wide p1

    .line 34603101
    cmp-long v0, v3, p1

    .line 34603102
    .line 34603103
    if-nez v0, :cond_4

    .line 34603104
    .line 34603105
    goto :goto_2

    .line 34603106
    :cond_4
    const/4 v1, 0x0

    .line 34603107
    :goto_2
    return v1

    .line 34603108
    :cond_5
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 34603109
    .line 34603110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v1, "Unsupported operator: "

    .line 34603116
    .line 34603117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    throw p2
.end method
