.class public final Lf2g/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/m0;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2g/m0;


# direct methods
.method public constructor <init>(Lf2g/m0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2g/m0$b;->a:Lf2g/m0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->b(Lzq9/g;Lqq9/f;)V

    return-void
.end method

.method public b(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 52101120
    const-class v4, Lf2g/m0$b;

    .line 52101121
    .line 52101122
    const-string v5, "1"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "from"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "to"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "extParams"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-static {p0, p1, p2, p3}, Lzq9/f;->a(Lzq9/g;Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 52101151
    .line 52101152
    .line 52101153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101154
    .line 52101155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101156
    .line 52101157
    .line 52101158
    const-string v1, "switchTab: "

    .line 52101159
    .line 52101160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    .line 52101163
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object p1

    .line 52101167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101168
    .line 52101169
    .line 52101170
    const-string p1, " -> "

    .line 52101171
    .line 52101172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101173
    .line 52101174
    .line 52101175
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object p1

    .line 52101179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101180
    .line 52101181
    .line 52101182
    const-string p1, ", extParams "

    .line 52101183
    .line 52101184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101188
    .line 52101189
    .line 52101190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p1

    .line 52101194
    const-string p3, "HomeValidVisitPresenter"

    .line 52101195
    .line 52101196
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101197
    .line 52101198
    .line 52101199
    iget-object p1, p0, Lf2g/m0$b;->a:Lf2g/m0;

    .line 52101200
    .line 52101201
    iget-object p1, p1, Lf2g/m0;->w:Ljava/util/List;

    .line 52101202
    .line 52101203
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object p1

    .line 52101207
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52101208
    .line 52101209
    .line 52101210
    move-result v0

    .line 52101211
    if-eqz v0, :cond_2

    .line 52101212
    .line 52101213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object v0

    .line 52101217
    check-cast v0, Lzc8/b;

    .line 52101218
    .line 52101219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101220
    .line 52101221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101222
    .line 52101223
    .line 52101224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101228
    .line 52101229
    .line 52101230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object v2

    .line 52101234
    invoke-static {p3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101235
    .line 52101236
    .line 52101237
    if-eqz v0, :cond_1

    .line 52101238
    .line 52101239
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52101240
    .line 52101241
    .line 52101242
    move-result-object v2

    .line 52101243
    iget-object v3, v0, Lzc8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 52101244
    .line 52101245
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101246
    .line 52101247
    .line 52101248
    move-result v2

    .line 52101249
    if-nez v2, :cond_1

    .line 52101250
    .line 52101251
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 52101252
    .line 52101253
    .line 52101254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101255
    .line 52101256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101257
    .line 52101258
    .line 52101259
    const-string v3, "switchTab: remove "

    .line 52101260
    .line 52101261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101262
    .line 52101263
    .line 52101264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101265
    .line 52101266
    .line 52101267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101268
    .line 52101269
    .line 52101270
    move-result-object v0

    .line 52101271
    invoke-static {p3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101272
    .line 52101273
    .line 52101274
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 52101275
    .line 52101276
    .line 52101277
    goto :goto_0

    .line 52101278
    :cond_2
    return-void
.end method

.method public synthetic c(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->c(Lzq9/g;Lqq9/f;)V

    return-void
.end method
