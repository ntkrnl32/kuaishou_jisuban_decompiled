.class public Lcom/yxcorp/gifshow/reminder/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/widget/d$e;,
        Lcom/yxcorp/gifshow/reminder/widget/d$f;,
        Lcom/yxcorp/gifshow/reminder/widget/d$d;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/widget/d$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/reminder/widget/d;->b:Ljava/util/List;

    .line 524294
    .line 524295
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-string v1, "enableIMAddBarButtonMergeNetwork"

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    sput-boolean v0, Lcom/yxcorp/gifshow/reminder/widget/d;->c:Z

    .line 524307
    .line 524308
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "maxIMAddBarButtonNetworkWaitingTime"

    .line 524313
    .line 524314
    const/16 v2, 0x1f4

    .line 524315
    .line 524316
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    sput v0, Lcom/yxcorp/gifshow/reminder/widget/d;->d:I

    .line 524321
    .line 524322
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/widget/d$e;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "7"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lmnb/x;->n()Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-eqz v0, :cond_1

    .line 51249172
    .line 51249173
    return-void

    .line 51249174
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 51249175
    .line 51249176
    const v1, 0x7f07181b

    .line 51249177
    .line 51249178
    .line 51249179
    const v2, 0x7f11251c

    .line 51249180
    .line 51249181
    .line 51249182
    new-instance v3, Lcom/yxcorp/gifshow/reminder/widget/d$b;

    .line 51249183
    .line 51249184
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gifshow/reminder/widget/d$b;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V

    .line 51249185
    .line 51249186
    .line 51249187
    const/4 p0, 0x0

    .line 51249188
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(IILandroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249192
    .line 51249193
    .line 51249194
    return-void
.end method

.method public static b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/widget/d$e;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "9"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 51249168
    .line 51249169
    const-class v0, Lynb/c2;

    .line 51249170
    .line 51249171
    const/4 v1, 0x0

    .line 51249172
    const-string v2, "267"

    .line 51249173
    .line 51249174
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq v0, v2, :cond_1

    .line 51249181
    .line 51249182
    check-cast v0, Ljava/lang/Boolean;

    .line 51249183
    .line 51249184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v0

    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v0

    .line 51249193
    const/4 v2, 0x0

    .line 51249194
    const-string v3, "enableShieldMainCreateGroup"

    .line 51249195
    .line 51249196
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51249197
    .line 51249198
    .line 51249199
    move-result v0

    .line 51249200
    :goto_0
    if-nez v0, :cond_3

    .line 51249201
    .line 51249202
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result v0

    .line 51249206
    if-nez v0, :cond_3

    .line 51249207
    .line 51249208
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 51249209
    .line 51249210
    const v2, 0x7f071833

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-static {}, Lynb/c2;->R0()Z

    .line 51249214
    .line 51249215
    .line 51249216
    move-result v3

    .line 51249217
    if-eqz v3, :cond_2

    .line 51249218
    .line 51249219
    const v3, 0x7f1150c8

    .line 51249220
    .line 51249221
    .line 51249222
    goto :goto_1

    .line 51249223
    :cond_2
    const v3, 0x7f11251d

    .line 51249224
    .line 51249225
    .line 51249226
    :goto_1
    new-instance v4, Lcom/yxcorp/gifshow/reminder/widget/d$c;

    .line 51249227
    .line 51249228
    invoke-direct {v4, p0, p1}, Lcom/yxcorp/gifshow/reminder/widget/d$c;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V

    .line 51249229
    .line 51249230
    .line 51249231
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(IILandroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V

    .line 51249232
    .line 51249233
    .line 51249234
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249235
    .line 51249236
    .line 51249237
    :cond_3
    return-void
.end method

.method public static c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/widget/d$e;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "5"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 51249168
    .line 51249169
    const v1, 0x7f07183c

    .line 51249170
    .line 51249171
    .line 51249172
    const v2, 0x7f11251e

    .line 51249173
    .line 51249174
    .line 51249175
    new-instance v3, Lcom/yxcorp/gifshow/reminder/widget/d$a;

    .line 51249176
    .line 51249177
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gifshow/reminder/widget/d$a;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const/4 p0, 0x0

    .line 51249181
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(IILandroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249185
    .line 51249186
    .line 51249187
    return-void
.end method

.method public static d(Landroid/app/Activity;Landroid/view/View;IILjava/lang/Runnable;Z)V
    .locals 14
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104923136
    move-object v7, p0

    .line 104923137
    move-object v0, p1

    .line 104923138
    move-object/from16 v8, p4

    .line 104923139
    .line 104923140
    const-class v1, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 104923141
    .line 104923142
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923143
    .line 104923144
    .line 104923145
    move-result v2

    .line 104923146
    const/4 v9, 0x3

    .line 104923147
    const/4 v10, 0x0

    .line 104923148
    const/4 v11, 0x1

    .line 104923149
    if-eqz v2, :cond_0

    .line 104923150
    .line 104923151
    const/4 v2, 0x6

    .line 104923152
    new-array v2, v2, [Ljava/lang/Object;

    .line 104923153
    .line 104923154
    const/4 v3, 0x0

    .line 104923155
    aput-object v7, v2, v3

    .line 104923156
    .line 104923157
    aput-object v0, v2, v11

    .line 104923158
    .line 104923159
    const/4 v3, 0x2

    .line 104923160
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923161
    .line 104923162
    .line 104923163
    move-result-object v4

    .line 104923164
    aput-object v4, v2, v3

    .line 104923165
    .line 104923166
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923167
    .line 104923168
    .line 104923169
    move-result-object v3

    .line 104923170
    aput-object v3, v2, v9

    .line 104923171
    .line 104923172
    const/4 v3, 0x4

    .line 104923173
    aput-object v8, v2, v3

    .line 104923174
    .line 104923175
    const/4 v3, 0x5

    .line 104923176
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923177
    .line 104923178
    .line 104923179
    move-result-object v4

    .line 104923180
    aput-object v4, v2, v3

    .line 104923181
    .line 104923182
    const-string v3, "2"

    .line 104923183
    .line 104923184
    invoke-static {v2, v10, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923185
    .line 104923186
    .line 104923187
    move-result v2

    .line 104923188
    if-eqz v2, :cond_0

    .line 104923189
    .line 104923190
    return-void

    .line 104923191
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/reminder/widget/d;->a:Ljava/lang/ref/WeakReference;

    .line 104923192
    .line 104923193
    if-eqz v2, :cond_1

    .line 104923194
    .line 104923195
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 104923196
    .line 104923197
    .line 104923198
    move-result-object v2

    .line 104923199
    if-eqz v2, :cond_1

    .line 104923200
    .line 104923201
    sget-object v2, Lcom/yxcorp/gifshow/reminder/widget/d;->a:Ljava/lang/ref/WeakReference;

    .line 104923202
    .line 104923203
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 104923204
    .line 104923205
    .line 104923206
    move-result-object v2

    .line 104923207
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 104923208
    .line 104923209
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 104923210
    .line 104923211
    .line 104923212
    sget-object v2, Lcom/yxcorp/gifshow/reminder/widget/d;->a:Ljava/lang/ref/WeakReference;

    .line 104923213
    .line 104923214
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->clear()V

    .line 104923215
    .line 104923216
    .line 104923217
    sput-object v10, Lcom/yxcorp/gifshow/reminder/widget/d;->a:Ljava/lang/ref/WeakReference;

    .line 104923218
    .line 104923219
    const-string v2, "ReminderMenu"

    .line 104923220
    .line 104923221
    const-string v3, "sLastBubbleRef is deleted"

    .line 104923222
    .line 104923223
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104923224
    .line 104923225
    .line 104923226
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 104923227
    .line 104923228
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 104923229
    .line 104923230
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 104923231
    .line 104923232
    const-string v5, "msgBubbleMenu"

    .line 104923233
    .line 104923234
    invoke-direct {v2, p0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 104923235
    .line 104923236
    .line 104923237
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 104923238
    .line 104923239
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 104923240
    .line 104923241
    .line 104923242
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 104923243
    .line 104923244
    .line 104923245
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 104923246
    .line 104923247
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 104923248
    .line 104923249
    .line 104923250
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->C0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 104923251
    .line 104923252
    .line 104923253
    move/from16 v0, p2

    .line 104923254
    .line 104923255
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 104923256
    .line 104923257
    .line 104923258
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 104923259
    .line 104923260
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 104923261
    .line 104923262
    .line 104923263
    invoke-virtual {v2, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->G0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 104923264
    .line 104923265
    .line 104923266
    move/from16 v0, p3

    .line 104923267
    .line 104923268
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 104923269
    .line 104923270
    .line 104923271
    invoke-virtual {v2, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104923272
    .line 104923273
    .line 104923274
    invoke-virtual {v2, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104923275
    .line 104923276
    .line 104923277
    move-object v12, v2

    .line 104923278
    check-cast v12, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 104923279
    .line 104923280
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 104923281
    .line 104923282
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923283
    .line 104923284
    .line 104923285
    move-result v0

    .line 104923286
    if-eqz v0, :cond_2

    .line 104923287
    .line 104923288
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923289
    .line 104923290
    .line 104923291
    move-result-object v3

    .line 104923292
    const/4 v4, 0x0

    .line 104923293
    const-class v5, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 104923294
    .line 104923295
    const-string v6, "3"

    .line 104923296
    .line 104923297
    move-object v0, v12

    .line 104923298
    move-object v1, p0

    .line 104923299
    move-object/from16 v2, p4

    .line 104923300
    .line 104923301
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923302
    .line 104923303
    .line 104923304
    move-result-object v0

    .line 104923305
    if-eq v0, v13, :cond_2

    .line 104923306
    .line 104923307
    check-cast v0, Ljava/util/List;

    .line 104923308
    .line 104923309
    goto/16 :goto_5

    .line 104923310
    .line 104923311
    :cond_2
    invoke-static {v9}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 104923312
    .line 104923313
    .line 104923314
    move-result-object v9

    .line 104923315
    const-class v5, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 104923316
    .line 104923317
    const/4 v4, 0x0

    .line 104923318
    const-string v6, "4"

    .line 104923319
    .line 104923320
    move-object v0, v12

    .line 104923321
    move-object v1, p0

    .line 104923322
    move-object/from16 v2, p4

    .line 104923323
    .line 104923324
    move-object v3, v9

    .line 104923325
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923326
    .line 104923327
    .line 104923328
    move-result v0

    .line 104923329
    if-eqz v0, :cond_3

    .line 104923330
    .line 104923331
    goto :goto_0

    .line 104923332
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 104923333
    .line 104923334
    const v1, 0x7f07182b

    .line 104923335
    .line 104923336
    .line 104923337
    const v2, 0x7f112d4b

    .line 104923338
    .line 104923339
    .line 104923340
    new-instance v3, Lcom/yxcorp/gifshow/reminder/widget/c;

    .line 104923341
    .line 104923342
    invoke-direct {v3, v12, p0, v8}, Lcom/yxcorp/gifshow/reminder/widget/c;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 104923343
    .line 104923344
    .line 104923345
    invoke-direct {v0, v1, v2, v3, v10}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(IILandroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V

    .line 104923346
    .line 104923347
    .line 104923348
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104923349
    .line 104923350
    .line 104923351
    :goto_0
    if-eqz p5, :cond_4

    .line 104923352
    .line 104923353
    invoke-static {v12, p0, v9}, Lcom/yxcorp/gifshow/reminder/widget/d;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 104923354
    .line 104923355
    .line 104923356
    invoke-static {v12, p0, v9}, Lcom/yxcorp/gifshow/reminder/widget/d;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 104923357
    .line 104923358
    .line 104923359
    invoke-static {v12, p0, v9}, Lcom/yxcorp/gifshow/reminder/widget/d;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 104923360
    .line 104923361
    .line 104923362
    goto/16 :goto_4

    .line 104923363
    .line 104923364
    :cond_4
    invoke-static {v12, p0, v9}, Lcom/yxcorp/gifshow/reminder/widget/d;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 104923365
    .line 104923366
    .line 104923367
    const-class v4, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 104923368
    .line 104923369
    const/4 v3, 0x0

    .line 104923370
    const-string v5, "8"

    .line 104923371
    .line 104923372
    move-object v0, v12

    .line 104923373
    move-object v1, p0

    .line 104923374
    move-object v2, v9

    .line 104923375
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923376
    .line 104923377
    .line 104923378
    move-result v0

    .line 104923379
    if-eqz v0, :cond_5

    .line 104923380
    .line 104923381
    goto :goto_1

    .line 104923382
    :cond_5
    invoke-static {}, Lphi/a;->a()Z

    .line 104923383
    .line 104923384
    .line 104923385
    move-result v0

    .line 104923386
    if-eqz v0, :cond_6

    .line 104923387
    .line 104923388
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 104923389
    .line 104923390
    const v1, 0x7f0716b7

    .line 104923391
    .line 104923392
    .line 104923393
    const v2, 0x7f1101a3

    .line 104923394
    .line 104923395
    .line 104923396
    new-instance v3, Loli/k;

    .line 104923397
    .line 104923398
    invoke-direct {v3, v12, p0}, Loli/k;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V

    .line 104923399
    .line 104923400
    .line 104923401
    invoke-direct {v0, v1, v2, v3, v10}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(IILandroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V

    .line 104923402
    .line 104923403
    .line 104923404
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104923405
    .line 104923406
    .line 104923407
    :cond_6
    :goto_1
    invoke-static {v12, p0, v9}, Lcom/yxcorp/gifshow/reminder/widget/d;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 104923408
    .line 104923409
    .line 104923410
    const-class v4, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 104923411
    .line 104923412
    const/4 v3, 0x0

    .line 104923413
    const-string v5, "6"

    .line 104923414
    .line 104923415
    move-object v0, v12

    .line 104923416
    move-object v1, p0

    .line 104923417
    move-object v2, v9

    .line 104923418
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923419
    .line 104923420
    .line 104923421
    move-result v0

    .line 104923422
    if-eqz v0, :cond_7

    .line 104923423
    .line 104923424
    goto :goto_3

    .line 104923425
    :cond_7
    invoke-static {}, Lq97/a;->i()Z

    .line 104923426
    .line 104923427
    .line 104923428
    move-result v0

    .line 104923429
    if-eqz v0, :cond_a

    .line 104923430
    .line 104923431
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 104923432
    .line 104923433
    const v1, 0x7f0717f7

    .line 104923434
    .line 104923435
    .line 104923436
    const v2, 0x7f1136c4

    .line 104923437
    .line 104923438
    .line 104923439
    new-instance v3, Loli/j;

    .line 104923440
    .line 104923441
    invoke-direct {v3, v12, p0}, Loli/j;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V

    .line 104923442
    .line 104923443
    .line 104923444
    invoke-direct {v0, v1, v2, v3, v10}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(IILandroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V

    .line 104923445
    .line 104923446
    .line 104923447
    const-class v1, Lkki/b;

    .line 104923448
    .line 104923449
    const-string v2, "11"

    .line 104923450
    .line 104923451
    invoke-static {v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923452
    .line 104923453
    .line 104923454
    move-result-object v1

    .line 104923455
    if-eq v1, v13, :cond_8

    .line 104923456
    .line 104923457
    check-cast v1, Ljava/lang/Boolean;

    .line 104923458
    .line 104923459
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104923460
    .line 104923461
    .line 104923462
    move-result v11

    .line 104923463
    goto :goto_2

    .line 104923464
    :cond_8
    const-string v1, "KEY_SMALL_NOTE_RED_DOT_SHOW"

    .line 104923465
    .line 104923466
    invoke-static {v1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 104923467
    .line 104923468
    .line 104923469
    move-result v1

    .line 104923470
    if-eqz v1, :cond_9

    .line 104923471
    .line 104923472
    goto :goto_2

    .line 104923473
    :cond_9
    sget-object v1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 104923474
    .line 104923475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104923476
    .line 104923477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923478
    .line 104923479
    .line 104923480
    const-string v3, "user"

    .line 104923481
    .line 104923482
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104923483
    .line 104923484
    .line 104923485
    move-result-object v3

    .line 104923486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923487
    .line 104923488
    .line 104923489
    const-string v3, "can_show_small_note_red_dot"

    .line 104923490
    .line 104923491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923492
    .line 104923493
    .line 104923494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923495
    .line 104923496
    .line 104923497
    move-result-object v2

    .line 104923498
    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 104923499
    .line 104923500
    .line 104923501
    move-result v11

    .line 104923502
    :goto_2
    iput-boolean v11, v0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->f:Z

    .line 104923503
    .line 104923504
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104923505
    .line 104923506
    .line 104923507
    :cond_a
    :goto_3
    invoke-static {v12, p0, v9}, Lcom/yxcorp/gifshow/reminder/widget/d;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 104923508
    .line 104923509
    .line 104923510
    :goto_4
    move-object v0, v9

    .line 104923511
    :goto_5
    sget-boolean v1, Lcom/yxcorp/gifshow/reminder/widget/d;->c:Z

    .line 104923512
    .line 104923513
    if-eqz v1, :cond_b

    .line 104923514
    .line 104923515
    const v1, 0x428e0eda

    .line 104923516
    .line 104923517
    .line 104923518
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104923519
    .line 104923520
    .line 104923521
    move-result-object v1

    .line 104923522
    check-cast v1, Lshi/a;

    .line 104923523
    .line 104923524
    invoke-interface {v1}, Lshi/a;->c()Lio/reactivex/Observable;

    .line 104923525
    .line 104923526
    .line 104923527
    move-result-object v1

    .line 104923528
    new-instance v2, Lp3k/e;

    .line 104923529
    .line 104923530
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 104923531
    .line 104923532
    .line 104923533
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104923534
    .line 104923535
    .line 104923536
    move-result-object v1

    .line 104923537
    new-instance v2, Loli/i;

    .line 104923538
    .line 104923539
    invoke-direct {v2, p0}, Loli/i;-><init>(Landroid/app/Activity;)V

    .line 104923540
    .line 104923541
    .line 104923542
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104923543
    .line 104923544
    .line 104923545
    move-result-object v1

    .line 104923546
    sget v2, Lcom/yxcorp/gifshow/reminder/widget/d;->d:I

    .line 104923547
    .line 104923548
    int-to-long v2, v2

    .line 104923549
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104923550
    .line 104923551
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 104923552
    .line 104923553
    .line 104923554
    move-result-object v2

    .line 104923555
    sget-object v3, Lcom/yxcorp/gifshow/reminder/widget/a;->b:Lcom/yxcorp/gifshow/reminder/widget/a;

    .line 104923556
    .line 104923557
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104923558
    .line 104923559
    .line 104923560
    move-result-object v2

    .line 104923561
    invoke-static {v2, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 104923562
    .line 104923563
    .line 104923564
    move-result-object v1

    .line 104923565
    const-wide/16 v2, 0x1

    .line 104923566
    .line 104923567
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 104923568
    .line 104923569
    .line 104923570
    move-result-object v1

    .line 104923571
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 104923572
    .line 104923573
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104923574
    .line 104923575
    .line 104923576
    move-result-object v1

    .line 104923577
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 104923578
    .line 104923579
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104923580
    .line 104923581
    .line 104923582
    move-result-object v1

    .line 104923583
    new-instance v2, Loli/h;

    .line 104923584
    .line 104923585
    invoke-direct {v2, v0, v12, p0}, Loli/h;-><init>(Ljava/util/List;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V

    .line 104923586
    .line 104923587
    .line 104923588
    new-instance v3, Loli/g;

    .line 104923589
    .line 104923590
    invoke-direct {v3, v12, p0, v0}, Loli/g;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 104923591
    .line 104923592
    .line 104923593
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104923594
    .line 104923595
    .line 104923596
    goto :goto_6

    .line 104923597
    :cond_b
    invoke-static {v12, p0, v0}, Lcom/yxcorp/gifshow/reminder/widget/d;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 104923598
    .line 104923599
    .line 104923600
    :goto_6
    return-void
.end method

.method public static e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "1"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 51249168
    .line 51249169
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v3

    .line 51249173
    const/high16 v0, 0x40800000    # 4.0f

    .line 51249174
    .line 51249175
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    neg-int v4, v0

    .line 51249180
    const/4 v6, 0x0

    .line 51249181
    move-object v1, p0

    .line 51249182
    move-object v2, p1

    .line 51249183
    move-object v5, p2

    .line 51249184
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/widget/d;->d(Landroid/app/Activity;Landroid/view/View;IILjava/lang/Runnable;Z)V

    .line 51249185
    .line 51249186
    .line 51249187
    return-void
.end method

.method public static f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/widget/d$e;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "10"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/d$d;

    .line 51249168
    .line 51249169
    const/4 v1, 0x0

    .line 51249170
    invoke-direct {v0, p2, v1}, Lcom/yxcorp/gifshow/reminder/widget/d$d;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/reminder/widget/b;)V

    .line 51249171
    .line 51249172
    .line 51249173
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51249174
    .line 51249175
    .line 51249176
    const p2, 0x7f0c09d9

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-static {p0, p2}, Lrda/k;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51249184
    .line 51249185
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51249186
    .line 51249187
    .line 51249188
    sput-object v0, Lcom/yxcorp/gifshow/reminder/widget/d;->a:Ljava/lang/ref/WeakReference;

    .line 51249189
    .line 51249190
    const-class p2, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 51249191
    .line 51249192
    const-string v0, "11"

    .line 51249193
    .line 51249194
    invoke-static {p1, p0, v1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p2

    .line 51249198
    if-eqz p2, :cond_1

    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 51249202
    .line 51249203
    .line 51249204
    move-result p2

    .line 51249205
    if-eqz p2, :cond_2

    .line 51249206
    .line 51249207
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249208
    .line 51249209
    if-eqz p2, :cond_2

    .line 51249210
    .line 51249211
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249212
    .line 51249213
    new-instance p2, Loli/e;

    .line 51249214
    .line 51249215
    invoke-direct {p2, p0}, Loli/e;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 51249216
    .line 51249217
    .line 51249218
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 51249219
    .line 51249220
    .line 51249221
    new-instance v0, Loli/l;

    .line 51249222
    .line 51249223
    invoke-direct {v0, p1, p2}, Loli/l;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnjf/b;)V

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51249227
    .line 51249228
    .line 51249229
    :cond_2
    :goto_0
    return-void
.end method
