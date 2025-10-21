.class public final Lb59/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb59/e;->a(Z)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb59/e;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lb59/e;Z)V
    .locals 0

    iput-object p1, p0, Lb59/e$b;->a:Lb59/e;

    iput-boolean p2, p0, Lb59/e$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lb59/e$b;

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
    const-string v0, "emitter"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 18350097
    .line 18350098
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v0

    .line 18350102
    const-string v1, "V8LibraryProvider"

    .line 18350103
    .line 18350104
    const/4 v2, 0x0

    .line 18350105
    if-eqz v0, :cond_1

    .line 18350106
    .line 18350107
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350112
    .line 18350113
    const-string v3, "KrnLibraryManager.loadLibraries success from prepareLibrary"

    .line 18350114
    .line 18350115
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350116
    .line 18350117
    .line 18350118
    iget-object v0, p0, Lb59/e$b;->a:Lb59/e;

    .line 18350119
    .line 18350120
    iget-boolean v1, p0, Lb59/e$b;->b:Z

    .line 18350121
    .line 18350122
    invoke-virtual {v0, v1}, Lb59/e;->g(Z)Leek/z;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v0

    .line 18350126
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18350127
    .line 18350128
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v0

    .line 18350132
    sget-object v1, Lb59/e$b$a;->b:Lb59/e$b$a;

    .line 18350133
    .line 18350134
    sget-object v2, Lb59/e$b$b;->b:Lb59/e$b$b;

    .line 18350135
    .line 18350136
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350137
    .line 18350138
    .line 18350139
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350140
    .line 18350141
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 18350142
    .line 18350143
    .line 18350144
    goto/16 :goto_2

    .line 18350145
    .line 18350146
    :cond_1
    iget-object v0, p0, Lb59/e$b;->a:Lb59/e;

    .line 18350147
    .line 18350148
    iget-object v0, v0, Lb59/e;->b:Ljava/util/List;

    .line 18350149
    .line 18350150
    instance-of v3, v0, Ljava/util/Collection;

    .line 18350151
    .line 18350152
    const/4 v4, 0x1

    .line 18350153
    if-eqz v3, :cond_3

    .line 18350154
    .line 18350155
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v3

    .line 18350159
    if-eqz v3, :cond_3

    .line 18350160
    .line 18350161
    :cond_2
    const/4 v0, 0x1

    .line 18350162
    goto :goto_0

    .line 18350163
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v0

    .line 18350167
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v3

    .line 18350171
    if-eqz v3, :cond_2

    .line 18350172
    .line 18350173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v3

    .line 18350177
    check-cast v3, Ljava/lang/String;

    .line 18350178
    .line 18350179
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v5

    .line 18350183
    invoke-virtual {v5, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v3

    .line 18350187
    if-nez v3, :cond_4

    .line 18350188
    .line 18350189
    const/4 v0, 0x0

    .line 18350190
    :goto_0
    sget-object v3, Lat9/d;->a:Lat9/d;

    .line 18350191
    .line 18350192
    invoke-virtual {v3}, Lat9/d;->d()Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v5

    .line 18350196
    if-eqz v5, :cond_5

    .line 18350197
    .line 18350198
    invoke-virtual {v3}, Lat9/d;->g()Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v3

    .line 18350202
    if-eqz v3, :cond_5

    .line 18350203
    .line 18350204
    goto :goto_1

    .line 18350205
    :cond_5
    const/4 v4, 0x0

    .line 18350206
    :goto_1
    if-eqz v4, :cond_6

    .line 18350207
    .line 18350208
    if-eqz v0, :cond_6

    .line 18350209
    .line 18350210
    iget-object v0, p0, Lb59/e$b;->a:Lb59/e;

    .line 18350211
    .line 18350212
    invoke-virtual {v0}, Lb59/e;->f()Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v0

    .line 18350216
    if-eqz v0, :cond_6

    .line 18350217
    .line 18350218
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v0

    .line 18350222
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350223
    .line 18350224
    const-string v3, "already loadLibrary with coldOptV3 enabled"

    .line 18350225
    .line 18350226
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350227
    .line 18350228
    .line 18350229
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350230
    .line 18350231
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 18350232
    .line 18350233
    .line 18350234
    goto :goto_2

    .line 18350235
    :cond_6
    if-nez v4, :cond_7

    .line 18350236
    .line 18350237
    iget-object v0, p0, Lb59/e$b;->a:Lb59/e;

    .line 18350238
    .line 18350239
    invoke-virtual {v0}, Lb59/e;->f()Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v0

    .line 18350243
    if-eqz v0, :cond_7

    .line 18350244
    .line 18350245
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v0

    .line 18350249
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350250
    .line 18350251
    const-string v3, "already loadLibrary with coldOptV3 disabled"

    .line 18350252
    .line 18350253
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350254
    .line 18350255
    .line 18350256
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350257
    .line 18350258
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 18350259
    .line 18350260
    .line 18350261
    goto :goto_2

    .line 18350262
    :cond_7
    iget-object v0, p0, Lb59/e$b;->a:Lb59/e;

    .line 18350263
    .line 18350264
    iget-boolean v1, p0, Lb59/e$b;->b:Z

    .line 18350265
    .line 18350266
    invoke-virtual {v0, v1}, Lb59/e;->g(Z)Leek/z;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v0

    .line 18350270
    new-instance v1, Lb59/e$b$c;

    .line 18350271
    .line 18350272
    iget-object v2, p0, Lb59/e$b;->a:Lb59/e;

    .line 18350273
    .line 18350274
    invoke-direct {v1, v2, p1}, Lb59/e$b$c;-><init>(Lb59/e;Leek/b0;)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v0

    .line 18350281
    new-instance v1, Lb59/e$b$d;

    .line 18350282
    .line 18350283
    invoke-direct {v1, p1}, Lb59/e$b$d;-><init>(Leek/b0;)V

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object p1

    .line 18350290
    sget-object v0, Lb59/e$b$e;->b:Lb59/e$b$e;

    .line 18350291
    .line 18350292
    sget-object v1, Lb59/e$b$f;->b:Lb59/e$b$f;

    .line 18350293
    .line 18350294
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350295
    .line 18350296
    .line 18350297
    :goto_2
    return-void
.end method
