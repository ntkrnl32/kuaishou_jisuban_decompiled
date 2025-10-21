.class public final Luse/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luse/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Luse/a;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Luse/a;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;
    .locals 4

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Luse/a;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    const-string v2, "6"

    .line 1835024
    .line 1835025
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v1

    .line 1835029
    if-eq v1, v0, :cond_1

    .line 1835030
    .line 1835031
    check-cast v1, Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 1835032
    .line 1835033
    goto/16 :goto_3

    .line 1835034
    .line 1835035
    :cond_1
    iget v0, p0, Luse/a;->a:I

    .line 1835036
    .line 1835037
    packed-switch v0, :pswitch_data_0

    .line 1835038
    .line 1835039
    .line 1835040
    :pswitch_0
    const-string v0, "plc crash!"

    .line 1835041
    .line 1835042
    goto :goto_0

    .line 1835043
    :pswitch_1
    const-string v0, "plc crash on preload!"

    .line 1835044
    .line 1835045
    goto :goto_0

    .line 1835046
    :pswitch_2
    const-string v0, "plc crash on execute opt!"

    .line 1835047
    .line 1835048
    goto :goto_0

    .line 1835049
    :pswitch_3
    const-string v0, "plc crash on prediction!"

    .line 1835050
    .line 1835051
    goto :goto_0

    .line 1835052
    :pswitch_4
    const-string v0, "plc crash on refresh!"

    .line 1835053
    .line 1835054
    goto :goto_0

    .line 1835055
    :pswitch_5
    const-string v0, "plc crash on click!"

    .line 1835056
    .line 1835057
    goto :goto_0

    .line 1835058
    :pswitch_6
    const-string v0, "plc crash on inactive!"

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :pswitch_7
    const-string v0, "plc crash on render!"

    .line 1835062
    .line 1835063
    goto :goto_0

    .line 1835064
    :pswitch_8
    const-string v0, "plc crash on handle logic!"

    .line 1835065
    .line 1835066
    goto :goto_0

    .line 1835067
    :pswitch_9
    const-string v0, "plc crash on pre decide!"

    .line 1835068
    .line 1835069
    :goto_0
    iget-object v1, p0, Luse/a;->b:Ljava/lang/String;

    .line 1835070
    .line 1835071
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v1

    .line 1835075
    const/4 v2, 0x0

    .line 1835076
    const/4 v3, 0x1

    .line 1835077
    if-lez v1, :cond_2

    .line 1835078
    .line 1835079
    const/4 v1, 0x1

    .line 1835080
    goto :goto_1

    .line 1835081
    :cond_2
    const/4 v1, 0x0

    .line 1835082
    :goto_1
    if-eqz v1, :cond_3

    .line 1835083
    .line 1835084
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    .line 1835092
    const-string v0, " custom message:"

    .line 1835093
    .line 1835094
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835095
    .line 1835096
    .line 1835097
    iget-object v0, p0, Luse/a;->b:Ljava/lang/String;

    .line 1835098
    .line 1835099
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    :cond_3
    iget-object v1, p0, Luse/a;->c:Ljava/lang/String;

    .line 1835107
    .line 1835108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v1

    .line 1835112
    if-lez v1, :cond_4

    .line 1835113
    .line 1835114
    const/4 v2, 0x1

    .line 1835115
    :cond_4
    if-eqz v2, :cond_5

    .line 1835116
    .line 1835117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    .line 1835125
    const-string v0, " extra message:"

    .line 1835126
    .line 1835127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835128
    .line 1835129
    .line 1835130
    iget-object v0, p0, Luse/a;->c:Ljava/lang/String;

    .line 1835131
    .line 1835132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    :cond_5
    iget v1, p0, Luse/a;->a:I

    .line 1835140
    .line 1835141
    packed-switch v1, :pswitch_data_1

    .line 1835142
    .line 1835143
    .line 1835144
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcFeatureException;->Companion:Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcFeatureException$a;

    .line 1835145
    .line 1835146
    iget-object v2, p0, Luse/a;->d:Ljava/lang/Throwable;

    .line 1835147
    .line 1835148
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcFeatureException$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcFeatureException;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    goto :goto_2

    .line 1835153
    :pswitch_a
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcPreloadException;->Companion:Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcPreloadException$a;

    .line 1835154
    .line 1835155
    iget-object v2, p0, Luse/a;->d:Ljava/lang/Throwable;

    .line 1835156
    .line 1835157
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcPreloadException$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcPreloadException;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    goto :goto_2

    .line 1835162
    :pswitch_b
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;->Companion:Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;

    .line 1835163
    .line 1835164
    iget-object v2, p0, Luse/a;->d:Ljava/lang/Throwable;

    .line 1835165
    .line 1835166
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    goto :goto_2

    .line 1835171
    :pswitch_c
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcPredictException;->Companion:Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcPredictException$a;

    .line 1835172
    .line 1835173
    iget-object v2, p0, Luse/a;->d:Ljava/lang/Throwable;

    .line 1835174
    .line 1835175
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcPredictException$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcPredictException;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    :goto_2
    move-object v1, v0

    .line 1835180
    :goto_3
    return-object v1

    .line 1835181
    nop

    .line 1835182
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1835183
    .line 1835184
    .line 1835185
    .line 1835186
    .line 1835187
    .line 1835188
    .line 1835189
    .line 1835190
    .line 1835191
    .line 1835192
    .line 1835193
    .line 1835194
    .line 1835195
    .line 1835196
    .line 1835197
    .line 1835198
    .line 1835199
    .line 1835200
    .line 1835201
    .line 1835202
    .line 1835203
    .line 1835204
    .line 1835205
    .line 1835206
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final b(I)Luse/a;
    .locals 0

    .line 16777216
    iput p1, p0, Luse/a;->a:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Luse/a;
    .locals 2

    .line 17235968
    const-class v0, Luse/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Luse/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "message"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Luse/a;->b:Ljava/lang/String;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)Luse/a;
    .locals 2

    .line 17235968
    const-class v0, Luse/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Luse/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "cause"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Luse/a;->d:Ljava/lang/Throwable;

    .line 17235989
    .line 17235990
    return-object p0
.end method
