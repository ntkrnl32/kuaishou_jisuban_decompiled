.class public final Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$e;->b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 8

    .line 53542912
    const-class v4, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$e;

    .line 53542913
    .line 53542914
    const-string v5, "1"

    .line 53542915
    .line 53542916
    move-object v0, p1

    .line 53542917
    move-object v1, p2

    .line 53542918
    move-object v2, p3

    .line 53542919
    move-object v3, p0

    .line 53542920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542921
    .line 53542922
    .line 53542923
    move-result-object p3

    .line 53542924
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53542925
    .line 53542926
    if-eq p3, v0, :cond_0

    .line 53542927
    .line 53542928
    return-object p3

    .line 53542929
    :cond_0
    if-eqz p1, :cond_12

    .line 53542930
    .line 53542931
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53542932
    .line 53542933
    .line 53542934
    move-result p3

    .line 53542935
    const-string v0, "params"

    .line 53542936
    .line 53542937
    const-string v1, "action2"

    .line 53542938
    .line 53542939
    const-string v2, "asJsonObject"

    .line 53542940
    .line 53542941
    const/4 v3, 0x0

    .line 53542942
    const/4 v4, 0x2

    .line 53542943
    const/4 v5, 0x0

    .line 53542944
    const/4 v6, 0x1

    .line 53542945
    sparse-switch p3, :sswitch_data_0

    .line 53542946
    .line 53542947
    .line 53542948
    goto/16 :goto_1

    .line 53542949
    .line 53542950
    :sswitch_0
    const-string p3, "KwaiBubble.logCustom"

    .line 53542951
    .line 53542952
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53542953
    .line 53542954
    .line 53542955
    move-result p1

    .line 53542956
    if-nez p1, :cond_1

    .line 53542957
    .line 53542958
    goto/16 :goto_1

    .line 53542959
    .line 53542960
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$e;->b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53542961
    .line 53542962
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542963
    .line 53542964
    .line 53542965
    const-class p3, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53542966
    .line 53542967
    const-string v0, "18"

    .line 53542968
    .line 53542969
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542970
    .line 53542971
    .line 53542972
    move-result p1

    .line 53542973
    if-eqz p1, :cond_2

    .line 53542974
    .line 53542975
    goto/16 :goto_1

    .line 53542976
    .line 53542977
    :cond_2
    if-eqz p2, :cond_3

    .line 53542978
    .line 53542979
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 53542980
    .line 53542981
    .line 53542982
    move-result p1

    .line 53542983
    if-nez p1, :cond_4

    .line 53542984
    .line 53542985
    :cond_3
    const/4 v5, 0x1

    .line 53542986
    :cond_4
    if-eqz v5, :cond_5

    .line 53542987
    .line 53542988
    goto/16 :goto_1

    .line 53542989
    .line 53542990
    :cond_5
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53542991
    .line 53542992
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53542993
    .line 53542994
    .line 53542995
    move-result-object p1

    .line 53542996
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53542997
    .line 53542998
    .line 53542999
    move-result-object p1

    .line 53543000
    const-string p2, "key"

    .line 53543001
    .line 53543002
    invoke-static {p1, p2, v3, v4, v3}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53543003
    .line 53543004
    .line 53543005
    move-result-object p2

    .line 53543006
    const-string p3, "value"

    .line 53543007
    .line 53543008
    invoke-static {p1, p3, v3, v4, v3}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53543009
    .line 53543010
    .line 53543011
    move-result-object p1

    .line 53543012
    const/16 p3, 0x9

    .line 53543013
    .line 53543014
    invoke-static {p2, p1, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53543015
    .line 53543016
    .line 53543017
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53543018
    .line 53543019
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53543020
    .line 53543021
    .line 53543022
    goto/16 :goto_1

    .line 53543023
    .line 53543024
    :catchall_0
    move-exception p1

    .line 53543025
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53543026
    .line 53543027
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53543028
    .line 53543029
    .line 53543030
    move-result-object p1

    .line 53543031
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543032
    .line 53543033
    .line 53543034
    goto/16 :goto_1

    .line 53543035
    .line 53543036
    :sswitch_1
    const-string p2, "KwaiBubble.dislike"

    .line 53543037
    .line 53543038
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53543039
    .line 53543040
    .line 53543041
    move-result p1

    .line 53543042
    if-nez p1, :cond_6

    .line 53543043
    .line 53543044
    goto/16 :goto_1

    .line 53543045
    .line 53543046
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$e;->b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53543047
    .line 53543048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Qo()V

    .line 53543049
    .line 53543050
    .line 53543051
    goto/16 :goto_1

    .line 53543052
    .line 53543053
    :sswitch_2
    const-string p3, "KwaiBubble.logShow"

    .line 53543054
    .line 53543055
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53543056
    .line 53543057
    .line 53543058
    move-result p1

    .line 53543059
    if-nez p1, :cond_7

    .line 53543060
    .line 53543061
    goto/16 :goto_1

    .line 53543062
    .line 53543063
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$e;->b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53543064
    .line 53543065
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543066
    .line 53543067
    .line 53543068
    const-class p3, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53543069
    .line 53543070
    const-string v7, "16"

    .line 53543071
    .line 53543072
    invoke-static {p2, p1, p3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543073
    .line 53543074
    .line 53543075
    move-result p3

    .line 53543076
    if-eqz p3, :cond_8

    .line 53543077
    .line 53543078
    goto/16 :goto_1

    .line 53543079
    .line 53543080
    :cond_8
    if-eqz p2, :cond_9

    .line 53543081
    .line 53543082
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 53543083
    .line 53543084
    .line 53543085
    move-result p3

    .line 53543086
    if-nez p3, :cond_a

    .line 53543087
    .line 53543088
    :cond_9
    const/4 v5, 0x1

    .line 53543089
    :cond_a
    if-eqz v5, :cond_b

    .line 53543090
    .line 53543091
    goto/16 :goto_1

    .line 53543092
    .line 53543093
    :cond_b
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53543094
    .line 53543095
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53543096
    .line 53543097
    .line 53543098
    move-result-object p2

    .line 53543099
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53543100
    .line 53543101
    .line 53543102
    move-result-object p2

    .line 53543103
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543104
    .line 53543105
    .line 53543106
    invoke-static {p2, v1, v3, v4, v3}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53543107
    .line 53543108
    .line 53543109
    move-result-object p3

    .line 53543110
    invoke-static {p2, v0, v3, v4, v3}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53543111
    .line 53543112
    .line 53543113
    move-result-object p2

    .line 53543114
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Po(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543115
    .line 53543116
    .line 53543117
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53543118
    .line 53543119
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53543120
    .line 53543121
    .line 53543122
    goto/16 :goto_1

    .line 53543123
    .line 53543124
    :catchall_1
    move-exception p1

    .line 53543125
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53543126
    .line 53543127
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53543128
    .line 53543129
    .line 53543130
    move-result-object p1

    .line 53543131
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543132
    .line 53543133
    .line 53543134
    goto :goto_1

    .line 53543135
    :sswitch_3
    const-string p3, "KwaiBubble.logClick"

    .line 53543136
    .line 53543137
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53543138
    .line 53543139
    .line 53543140
    move-result p1

    .line 53543141
    if-nez p1, :cond_c

    .line 53543142
    .line 53543143
    goto :goto_1

    .line 53543144
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$e;->b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53543145
    .line 53543146
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543147
    .line 53543148
    .line 53543149
    const-class p3, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53543150
    .line 53543151
    const-string v7, "17"

    .line 53543152
    .line 53543153
    invoke-static {p2, p1, p3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543154
    .line 53543155
    .line 53543156
    move-result p3

    .line 53543157
    if-eqz p3, :cond_d

    .line 53543158
    .line 53543159
    goto :goto_1

    .line 53543160
    :cond_d
    if-eqz p2, :cond_e

    .line 53543161
    .line 53543162
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 53543163
    .line 53543164
    .line 53543165
    move-result p3

    .line 53543166
    if-nez p3, :cond_f

    .line 53543167
    .line 53543168
    :cond_e
    const/4 v5, 0x1

    .line 53543169
    :cond_f
    if-eqz v5, :cond_10

    .line 53543170
    .line 53543171
    goto :goto_1

    .line 53543172
    :cond_10
    :try_start_2
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53543173
    .line 53543174
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53543175
    .line 53543176
    .line 53543177
    move-result-object p2

    .line 53543178
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53543179
    .line 53543180
    .line 53543181
    move-result-object p2

    .line 53543182
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543183
    .line 53543184
    .line 53543185
    invoke-static {p2, v1, v3, v4, v3}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53543186
    .line 53543187
    .line 53543188
    move-result-object p3

    .line 53543189
    invoke-static {p2, v0, v3, v4, v3}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53543190
    .line 53543191
    .line 53543192
    move-result-object p2

    .line 53543193
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53543194
    .line 53543195
    const-string v1, "20"

    .line 53543196
    .line 53543197
    invoke-static {p3, p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543198
    .line 53543199
    .line 53543200
    move-result p1

    .line 53543201
    if-eqz p1, :cond_11

    .line 53543202
    .line 53543203
    goto :goto_0

    .line 53543204
    :cond_11
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53543205
    .line 53543206
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 53543207
    .line 53543208
    .line 53543209
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53543210
    .line 53543211
    .line 53543212
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53543213
    .line 53543214
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53543215
    .line 53543216
    .line 53543217
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53543218
    .line 53543219
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53543220
    .line 53543221
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53543222
    .line 53543223
    .line 53543224
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 53543225
    .line 53543226
    .line 53543227
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53543228
    .line 53543229
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53543230
    .line 53543231
    .line 53543232
    goto :goto_1

    .line 53543233
    :catchall_2
    move-exception p1

    .line 53543234
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53543235
    .line 53543236
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53543237
    .line 53543238
    .line 53543239
    move-result-object p1

    .line 53543240
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543241
    .line 53543242
    .line 53543243
    :cond_12
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53543244
    .line 53543245
    return-object p1

    .line 53543246
    :sswitch_data_0
    .sparse-switch
        -0x58c2318e -> :sswitch_3
        -0x1b9bf32d -> :sswitch_2
        0x33a99997 -> :sswitch_1
        0x40ff9fc7 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
