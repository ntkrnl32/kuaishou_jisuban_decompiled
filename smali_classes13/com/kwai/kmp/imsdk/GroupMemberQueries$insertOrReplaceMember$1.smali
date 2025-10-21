.class public final Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/GroupMemberQueries;->s(Luy9/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $IMGroupMemberTable:Luy9/j;


# direct methods
.method public constructor <init>(Luy9/j;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "$this$execute"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const/4 v0, 0x0

    .line 18350097
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350098
    .line 18350099
    invoke-virtual {v1}, Luy9/j;->p()Ljava/lang/String;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350104
    .line 18350105
    .line 18350106
    const/4 v0, 0x1

    .line 18350107
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350108
    .line 18350109
    invoke-virtual {v1}, Luy9/j;->c()Ljava/lang/String;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v1

    .line 18350113
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350114
    .line 18350115
    .line 18350116
    const/4 v0, 0x2

    .line 18350117
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350118
    .line 18350119
    invoke-virtual {v1}, Luy9/j;->m()J

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-wide v1

    .line 18350123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v1

    .line 18350127
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350128
    .line 18350129
    .line 18350130
    const/4 v0, 0x3

    .line 18350131
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350132
    .line 18350133
    invoke-virtual {v1}, Luy9/j;->g()Ljava/lang/String;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    const/4 v0, 0x4

    .line 18350141
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350142
    .line 18350143
    invoke-virtual {v1}, Luy9/j;->n()J

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-wide v1

    .line 18350147
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v1

    .line 18350151
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350152
    .line 18350153
    .line 18350154
    const/4 v0, 0x5

    .line 18350155
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350156
    .line 18350157
    invoke-virtual {v1}, Luy9/j;->b()J

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-wide v1

    .line 18350161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v1

    .line 18350165
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350166
    .line 18350167
    .line 18350168
    const/4 v0, 0x6

    .line 18350169
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350170
    .line 18350171
    invoke-virtual {v1}, Luy9/j;->d()Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v1

    .line 18350175
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350176
    .line 18350177
    .line 18350178
    const/4 v0, 0x7

    .line 18350179
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350180
    .line 18350181
    invoke-virtual {v1}, Luy9/j;->e()J

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-wide v1

    .line 18350185
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350190
    .line 18350191
    .line 18350192
    const/16 v0, 0x8

    .line 18350193
    .line 18350194
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350195
    .line 18350196
    invoke-virtual {v1}, Luy9/j;->o()J

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-wide v1

    .line 18350200
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v1

    .line 18350204
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350205
    .line 18350206
    .line 18350207
    const/16 v0, 0x9

    .line 18350208
    .line 18350209
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350210
    .line 18350211
    invoke-virtual {v1}, Luy9/j;->a()J

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-wide v1

    .line 18350215
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v1

    .line 18350219
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350220
    .line 18350221
    .line 18350222
    const/16 v0, 0xa

    .line 18350223
    .line 18350224
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350225
    .line 18350226
    invoke-virtual {v1}, Luy9/j;->f()J

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-wide v1

    .line 18350230
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v1

    .line 18350234
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350235
    .line 18350236
    .line 18350237
    const/16 v0, 0xb

    .line 18350238
    .line 18350239
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350240
    .line 18350241
    invoke-virtual {v1}, Luy9/j;->i()Ljava/lang/String;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v1

    .line 18350245
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350246
    .line 18350247
    .line 18350248
    const/16 v0, 0xc

    .line 18350249
    .line 18350250
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350251
    .line 18350252
    invoke-virtual {v1}, Luy9/j;->h()Ljava/lang/String;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v1

    .line 18350256
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    const/16 v0, 0xd

    .line 18350260
    .line 18350261
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350262
    .line 18350263
    invoke-virtual {v1}, Luy9/j;->j()Ljava/lang/String;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v1

    .line 18350267
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    const/16 v0, 0xe

    .line 18350271
    .line 18350272
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350273
    .line 18350274
    invoke-virtual {v1}, Luy9/j;->k()Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v1

    .line 18350278
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    const/16 v0, 0xf

    .line 18350282
    .line 18350283
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$insertOrReplaceMember$1;->$IMGroupMemberTable:Luy9/j;

    .line 18350284
    .line 18350285
    invoke-virtual {v1}, Luy9/j;->l()Ljava/lang/String;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v1

    .line 18350289
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350290
    .line 18350291
    .line 18350292
    return-void
.end method
