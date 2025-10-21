.class public final synthetic Lfo9/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfo9/f1;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    iget-wide v6, p0, Lfo9/f1;->b:J

    .line 18481153
    .line 18481154
    check-cast p1, Llo9/b;

    .line 18481155
    .line 18481156
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object p1

    .line 18481160
    check-cast p1, La91/a$e0;

    .line 18481161
    .line 18481162
    sget-object v0, Lep9/m;->a:Ljava/util/List;

    .line 18481163
    .line 18481164
    const-class v0, Lep9/m;

    .line 18481165
    .line 18481166
    const/4 v2, 0x0

    .line 18481167
    const-string v1, "9"

    .line 18481168
    .line 18481169
    move-wide v3, v6

    .line 18481170
    move-object v5, p1

    .line 18481171
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481176
    .line 18481177
    if-eq v0, v1, :cond_0

    .line 18481178
    .line 18481179
    check-cast v0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_0
    if-eqz p1, :cond_2

    .line 18481183
    .line 18481184
    new-instance v0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 18481185
    .line 18481186
    iget-object v1, p1, La91/a$e0;->a:Ljava/lang/String;

    .line 18481187
    .line 18481188
    invoke-direct {v0, v1, v6, v7}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;-><init>(Ljava/lang/String;J)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v1, p1, La91/a$e0;->b:Ll91/b$c;

    .line 18481192
    .line 18481193
    if-eqz v1, :cond_1

    .line 18481194
    .line 18481195
    iget v1, v1, Ll91/b$c;->a:I

    .line 18481196
    .line 18481197
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setAppId(I)V

    .line 18481198
    .line 18481199
    .line 18481200
    iget-object v1, p1, La91/a$e0;->b:Ll91/b$c;

    .line 18481201
    .line 18481202
    iget-wide v1, v1, Ll91/b$c;->b:J

    .line 18481203
    .line 18481204
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v1

    .line 18481208
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setInviterUserId(Ljava/lang/String;)V

    .line 18481209
    .line 18481210
    .line 18481211
    :cond_1
    iget-object v1, p1, La91/a$e0;->e:Ljava/lang/String;

    .line 18481212
    .line 18481213
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v1

    .line 18481217
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setDescContent(Ljava/lang/String;)V

    .line 18481218
    .line 18481219
    .line 18481220
    iget v1, p1, La91/a$e0;->d:I

    .line 18481221
    .line 18481222
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setFindType(I)V

    .line 18481223
    .line 18481224
    .line 18481225
    iget v1, p1, La91/a$e0;->f:I

    .line 18481226
    .line 18481227
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setStatus(I)V

    .line 18481228
    .line 18481229
    .line 18481230
    iget-object v1, p1, La91/a$e0;->c:[Ll91/b$c;

    .line 18481231
    .line 18481232
    invoke-static {v1}, Lep9/m;->b([Ll91/b$c;)Ljava/util/List;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setInviteeUserList(Ljava/util/List;)V

    .line 18481237
    .line 18481238
    .line 18481239
    iget-object p1, p1, La91/a$e0;->i:Ljava/lang/String;

    .line 18481240
    .line 18481241
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setAuditComment(Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    goto :goto_0

    .line 18481245
    :cond_2
    const/4 v0, 0x0

    .line 18481246
    :goto_0
    return-object v0
.end method
