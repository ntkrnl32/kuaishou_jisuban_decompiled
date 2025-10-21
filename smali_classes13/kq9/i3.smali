.class public Lkq9/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq9/l;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lkq9/h;

.field public final e:Ljava/lang/String;

.field public final f:Lkq9/g;

.field public final g:Lkq9/e3;

.field public final h:Lkq9/j;


# direct methods
.method public constructor <init>(Lkq9/h;Ljava/lang/String;Lkq9/g;Lkq9/e3;Lkq9/j;Lmq9/c;)V
    .locals 5

    .line 104660992
    const-class v0, Lkq9/i3;

    .line 104660993
    .line 104660994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    const/4 v2, 0x1

    .line 104661002
    const/4 v3, 0x0

    .line 104661003
    if-eqz v1, :cond_0

    .line 104661004
    .line 104661005
    const/4 v1, 0x6

    .line 104661006
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661007
    .line 104661008
    aput-object p1, v1, v3

    .line 104661009
    .line 104661010
    aput-object p2, v1, v2

    .line 104661011
    .line 104661012
    const/4 v4, 0x2

    .line 104661013
    aput-object p3, v1, v4

    .line 104661014
    .line 104661015
    const/4 v4, 0x3

    .line 104661016
    aput-object p4, v1, v4

    .line 104661017
    .line 104661018
    const/4 v4, 0x4

    .line 104661019
    aput-object p5, v1, v4

    .line 104661020
    .line 104661021
    const/4 v4, 0x5

    .line 104661022
    aput-object p6, v1, v4

    .line 104661023
    .line 104661024
    const-string v4, "1"

    .line 104661025
    .line 104661026
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661027
    .line 104661028
    .line 104661029
    move-result v0

    .line 104661030
    if-eqz v0, :cond_0

    .line 104661031
    .line 104661032
    return-void

    .line 104661033
    :cond_0
    iput-object p1, p0, Lkq9/i3;->d:Lkq9/h;

    .line 104661034
    .line 104661035
    iput-object p2, p0, Lkq9/i3;->e:Ljava/lang/String;

    .line 104661036
    .line 104661037
    iput-object p3, p0, Lkq9/i3;->f:Lkq9/g;

    .line 104661038
    .line 104661039
    iput-object p4, p0, Lkq9/i3;->g:Lkq9/e3;

    .line 104661040
    .line 104661041
    iput-object p5, p0, Lkq9/i3;->h:Lkq9/j;

    .line 104661042
    .line 104661043
    if-eqz p6, :cond_1

    .line 104661044
    .line 104661045
    invoke-virtual {p6}, Lmq9/c;->b()I

    .line 104661046
    .line 104661047
    .line 104661048
    move-result v2

    .line 104661049
    :cond_1
    iput v2, p0, Lkq9/i3;->a:I

    .line 104661050
    .line 104661051
    if-eqz p6, :cond_2

    .line 104661052
    .line 104661053
    invoke-virtual {p6}, Lmq9/c;->d()I

    .line 104661054
    .line 104661055
    .line 104661056
    move-result p1

    .line 104661057
    goto :goto_0

    .line 104661058
    :cond_2
    const/4 p1, 0x0

    .line 104661059
    :goto_0
    iput p1, p0, Lkq9/i3;->b:I

    .line 104661060
    .line 104661061
    if-eqz p6, :cond_3

    .line 104661062
    .line 104661063
    invoke-virtual {p6}, Lmq9/c;->a()I

    .line 104661064
    .line 104661065
    .line 104661066
    move-result v3

    .line 104661067
    :cond_3
    iput v3, p0, Lkq9/i3;->c:I

    .line 104661068
    .line 104661069
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkq9/i3;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->f(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->d(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->b(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->c(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->a(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public g(I)V
    .locals 5

    .line 18481152
    const-class v0, Lkq9/i3;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget v1, p0, Lkq9/i3;->a:I

    .line 18481164
    .line 18481165
    const/4 v2, 0x0

    .line 18481166
    const/4 v3, 0x2

    .line 18481167
    const/4 v4, 0x1

    .line 18481168
    if-ne v1, v3, :cond_1

    .line 18481169
    .line 18481170
    iget v1, p0, Lkq9/i3;->b:I

    .line 18481171
    .line 18481172
    if-ne v1, v4, :cond_1

    .line 18481173
    .line 18481174
    const/4 v1, 0x1

    .line 18481175
    goto :goto_0

    .line 18481176
    :cond_1
    const/4 v1, 0x0

    .line 18481177
    :goto_0
    if-eqz v1, :cond_4

    .line 18481178
    .line 18481179
    iget v1, p0, Lkq9/i3;->c:I

    .line 18481180
    .line 18481181
    if-eq v1, v4, :cond_2

    .line 18481182
    .line 18481183
    if-eq v1, v3, :cond_2

    .line 18481184
    .line 18481185
    const/4 v2, 0x1

    .line 18481186
    :cond_2
    if-eqz v2, :cond_3

    .line 18481187
    .line 18481188
    goto :goto_1

    .line 18481189
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481190
    .line 18481191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481192
    .line 18481193
    .line 18481194
    const-string v2, "ignore eventType= "

    .line 18481195
    .line 18481196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    .line 18481202
    const-string v2, " mRoomId= "

    .line 18481203
    .line 18481204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    iget-object v2, p0, Lkq9/i3;->e:Ljava/lang/String;

    .line 18481208
    .line 18481209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    const-string v2, " mChatMode= "

    .line 18481213
    .line 18481214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    iget v2, p0, Lkq9/i3;->a:I

    .line 18481218
    .line 18481219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    const-string v2, " mCallStatus= "

    .line 18481223
    .line 18481224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    iget v2, p0, Lkq9/i3;->c:I

    .line 18481228
    .line 18481229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-static {v1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_2

    .line 18481240
    :cond_4
    :goto_1
    iget-object v1, p0, Lkq9/i3;->d:Lkq9/h;

    .line 18481241
    .line 18481242
    invoke-interface {v1}, Lkq9/h;->destroy()V

    .line 18481243
    .line 18481244
    .line 18481245
    iget-object v1, p0, Lkq9/i3;->f:Lkq9/g;

    .line 18481246
    .line 18481247
    invoke-virtual {v1}, Lkq9/g;->c()V

    .line 18481248
    .line 18481249
    .line 18481250
    :goto_2
    iget-object v1, p0, Lkq9/i3;->g:Lkq9/e3;

    .line 18481251
    .line 18481252
    invoke-virtual {v1}, Lkq9/e3;->c()V

    .line 18481253
    .line 18481254
    .line 18481255
    const-string v1, "3"

    .line 18481256
    .line 18481257
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481258
    .line 18481259
    .line 18481260
    move-result v0

    .line 18481261
    if-eqz v0, :cond_5

    .line 18481262
    .line 18481263
    goto :goto_3

    .line 18481264
    :cond_5
    const/4 v0, 0x7

    .line 18481265
    if-eq p1, v0, :cond_6

    .line 18481266
    .line 18481267
    const/16 v0, 0x66

    .line 18481268
    .line 18481269
    if-ne p1, v0, :cond_7

    .line 18481270
    .line 18481271
    :cond_6
    iget-object p1, p0, Lkq9/i3;->h:Lkq9/j;

    .line 18481272
    .line 18481273
    iget-object v0, p0, Lkq9/i3;->e:Ljava/lang/String;

    .line 18481274
    .line 18481275
    const/4 v1, 0x3

    .line 18481276
    invoke-interface {p1, v0, v1}, Lkq9/j;->a(Ljava/lang/String;I)V

    .line 18481277
    .line 18481278
    .line 18481279
    :cond_7
    :goto_3
    return-void
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    const-string v0, "closed"

    return-object v0
.end method

.method public synthetic h(Lkq9/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lkq9/k;->e(Lkq9/l;Lkq9/l;)Z

    move-result p1

    return p1
.end method
