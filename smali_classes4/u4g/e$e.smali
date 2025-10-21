.class public final Lu4g/e$e;
.super Lu4g/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4g/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lu4g/e;


# direct methods
.method public constructor <init>(Lu4g/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu4g/e$e;->a:Lu4g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lu4g/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lu4g/e;Lu4g/e$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lu4g/e$e;-><init>(Lu4g/e;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "REQUESTED"

    return-object v0
.end method

.method public d(ILjava/lang/String;Lq4g/d;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lu4g/e$e;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object p3

    .line 52101132
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq p3, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast p3, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const/4 p3, 0x1

    .line 52101144
    const-string v0, " handled"

    .line 52101145
    .line 52101146
    packed-switch p1, :pswitch_data_0

    .line 52101147
    .line 52101148
    .line 52101149
    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101150
    .line 52101151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101152
    .line 52101153
    .line 52101154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101155
    .line 52101156
    .line 52101157
    const-string p1, " not handled"

    .line 52101158
    .line 52101159
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101160
    .line 52101161
    .line 52101162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101163
    .line 52101164
    .line 52101165
    move-result-object p1

    .line 52101166
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52101167
    .line 52101168
    .line 52101169
    const/4 p1, 0x0

    .line 52101170
    return p1

    .line 52101171
    :pswitch_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101172
    .line 52101173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101174
    .line 52101175
    .line 52101176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101177
    .line 52101178
    .line 52101179
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101180
    .line 52101181
    .line 52101182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101183
    .line 52101184
    .line 52101185
    move-result-object p1

    .line 52101186
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52101187
    .line 52101188
    .line 52101189
    return p3

    .line 52101190
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101191
    .line 52101192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101193
    .line 52101194
    .line 52101195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101199
    .line 52101200
    .line 52101201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object p1

    .line 52101205
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52101206
    .line 52101207
    .line 52101208
    iget-object p1, p0, Lu4g/e$e;->a:Lu4g/e;

    .line 52101209
    .line 52101210
    iget-object v0, p1, Lu4g/e;->c:Lu4g/e$d;

    .line 52101211
    .line 52101212
    invoke-virtual {p1, v0, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52101213
    .line 52101214
    .line 52101215
    return p3

    .line 52101216
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101217
    .line 52101218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101219
    .line 52101220
    .line 52101221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101222
    .line 52101223
    .line 52101224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object p1

    .line 52101231
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52101232
    .line 52101233
    .line 52101234
    iget-object p1, p0, Lu4g/e$e;->a:Lu4g/e;

    .line 52101235
    .line 52101236
    iget-object v0, p1, Lu4g/e;->f:Lu4g/e$b;

    .line 52101237
    .line 52101238
    invoke-virtual {p1, v0, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52101239
    .line 52101240
    .line 52101241
    return p3

    .line 52101242
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
