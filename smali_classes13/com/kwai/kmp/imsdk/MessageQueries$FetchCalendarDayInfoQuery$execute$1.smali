.class public final Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->a(Lqfk/l;)Lk4/b;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessageQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2212:1\n1864#2,3:2213\n1864#2,3:2216\n*S KotlinDebug\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1\n*L\n2196#1:2213,3\n2202#1:2216,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;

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
    const-string v0, "$this$executeQuery"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350097
    .line 18350098
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->b:Ljava/lang/String;

    .line 18350099
    .line 18350100
    const/4 v1, 0x0

    .line 18350101
    invoke-interface {p1, v1, v0}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350105
    .line 18350106
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g()Ljava/util/Collection;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v0

    .line 18350110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    const/4 v2, 0x0

    .line 18350115
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v3

    .line 18350119
    if-eqz v3, :cond_2

    .line 18350120
    .line 18350121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v3

    .line 18350125
    add-int/lit8 v4, v2, 0x1

    .line 18350126
    .line 18350127
    if-gez v2, :cond_1

    .line 18350128
    .line 18350129
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18350130
    .line 18350131
    .line 18350132
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 18350133
    .line 18350134
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-wide v2

    .line 18350138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    invoke-interface {p1, v4, v2}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350143
    .line 18350144
    .line 18350145
    move v2, v4

    .line 18350146
    goto :goto_0

    .line 18350147
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350148
    .line 18350149
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g()Ljava/util/Collection;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v0

    .line 18350153
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v0

    .line 18350157
    add-int/lit8 v0, v0, 0x1

    .line 18350158
    .line 18350159
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350160
    .line 18350161
    iget-wide v2, v2, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->d:J

    .line 18350162
    .line 18350163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v2

    .line 18350167
    invoke-interface {p1, v0, v2}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350168
    .line 18350169
    .line 18350170
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350171
    .line 18350172
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g()Ljava/util/Collection;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v0

    .line 18350176
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v0

    .line 18350180
    add-int/lit8 v0, v0, 0x2

    .line 18350181
    .line 18350182
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350183
    .line 18350184
    iget-wide v2, v2, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->e:J

    .line 18350185
    .line 18350186
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v2

    .line 18350190
    invoke-interface {p1, v0, v2}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350191
    .line 18350192
    .line 18350193
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350194
    .line 18350195
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g()Ljava/util/Collection;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v0

    .line 18350199
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v0

    .line 18350203
    add-int/lit8 v0, v0, 0x3

    .line 18350204
    .line 18350205
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350206
    .line 18350207
    iget-wide v2, v2, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->f:J

    .line 18350208
    .line 18350209
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v2

    .line 18350213
    invoke-interface {p1, v0, v2}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350214
    .line 18350215
    .line 18350216
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350217
    .line 18350218
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->h()Ljava/util/Collection;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v0

    .line 18350222
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350223
    .line 18350224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v0

    .line 18350228
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v3

    .line 18350232
    if-eqz v3, :cond_4

    .line 18350233
    .line 18350234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v3

    .line 18350238
    add-int/lit8 v4, v1, 0x1

    .line 18350239
    .line 18350240
    if-gez v1, :cond_3

    .line 18350241
    .line 18350242
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18350243
    .line 18350244
    .line 18350245
    :cond_3
    check-cast v3, Ljava/lang/Number;

    .line 18350246
    .line 18350247
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-wide v5

    .line 18350251
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g()Ljava/util/Collection;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v3

    .line 18350255
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v3

    .line 18350259
    add-int/2addr v1, v3

    .line 18350260
    add-int/lit8 v1, v1, 0x4

    .line 18350261
    .line 18350262
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v3

    .line 18350266
    invoke-interface {p1, v1, v3}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350267
    .line 18350268
    .line 18350269
    move v1, v4

    .line 18350270
    goto :goto_1

    .line 18350271
    :cond_4
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350272
    .line 18350273
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g()Ljava/util/Collection;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v0

    .line 18350277
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v0

    .line 18350281
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350282
    .line 18350283
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->h()Ljava/util/Collection;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v1

    .line 18350287
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v1

    .line 18350291
    add-int/2addr v0, v1

    .line 18350292
    add-int/lit8 v0, v0, 0x4

    .line 18350293
    .line 18350294
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18350295
    .line 18350296
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->h:J

    .line 18350297
    .line 18350298
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18350303
    .line 18350304
    .line 18350305
    return-void
.end method
