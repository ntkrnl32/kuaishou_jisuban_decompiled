.class public final Lzcf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhw8/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzcf/b;-><init>(Lpw8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzcf/b;


# direct methods
.method public constructor <init>(Lzcf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzcf/b$a;->a:Lzcf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lzcf/b$a;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "items"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "triggerParams"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    iget-object v0, p0, Lzcf/b$a;->a:Lzcf/b;

    .line 35586070
    .line 35586071
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586072
    .line 35586073
    .line 35586074
    const-class v1, Lzcf/b;

    .line 35586075
    .line 35586076
    const-string v2, "6"

    .line 35586077
    .line 35586078
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586079
    .line 35586080
    .line 35586081
    move-result v1

    .line 35586082
    if-eqz v1, :cond_1

    .line 35586083
    .line 35586084
    goto/16 :goto_1

    .line 35586085
    .line 35586086
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v1

    .line 35586090
    if-eqz v1, :cond_2

    .line 35586091
    .line 35586092
    goto/16 :goto_1

    .line 35586093
    .line 35586094
    :cond_2
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 35586095
    .line 35586096
    const-string v9, "Trigger"

    .line 35586097
    .line 35586098
    invoke-virtual {v1, v9}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v1

    .line 35586102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586103
    .line 35586104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586105
    .line 35586106
    .line 35586107
    const-string v3, "GrowthGuideTaskManager on trigger success: "

    .line 35586108
    .line 35586109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586110
    .line 35586111
    .line 35586112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586113
    .line 35586114
    .line 35586115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586116
    .line 35586117
    .line 35586118
    move-result-object v2

    .line 35586119
    invoke-virtual {v1, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 35586120
    .line 35586121
    .line 35586122
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 35586123
    .line 35586124
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35586125
    .line 35586126
    .line 35586127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object p1

    .line 35586131
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586132
    .line 35586133
    .line 35586134
    move-result v1

    .line 35586135
    if-eqz v1, :cond_5

    .line 35586136
    .line 35586137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v1

    .line 35586141
    check-cast v1, Ljava/lang/String;

    .line 35586142
    .line 35586143
    iget-object v2, v0, Lzcf/b;->b:Ljava/util/Map;

    .line 35586144
    .line 35586145
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v1

    .line 35586149
    check-cast v1, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 35586150
    .line 35586151
    if-eqz v1, :cond_3

    .line 35586152
    .line 35586153
    sget-object v2, Lsvi/m6;->a:Lsvi/m6;

    .line 35586154
    .line 35586155
    invoke-virtual {v2, v9}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v2

    .line 35586159
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object v3

    .line 35586163
    invoke-virtual {v2, v3}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v2

    .line 35586167
    const-string v3, "guideItemConfig add to TriggerTaskGroup"

    .line 35586168
    .line 35586169
    invoke-virtual {v2, v3}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 35586170
    .line 35586171
    .line 35586172
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 35586173
    .line 35586174
    .line 35586175
    move-result v2

    .line 35586176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object v2

    .line 35586180
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v2

    .line 35586184
    check-cast v2, Ljava/util/List;

    .line 35586185
    .line 35586186
    if-nez v2, :cond_4

    .line 35586187
    .line 35586188
    new-instance v2, Ljava/util/ArrayList;

    .line 35586189
    .line 35586190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35586191
    .line 35586192
    .line 35586193
    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35586194
    .line 35586195
    .line 35586196
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 35586197
    .line 35586198
    .line 35586199
    move-result v1

    .line 35586200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object v1

    .line 35586204
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586205
    .line 35586206
    .line 35586207
    goto :goto_0

    .line 35586208
    :cond_5
    new-instance p1, Lzcf/f;

    .line 35586209
    .line 35586210
    iget-object v2, v0, Lzcf/b;->a:Lpw8/a;

    .line 35586211
    .line 35586212
    iget-object v4, v0, Lzcf/b;->h:Lzcf/b$c;

    .line 35586213
    .line 35586214
    iget-object v6, v0, Lzcf/b;->c:Ljava/util/List;

    .line 35586215
    .line 35586216
    new-instance v8, Lzcf/a;

    .line 35586217
    .line 35586218
    invoke-direct {v8, v0}, Lzcf/a;-><init>(Lzcf/b;)V

    .line 35586219
    .line 35586220
    .line 35586221
    move-object v1, p1

    .line 35586222
    move-object v3, v0

    .line 35586223
    move-object v7, p2

    .line 35586224
    invoke-direct/range {v1 .. v8}, Lzcf/f;-><init>(Lpw8/a;Lzcf/c;Lpw8/h;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lqfk/a;)V

    .line 35586225
    .line 35586226
    .line 35586227
    iget-object p2, v0, Lzcf/b;->g:Ljava/util/List;

    .line 35586228
    .line 35586229
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35586230
    .line 35586231
    .line 35586232
    sget-object p2, Lsvi/m6;->a:Lsvi/m6;

    .line 35586233
    .line 35586234
    invoke-virtual {p2, v9}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 35586235
    .line 35586236
    .line 35586237
    move-result-object p2

    .line 35586238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586239
    .line 35586240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586241
    .line 35586242
    .line 35586243
    const-string v2, "add TriggerTaskGroup:"

    .line 35586244
    .line 35586245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586246
    .line 35586247
    .line 35586248
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 35586249
    .line 35586250
    .line 35586251
    move-result p1

    .line 35586252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586253
    .line 35586254
    .line 35586255
    const-string p1, " to pendingTriggerTaskGroup"

    .line 35586256
    .line 35586257
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586258
    .line 35586259
    .line 35586260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586261
    .line 35586262
    .line 35586263
    move-result-object p1

    .line 35586264
    invoke-virtual {p2, p1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 35586265
    .line 35586266
    .line 35586267
    invoke-virtual {v0}, Lzcf/b;->d()V

    .line 35586268
    .line 35586269
    .line 35586270
    :goto_1
    return-void
.end method
