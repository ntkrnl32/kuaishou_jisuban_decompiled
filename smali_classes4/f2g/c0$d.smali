.class public final Lf2g/c0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/c0;-><init>(Lqq9/t;Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2g/c0;


# direct methods
.method public constructor <init>(Lf2g/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2g/c0$d;->a:Lf2g/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 52101120
    const-class v4, Lf2g/c0$d;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101151
    .line 52101152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101153
    .line 52101154
    .line 52101155
    const-string v1, "home SwitchTab: from "

    .line 52101156
    .line 52101157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101158
    .line 52101159
    .line 52101160
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object p1

    .line 52101164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101165
    .line 52101166
    .line 52101167
    const-string p1, " to "

    .line 52101168
    .line 52101169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101170
    .line 52101171
    .line 52101172
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object p1

    .line 52101176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101177
    .line 52101178
    .line 52101179
    const-string p1, " extParams "

    .line 52101180
    .line 52101181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101182
    .line 52101183
    .line 52101184
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object p1

    .line 52101191
    const-string p3, "HomeRootTabVisitedSourcePresenter"

    .line 52101192
    .line 52101193
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101194
    .line 52101195
    .line 52101196
    invoke-interface {p2}, Lqq9/l;->m()Z

    .line 52101197
    .line 52101198
    .line 52101199
    move-result p1

    .line 52101200
    if-eqz p1, :cond_1

    .line 52101201
    .line 52101202
    invoke-interface {p2}, Lqq9/l;->N()Lqq9/j;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object p1

    .line 52101206
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object p1

    .line 52101210
    goto :goto_0

    .line 52101211
    :cond_1
    invoke-interface {p2}, Lqq9/l;->I()Lqq9/f;

    .line 52101212
    .line 52101213
    .line 52101214
    move-result-object p1

    .line 52101215
    :goto_0
    iget-object p2, p0, Lf2g/c0$d;->a:Lf2g/c0;

    .line 52101216
    .line 52101217
    invoke-virtual {p2, p1}, Lf2g/c0;->Je(Lqq9/f;)Z

    .line 52101218
    .line 52101219
    .line 52101220
    move-result p2

    .line 52101221
    const-string v0, "RED_POINT"

    .line 52101222
    .line 52101223
    if-eqz p2, :cond_2

    .line 52101224
    .line 52101225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101226
    .line 52101227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101228
    .line 52101229
    .line 52101230
    const-string v1, "onSwitchTab: atomicTab "

    .line 52101231
    .line 52101232
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101233
    .line 52101234
    .line 52101235
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52101236
    .line 52101237
    .line 52101238
    move-result-object v1

    .line 52101239
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101240
    .line 52101241
    .line 52101242
    const-string v1, " hasRedPoint"

    .line 52101243
    .line 52101244
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101245
    .line 52101246
    .line 52101247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101248
    .line 52101249
    .line 52101250
    move-result-object p2

    .line 52101251
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101252
    .line 52101253
    .line 52101254
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101255
    .line 52101256
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101257
    .line 52101258
    .line 52101259
    invoke-static {}, Lw89/d;->a()J

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-wide v1

    .line 52101263
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101264
    .line 52101265
    .line 52101266
    const/16 p3, 0x5f

    .line 52101267
    .line 52101268
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101269
    .line 52101270
    .line 52101271
    sget-object p3, Ljz8/a;->a:Ljava/lang/String;

    .line 52101272
    .line 52101273
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101274
    .line 52101275
    .line 52101276
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101277
    .line 52101278
    .line 52101279
    move-result-object p2

    .line 52101280
    invoke-interface {p1, v0, p2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52101281
    .line 52101282
    .line 52101283
    goto :goto_1

    .line 52101284
    :cond_2
    invoke-interface {p1, v0}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 52101285
    .line 52101286
    .line 52101287
    :goto_1
    return-void
.end method
