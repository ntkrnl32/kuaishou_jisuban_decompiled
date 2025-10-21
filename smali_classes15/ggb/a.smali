.class public final synthetic Lggb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/bizmonitor/BizLogger;

.field public final synthetic c:Lggb/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/bizmonitor/BizLogger;Lggb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggb/a;->b:Lcom/kwai/sdk/bizmonitor/BizLogger;

    iput-object p2, p0, Lggb/a;->c:Lggb/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2686976
    iget-object v0, p0, Lggb/a;->b:Lcom/kwai/sdk/bizmonitor/BizLogger;

    .line 2686977
    .line 2686978
    iget-object v1, p0, Lggb/a;->c:Lggb/e;

    .line 2686979
    .line 2686980
    const-string v2, "this$0"

    .line 2686981
    .line 2686982
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2686983
    .line 2686984
    .line 2686985
    const-string v2, "$loggerBaseInfo"

    .line 2686986
    .line 2686987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2686988
    .line 2686989
    .line 2686990
    new-instance v2, Lggb/c;

    .line 2686991
    .line 2686992
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686993
    .line 2686994
    .line 2686995
    new-instance v3, Ljava/util/ArrayList;

    .line 2686996
    .line 2686997
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2686998
    .line 2686999
    .line 2687000
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->g()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 2687001
    .line 2687002
    .line 2687003
    move-result-object v4

    .line 2687004
    invoke-virtual {v4}, Lcom/kwai/sdk/bizmonitor/LogOption;->c()Ljava/util/HashMap;

    .line 2687005
    .line 2687006
    .line 2687007
    move-result-object v4

    .line 2687008
    sget-object v5, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->HEAD:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 2687009
    .line 2687010
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687011
    .line 2687012
    .line 2687013
    move-result-object v4

    .line 2687014
    check-cast v4, Ljava/util/List;

    .line 2687015
    .line 2687016
    if-eqz v4, :cond_0

    .line 2687017
    .line 2687018
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2687019
    .line 2687020
    .line 2687021
    :cond_0
    new-instance v4, Ljgb/a;

    .line 2687022
    .line 2687023
    iget-object v5, v0, Lcom/kwai/sdk/bizmonitor/BizLogger;->a:Landroid/content/Context;

    .line 2687024
    .line 2687025
    invoke-direct {v4, v5}, Ljgb/a;-><init>(Landroid/content/Context;)V

    .line 2687026
    .line 2687027
    .line 2687028
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687029
    .line 2687030
    .line 2687031
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->g()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 2687032
    .line 2687033
    .line 2687034
    move-result-object v4

    .line 2687035
    invoke-virtual {v4}, Lcom/kwai/sdk/bizmonitor/LogOption;->c()Ljava/util/HashMap;

    .line 2687036
    .line 2687037
    .line 2687038
    move-result-object v4

    .line 2687039
    sget-object v5, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->TAIL:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 2687040
    .line 2687041
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687042
    .line 2687043
    .line 2687044
    move-result-object v4

    .line 2687045
    check-cast v4, Ljava/util/List;

    .line 2687046
    .line 2687047
    if-eqz v4, :cond_1

    .line 2687048
    .line 2687049
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2687050
    .line 2687051
    .line 2687052
    :cond_1
    new-instance v4, Ljgb/b;

    .line 2687053
    .line 2687054
    invoke-direct {v4}, Ljgb/b;-><init>()V

    .line 2687055
    .line 2687056
    .line 2687057
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687058
    .line 2687059
    .line 2687060
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->g()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 2687061
    .line 2687062
    .line 2687063
    move-result-object v4

    .line 2687064
    invoke-direct {v2, v3, v4}, Lggb/c;-><init>(Ljava/util/List;Lcom/kwai/sdk/bizmonitor/LogOption;)V

    .line 2687065
    .line 2687066
    .line 2687067
    const-string v3, "loggerBaseInfo"

    .line 2687068
    .line 2687069
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687070
    .line 2687071
    .line 2687072
    invoke-virtual {v2, v1}, Lggb/c;->d(Lggb/e;)V

    .line 2687073
    .line 2687074
    .line 2687075
    iget-object v1, v2, Lggb/c;->a:Ljava/util/List;

    .line 2687076
    .line 2687077
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687078
    .line 2687079
    .line 2687080
    move-result-object v1

    .line 2687081
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687082
    .line 2687083
    .line 2687084
    move-result v3

    .line 2687085
    if-eqz v3, :cond_2

    .line 2687086
    .line 2687087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687088
    .line 2687089
    .line 2687090
    move-result-object v3

    .line 2687091
    check-cast v3, Lhgb/a;

    .line 2687092
    .line 2687093
    invoke-interface {v3, v2}, Lhgb/a;->a(Lhgb/a$a;)Lggb/e;

    .line 2687094
    .line 2687095
    .line 2687096
    move-result-object v3

    .line 2687097
    invoke-virtual {v2, v3}, Lggb/c;->d(Lggb/e;)V

    .line 2687098
    .line 2687099
    .line 2687100
    goto :goto_0

    .line 2687101
    :cond_2
    invoke-virtual {v2}, Lggb/c;->c()Lggb/e;

    .line 2687102
    .line 2687103
    .line 2687104
    move-result-object v1

    .line 2687105
    iget-object v2, v1, Lggb/e;->a:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 2687106
    .line 2687107
    sget-object v3, Lcom/kwai/sdk/bizmonitor/BizLogger$a;->a:[I

    .line 2687108
    .line 2687109
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2687110
    .line 2687111
    .line 2687112
    move-result v2

    .line 2687113
    aget v2, v3, v2

    .line 2687114
    .line 2687115
    const/4 v3, 0x1

    .line 2687116
    if-eq v2, v3, :cond_a

    .line 2687117
    .line 2687118
    const/4 v4, 0x2

    .line 2687119
    if-eq v2, v4, :cond_9

    .line 2687120
    .line 2687121
    const/4 v4, 0x3

    .line 2687122
    if-eq v2, v4, :cond_8

    .line 2687123
    .line 2687124
    const/4 v4, 0x4

    .line 2687125
    if-eq v2, v4, :cond_3

    .line 2687126
    .line 2687127
    goto/16 :goto_4

    .line 2687128
    .line 2687129
    :cond_3
    invoke-virtual {v1}, Lggb/e;->g()Ljava/lang/String;

    .line 2687130
    .line 2687131
    .line 2687132
    move-result-object v2

    .line 2687133
    invoke-virtual {v1}, Lggb/e;->b()Ljava/lang/String;

    .line 2687134
    .line 2687135
    .line 2687136
    move-result-object v4

    .line 2687137
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687138
    .line 2687139
    .line 2687140
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->g()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-object v2

    .line 2687144
    iget-wide v4, v2, Lcom/kwai/sdk/bizmonitor/LogOption;->e:D

    .line 2687145
    .line 2687146
    iget-object v2, v0, Lcom/kwai/sdk/bizmonitor/BizLogger;->b:Lqfk/a;

    .line 2687147
    .line 2687148
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 2687149
    .line 2687150
    .line 2687151
    move-result-object v2

    .line 2687152
    check-cast v2, Ljava/lang/String;

    .line 2687153
    .line 2687154
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2687155
    .line 2687156
    .line 2687157
    move-result v6

    .line 2687158
    const/4 v7, 0x0

    .line 2687159
    if-nez v6, :cond_4

    .line 2687160
    .line 2687161
    const/4 v6, 0x1

    .line 2687162
    goto :goto_1

    .line 2687163
    :cond_4
    const/4 v6, 0x0

    .line 2687164
    :goto_1
    const-wide v8, 0x40c3880000000000L    # 10000.0

    .line 2687165
    .line 2687166
    .line 2687167
    .line 2687168
    .line 2687169
    const/16 v10, 0x2710

    .line 2687170
    .line 2687171
    if-eqz v6, :cond_5

    .line 2687172
    .line 2687173
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2687174
    .line 2687175
    invoke-virtual {v2, v7, v10}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 2687176
    .line 2687177
    .line 2687178
    move-result v2

    .line 2687179
    goto :goto_2

    .line 2687180
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2687181
    .line 2687182
    .line 2687183
    move-result v2

    .line 2687184
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 2687185
    .line 2687186
    .line 2687187
    move-result v2

    .line 2687188
    rem-int/2addr v2, v10

    .line 2687189
    :goto_2
    int-to-double v10, v2

    .line 2687190
    div-double/2addr v10, v8

    .line 2687191
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 2687192
    .line 2687193
    cmpl-double v2, v4, v8

    .line 2687194
    .line 2687195
    if-gtz v2, :cond_7

    .line 2687196
    .line 2687197
    cmpg-double v2, v10, v4

    .line 2687198
    .line 2687199
    if-gez v2, :cond_6

    .line 2687200
    .line 2687201
    goto :goto_3

    .line 2687202
    :cond_6
    const/4 v3, 0x0

    .line 2687203
    :cond_7
    :goto_3
    if-eqz v3, :cond_c

    .line 2687204
    .line 2687205
    iget-object v4, v1, Lggb/e;->m:Ljava/lang/String;

    .line 2687206
    .line 2687207
    invoke-virtual {v1}, Lggb/e;->b()Ljava/lang/String;

    .line 2687208
    .line 2687209
    .line 2687210
    move-result-object v5

    .line 2687211
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->g()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 2687212
    .line 2687213
    .line 2687214
    move-result-object v0

    .line 2687215
    iget v6, v0, Lcom/kwai/sdk/bizmonitor/LogOption;->d:I

    .line 2687216
    .line 2687217
    const/4 v7, 0x0

    .line 2687218
    const/16 v8, 0x8

    .line 2687219
    .line 2687220
    const/4 v9, 0x0

    .line 2687221
    invoke-static/range {v4 .. v9}, Lggb/d;->a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;ILjava/lang/Object;)V

    .line 2687222
    .line 2687223
    .line 2687224
    goto :goto_4

    .line 2687225
    :cond_8
    invoke-virtual {v1}, Lggb/e;->g()Ljava/lang/String;

    .line 2687226
    .line 2687227
    .line 2687228
    move-result-object v2

    .line 2687229
    invoke-virtual {v1}, Lggb/e;->b()Ljava/lang/String;

    .line 2687230
    .line 2687231
    .line 2687232
    move-result-object v3

    .line 2687233
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687234
    .line 2687235
    .line 2687236
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/bizmonitor/BizLogger;->i(Lggb/e;)V

    .line 2687237
    .line 2687238
    .line 2687239
    goto :goto_4

    .line 2687240
    :cond_9
    invoke-virtual {v1}, Lggb/e;->g()Ljava/lang/String;

    .line 2687241
    .line 2687242
    .line 2687243
    move-result-object v2

    .line 2687244
    invoke-virtual {v1}, Lggb/e;->b()Ljava/lang/String;

    .line 2687245
    .line 2687246
    .line 2687247
    move-result-object v3

    .line 2687248
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687249
    .line 2687250
    .line 2687251
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/bizmonitor/BizLogger;->i(Lggb/e;)V

    .line 2687252
    .line 2687253
    .line 2687254
    goto :goto_4

    .line 2687255
    :cond_a
    sget v2, Lhjd/b;->a:I

    .line 2687256
    .line 2687257
    if-eqz v2, :cond_b

    .line 2687258
    .line 2687259
    invoke-virtual {v1}, Lggb/e;->g()Ljava/lang/String;

    .line 2687260
    .line 2687261
    .line 2687262
    move-result-object v2

    .line 2687263
    invoke-virtual {v1}, Lggb/e;->b()Ljava/lang/String;

    .line 2687264
    .line 2687265
    .line 2687266
    move-result-object v3

    .line 2687267
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687268
    .line 2687269
    .line 2687270
    :cond_b
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/bizmonitor/BizLogger;->i(Lggb/e;)V

    .line 2687271
    .line 2687272
    .line 2687273
    :cond_c
    :goto_4
    return-void
.end method
