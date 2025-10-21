.class public final Lxve/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltve/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/q0;->Je(Lsve/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltve/q$b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxve/q0;


# direct methods
.method public constructor <init>(Lxve/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/q0$b;->a:Lxve/q0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;Lsve/e;Ljava/lang/Object;)V
    .locals 6

    .line 52101120
    const-class v4, Lxve/q0$b;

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
    const-string v0, "action"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "event"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "result"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->INTERACTION_INFO_SET:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 52101151
    .line 52101152
    if-ne p1, v0, :cond_8

    .line 52101153
    .line 52101154
    iget-object p1, p0, Lxve/q0$b;->a:Lxve/q0;

    .line 52101155
    .line 52101156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101157
    .line 52101158
    .line 52101159
    const-class v0, Lxve/q0;

    .line 52101160
    .line 52101161
    const-string v1, "6"

    .line 52101162
    .line 52101163
    invoke-static {p2, p3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101164
    .line 52101165
    .line 52101166
    move-result v0

    .line 52101167
    if-eqz v0, :cond_1

    .line 52101168
    .line 52101169
    goto/16 :goto_3

    .line 52101170
    .line 52101171
    :cond_1
    invoke-virtual {p2}, Lsve/e;->b()Lsve/b$c;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object p2

    .line 52101175
    iget-object p2, p2, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 52101176
    .line 52101177
    if-eqz p2, :cond_2

    .line 52101178
    .line 52101179
    new-instance v0, Lorg/json/JSONObject;

    .line 52101180
    .line 52101181
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52101182
    .line 52101183
    .line 52101184
    goto :goto_0

    .line 52101185
    :cond_2
    const/4 v0, 0x0

    .line 52101186
    :goto_0
    if-eqz v0, :cond_8

    .line 52101187
    .line 52101188
    const-string p2, "type"

    .line 52101189
    .line 52101190
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p2

    .line 52101194
    const-string v0, "jsonObject.getString(\"type\")"

    .line 52101195
    .line 52101196
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101197
    .line 52101198
    .line 52101199
    const-string v0, "COMMENT"

    .line 52101200
    .line 52101201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101202
    .line 52101203
    .line 52101204
    move-result v0

    .line 52101205
    if-eqz v0, :cond_7

    .line 52101206
    .line 52101207
    instance-of v0, p3, Ltve/a;

    .line 52101208
    .line 52101209
    if-eqz v0, :cond_7

    .line 52101210
    .line 52101211
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 52101212
    .line 52101213
    .line 52101214
    move-result-object v0

    .line 52101215
    const v1, 0x7f0906c1

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object v0

    .line 52101222
    if-eqz v0, :cond_4

    .line 52101223
    .line 52101224
    move-object v1, p3

    .line 52101225
    check-cast v1, Ltve/a;

    .line 52101226
    .line 52101227
    invoke-virtual {v1}, Ltve/a;->a()Z

    .line 52101228
    .line 52101229
    .line 52101230
    move-result v1

    .line 52101231
    if-eqz v1, :cond_3

    .line 52101232
    .line 52101233
    iget-object v1, p1, Lxve/q0;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 52101234
    .line 52101235
    if-eqz v1, :cond_4

    .line 52101236
    .line 52101237
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 52101238
    .line 52101239
    .line 52101240
    goto :goto_1

    .line 52101241
    :cond_3
    iget-object v1, p1, Lxve/q0;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 52101242
    .line 52101243
    if-eqz v1, :cond_4

    .line 52101244
    .line 52101245
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 52101246
    .line 52101247
    .line 52101248
    :cond_4
    :goto_1
    move-object v0, p3

    .line 52101249
    check-cast v0, Ltve/a;

    .line 52101250
    .line 52101251
    invoke-virtual {v0}, Ltve/a;->a()Z

    .line 52101252
    .line 52101253
    .line 52101254
    move-result v1

    .line 52101255
    const/4 v2, 0x1

    .line 52101256
    if-eqz v1, :cond_5

    .line 52101257
    .line 52101258
    iget-object v1, p1, Lxve/q0;->z:Ljava/util/BitSet;

    .line 52101259
    .line 52101260
    if-eqz v1, :cond_6

    .line 52101261
    .line 52101262
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 52101263
    .line 52101264
    .line 52101265
    goto :goto_2

    .line 52101266
    :cond_5
    iget-object v1, p1, Lxve/q0;->z:Ljava/util/BitSet;

    .line 52101267
    .line 52101268
    if-eqz v1, :cond_6

    .line 52101269
    .line 52101270
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->clear(I)V

    .line 52101271
    .line 52101272
    .line 52101273
    :cond_6
    :goto_2
    iget-object v0, v0, Ltve/a;->a:Lcom/kwai/component/tabs/panel/a;

    .line 52101274
    .line 52101275
    iput-object v0, p1, Lxve/q0;->C:Lcom/kwai/component/tabs/panel/a;

    .line 52101276
    .line 52101277
    :cond_7
    const-string v0, "SHARE"

    .line 52101278
    .line 52101279
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101280
    .line 52101281
    .line 52101282
    move-result p2

    .line 52101283
    if-eqz p2, :cond_8

    .line 52101284
    .line 52101285
    instance-of p2, p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 52101286
    .line 52101287
    if-eqz p2, :cond_8

    .line 52101288
    .line 52101289
    check-cast p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 52101290
    .line 52101291
    iput-object p3, p1, Lxve/q0;->D:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 52101292
    .line 52101293
    :cond_8
    :goto_3
    return-void
.end method
