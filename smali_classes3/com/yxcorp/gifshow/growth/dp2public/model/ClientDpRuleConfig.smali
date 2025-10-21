.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$b;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$a;

.field public static final serialVersionUID:J = -0x10869f3cef4be499L


# instance fields
.field public final ruleConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rules"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;->ruleConfig:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getRuleConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;->ruleConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isSatisfy(Landroid/net/Uri;Z)Z
    .locals 9

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;

    .line 35586051
    .line 35586052
    const-string v2, "3"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    if-eq v1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const-string v1, "uri"

    .line 35586068
    .line 35586069
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;

    .line 35586073
    .line 35586074
    const-string v2, "2"

    .line 35586075
    .line 35586076
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586077
    .line 35586078
    .line 35586079
    move-result-object v1

    .line 35586080
    const/4 v2, 0x0

    .line 35586081
    const/4 v3, 0x1

    .line 35586082
    if-eq v1, v0, :cond_1

    .line 35586083
    .line 35586084
    check-cast v1, Ljava/lang/Boolean;

    .line 35586085
    .line 35586086
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v0

    .line 35586090
    goto :goto_4

    .line 35586091
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;->ruleConfig:Ljava/util/List;

    .line 35586092
    .line 35586093
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v0

    .line 35586097
    xor-int/2addr v0, v3

    .line 35586098
    if-eqz v0, :cond_7

    .line 35586099
    .line 35586100
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;->ruleConfig:Ljava/util/List;

    .line 35586101
    .line 35586102
    instance-of v1, v0, Ljava/util/Collection;

    .line 35586103
    .line 35586104
    if-eqz v1, :cond_2

    .line 35586105
    .line 35586106
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35586107
    .line 35586108
    .line 35586109
    move-result v1

    .line 35586110
    if-eqz v1, :cond_2

    .line 35586111
    .line 35586112
    goto :goto_2

    .line 35586113
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object v0

    .line 35586117
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586118
    .line 35586119
    .line 35586120
    move-result v1

    .line 35586121
    if-eqz v1, :cond_6

    .line 35586122
    .line 35586123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object v1

    .line 35586127
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;

    .line 35586128
    .line 35586129
    sget-object v4, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$b;->k0:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$b$a;

    .line 35586130
    .line 35586131
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586132
    .line 35586133
    .line 35586134
    sget-object v4, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$b$a;->b:Lagk/l;

    .line 35586135
    .line 35586136
    invoke-virtual {v4}, Lagk/j;->e()I

    .line 35586137
    .line 35586138
    .line 35586139
    move-result v5

    .line 35586140
    invoke-virtual {v4}, Lagk/j;->f()I

    .line 35586141
    .line 35586142
    .line 35586143
    move-result v4

    .line 35586144
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;->getMatchType()I

    .line 35586145
    .line 35586146
    .line 35586147
    move-result v6

    .line 35586148
    if-gt v5, v6, :cond_4

    .line 35586149
    .line 35586150
    if-gt v6, v4, :cond_4

    .line 35586151
    .line 35586152
    const/4 v4, 0x1

    .line 35586153
    goto :goto_0

    .line 35586154
    :cond_4
    const/4 v4, 0x0

    .line 35586155
    :goto_0
    if-eqz v4, :cond_5

    .line 35586156
    .line 35586157
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;->getKeywords()Ljava/util/List;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object v1

    .line 35586161
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35586162
    .line 35586163
    .line 35586164
    move-result v1

    .line 35586165
    xor-int/2addr v1, v3

    .line 35586166
    if-eqz v1, :cond_5

    .line 35586167
    .line 35586168
    const/4 v1, 0x1

    .line 35586169
    goto :goto_1

    .line 35586170
    :cond_5
    const/4 v1, 0x0

    .line 35586171
    :goto_1
    if-nez v1, :cond_3

    .line 35586172
    .line 35586173
    const/4 v0, 0x0

    .line 35586174
    goto :goto_3

    .line 35586175
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 35586176
    :goto_3
    if-eqz v0, :cond_7

    .line 35586177
    .line 35586178
    const/4 v0, 0x1

    .line 35586179
    goto :goto_4

    .line 35586180
    :cond_7
    const/4 v0, 0x0

    .line 35586181
    :goto_4
    if-nez v0, :cond_8

    .line 35586182
    .line 35586183
    return v2

    .line 35586184
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;->ruleConfig:Ljava/util/List;

    .line 35586185
    .line 35586186
    new-instance v1, Ljava/util/ArrayList;

    .line 35586187
    .line 35586188
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35586189
    .line 35586190
    .line 35586191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object v0

    .line 35586195
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586196
    .line 35586197
    .line 35586198
    move-result v4

    .line 35586199
    const/4 v5, 0x2

    .line 35586200
    if-eqz v4, :cond_e

    .line 35586201
    .line 35586202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v4

    .line 35586206
    move-object v6, v4

    .line 35586207
    check-cast v6, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;

    .line 35586208
    .line 35586209
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;->getMatchType()I

    .line 35586210
    .line 35586211
    .line 35586212
    move-result v6

    .line 35586213
    if-eq v6, v3, :cond_d

    .line 35586214
    .line 35586215
    if-eq v6, v5, :cond_c

    .line 35586216
    .line 35586217
    const/4 v5, 0x3

    .line 35586218
    if-eq v6, v5, :cond_b

    .line 35586219
    .line 35586220
    :cond_a
    const/4 v5, 0x0

    .line 35586221
    goto :goto_7

    .line 35586222
    :cond_b
    if-nez p2, :cond_a

    .line 35586223
    .line 35586224
    goto :goto_6

    .line 35586225
    :cond_c
    move v5, p2

    .line 35586226
    goto :goto_7

    .line 35586227
    :cond_d
    :goto_6
    const/4 v5, 0x1

    .line 35586228
    :goto_7
    if-eqz v5, :cond_9

    .line 35586229
    .line 35586230
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35586231
    .line 35586232
    .line 35586233
    goto :goto_5

    .line 35586234
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586235
    .line 35586236
    .line 35586237
    move-result-object p2

    .line 35586238
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586239
    .line 35586240
    .line 35586241
    move-result v0

    .line 35586242
    const/4 v1, 0x0

    .line 35586243
    if-eqz v0, :cond_13

    .line 35586244
    .line 35586245
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586246
    .line 35586247
    .line 35586248
    move-result-object v0

    .line 35586249
    move-object v4, v0

    .line 35586250
    check-cast v4, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;

    .line 35586251
    .line 35586252
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;->getKeywords()Ljava/util/List;

    .line 35586253
    .line 35586254
    .line 35586255
    move-result-object v4

    .line 35586256
    instance-of v6, v4, Ljava/util/Collection;

    .line 35586257
    .line 35586258
    if-eqz v6, :cond_11

    .line 35586259
    .line 35586260
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 35586261
    .line 35586262
    .line 35586263
    move-result v6

    .line 35586264
    if-eqz v6, :cond_11

    .line 35586265
    .line 35586266
    :cond_10
    const/4 v1, 0x1

    .line 35586267
    goto :goto_8

    .line 35586268
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586269
    .line 35586270
    .line 35586271
    move-result-object v4

    .line 35586272
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35586273
    .line 35586274
    .line 35586275
    move-result v6

    .line 35586276
    if-eqz v6, :cond_10

    .line 35586277
    .line 35586278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586279
    .line 35586280
    .line 35586281
    move-result-object v6

    .line 35586282
    check-cast v6, Ljava/lang/String;

    .line 35586283
    .line 35586284
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586285
    .line 35586286
    .line 35586287
    move-result-object v7

    .line 35586288
    const-string v8, "uri.toString()"

    .line 35586289
    .line 35586290
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586291
    .line 35586292
    .line 35586293
    invoke-static {v7, v6, v2, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35586294
    .line 35586295
    .line 35586296
    move-result v6

    .line 35586297
    if-nez v6, :cond_12

    .line 35586298
    .line 35586299
    const/4 v1, 0x0

    .line 35586300
    :goto_8
    if-eqz v1, :cond_f

    .line 35586301
    .line 35586302
    move-object v1, v0

    .line 35586303
    :cond_13
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;

    .line 35586304
    .line 35586305
    if-eqz v1, :cond_14

    .line 35586306
    .line 35586307
    const/4 v2, 0x1

    .line 35586308
    :cond_14
    return v2
.end method
