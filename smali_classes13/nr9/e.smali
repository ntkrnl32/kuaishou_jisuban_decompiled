.class public final synthetic Lnr9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lnr9/h;


# direct methods
.method public synthetic constructor <init>(Lnr9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr9/e;->b:Lnr9/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    iget-object v0, p0, Lnr9/e;->b:Lnr9/h;

    .line 18481153
    .line 18481154
    check-cast p1, Lkgb/g0;

    .line 18481155
    .line 18481156
    const-class v1, Lnr9/h;

    .line 18481157
    .line 18481158
    const/4 v2, 0x0

    .line 18481159
    const-string v3, "16"

    .line 18481160
    .line 18481161
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v2

    .line 18481165
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18481166
    .line 18481167
    if-eq v2, v4, :cond_0

    .line 18481168
    .line 18481169
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18481170
    .line 18481171
    goto :goto_0

    .line 18481172
    :cond_0
    const-string v2, "this$0"

    .line 18481173
    .line 18481174
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v2, "context"

    .line 18481178
    .line 18481179
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    new-instance v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18481183
    .line 18481184
    invoke-direct {v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 18481185
    .line 18481186
    .line 18481187
    iget-object v4, v0, Lnr9/h;->f:Ljava/util/ArrayList;

    .line 18481188
    .line 18481189
    if-eqz v4, :cond_1

    .line 18481190
    .line 18481191
    sget-object v5, Lnr9/h;->r:Ljava/lang/String;

    .line 18481192
    .line 18481193
    invoke-virtual {v2, v5, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481194
    .line 18481195
    .line 18481196
    :cond_1
    sget-object v4, Lnr9/h;->s:Ljava/lang/String;

    .line 18481197
    .line 18481198
    iget-object v5, v0, Lnr9/h;->e:Ljava/util/Map;

    .line 18481199
    .line 18481200
    if-nez v5, :cond_2

    .line 18481201
    .line 18481202
    new-instance v5, Ljava/util/HashMap;

    .line 18481203
    .line 18481204
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    :cond_2
    invoke-virtual {v2, v4, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481208
    .line 18481209
    .line 18481210
    sget-object v4, Lnr9/h;->t:Ljava/lang/String;

    .line 18481211
    .line 18481212
    iget-object v5, v0, Lnr9/h;->a:Ljava/lang/String;

    .line 18481213
    .line 18481214
    invoke-virtual {v2, v4, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481215
    .line 18481216
    .line 18481217
    iget-object v4, v0, Lnr9/h;->g:Ljava/util/ArrayList;

    .line 18481218
    .line 18481219
    if-eqz v4, :cond_3

    .line 18481220
    .line 18481221
    sget-object v5, Lnr9/h;->u:Ljava/lang/String;

    .line 18481222
    .line 18481223
    invoke-virtual {v2, v5, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481224
    .line 18481225
    .line 18481226
    :cond_3
    sget-object v4, Lnr9/h;->v:Ljava/lang/String;

    .line 18481227
    .line 18481228
    iget-object v5, v0, Lnr9/h;->d:Ljava/lang/String;

    .line 18481229
    .line 18481230
    invoke-virtual {v2, v4, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481231
    .line 18481232
    .line 18481233
    sget-object v4, Lnr9/h;->w:Ljava/lang/String;

    .line 18481234
    .line 18481235
    iget-object v0, v0, Lnr9/h;->b:Ljava/lang/String;

    .line 18481236
    .line 18481237
    invoke-virtual {v2, v4, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    if-eqz p1, :cond_4

    .line 18481249
    .line 18481250
    sget-object v0, Lnr9/h;->x:Ljava/lang/String;

    .line 18481251
    .line 18481252
    invoke-virtual {v2, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481253
    .line 18481254
    .line 18481255
    :cond_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481256
    .line 18481257
    .line 18481258
    :goto_0
    return-object v2
.end method
