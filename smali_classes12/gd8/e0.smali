.class public Lgd8/e0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lwc8/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgd8/e0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lgd8/e0;->a:I

    .line 65552
    .line 65553
    return-void
.end method

.method public static O0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lgd8/e0;

    .line 51118081
    .line 51118082
    const-class v5, Lgd8/e0;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "2"

    .line 51118086
    .line 51118087
    move-object v1, p0

    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    const-string v1, ", outString:"

    .line 51118098
    .line 51118099
    const-string v2, "HomeTopInitialTabLogHelper"

    .line 51118100
    .line 51118101
    if-nez p0, :cond_1

    .line 51118102
    .line 51118103
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v0, "appendPageParams with null activity, tabId:"

    .line 51118109
    .line 51118110
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p0

    .line 51118126
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51118127
    .line 51118128
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-static {v2, p0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118132
    .line 51118133
    .line 51118134
    return-void

    .line 51118135
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v3

    .line 51118139
    invoke-interface {v3, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v3

    .line 51118143
    if-nez v3, :cond_2

    .line 51118144
    .line 51118145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118148
    .line 51118149
    .line 51118150
    const-string v3, "appendPageParams with not home activity, activity:"

    .line 51118151
    .line 51118152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p0

    .line 51118159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    const-string p0, ", tabId:"

    .line 51118163
    .line 51118164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p0

    .line 51118180
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51118181
    .line 51118182
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-static {v2, p0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118186
    .line 51118187
    .line 51118188
    return-void

    .line 51118189
    :cond_2
    const/4 v1, 0x0

    .line 51118190
    const-string v2, "3"

    .line 51118191
    .line 51118192
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object v1

    .line 51118196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118197
    .line 51118198
    if-eq v1, v2, :cond_3

    .line 51118199
    .line 51118200
    check-cast v1, Lgd8/e0;

    .line 51118201
    .line 51118202
    goto :goto_0

    .line 51118203
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v1

    .line 51118207
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 51118208
    .line 51118209
    .line 51118210
    move-result-object v1

    .line 51118211
    check-cast v1, Lgd8/e0;

    .line 51118212
    .line 51118213
    invoke-virtual {v1, p0}, Lgd8/e0;->P0(Landroidx/fragment/app/FragmentActivity;)V

    .line 51118214
    .line 51118215
    .line 51118216
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118217
    .line 51118218
    .line 51118219
    const-string p0, "5"

    .line 51118220
    .line 51118221
    invoke-static {p1, p2, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118222
    .line 51118223
    .line 51118224
    move-result p0

    .line 51118225
    if-eqz p0, :cond_4

    .line 51118226
    .line 51118227
    goto :goto_1

    .line 51118228
    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 51118229
    .line 51118230
    .line 51118231
    move-result p0

    .line 51118232
    const-string p1, "&"

    .line 51118233
    .line 51118234
    if-lez p0, :cond_5

    .line 51118235
    .line 51118236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 51118237
    .line 51118238
    .line 51118239
    move-result p0

    .line 51118240
    add-int/lit8 p0, p0, -0x1

    .line 51118241
    .line 51118242
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 51118243
    .line 51118244
    .line 51118245
    move-result p0

    .line 51118246
    const/16 v0, 0x26

    .line 51118247
    .line 51118248
    if-eq p0, v0, :cond_5

    .line 51118249
    .line 51118250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118251
    .line 51118252
    .line 51118253
    :cond_5
    const-string p0, "interface="

    .line 51118254
    .line 51118255
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118256
    .line 51118257
    .line 51118258
    iget-object p0, v1, Lgd8/e0;->b:Lwc8/a;

    .line 51118259
    .line 51118260
    invoke-interface {p0}, Lwc8/a;->j()Ljava/lang/String;

    .line 51118261
    .line 51118262
    .line 51118263
    move-result-object p0

    .line 51118264
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118265
    .line 51118266
    .line 51118267
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118268
    .line 51118269
    .line 51118270
    const-string p0, "launchMode="

    .line 51118271
    .line 51118272
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118273
    .line 51118274
    .line 51118275
    const p0, -0x500d8a20

    .line 51118276
    .line 51118277
    .line 51118278
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118279
    .line 51118280
    .line 51118281
    move-result-object p0

    .line 51118282
    check-cast p0, Lcom/yxcorp/gifshow/l0;

    .line 51118283
    .line 51118284
    invoke-interface {p0}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 51118285
    .line 51118286
    .line 51118287
    move-result p0

    .line 51118288
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118289
    .line 51118290
    .line 51118291
    :goto_1
    return-void
.end method


# virtual methods
.method public final P0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgd8/e0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    iget v1, p0, Lgd8/e0;->a:I

    .line 17170452
    .line 17170453
    if-eq v0, v1, :cond_1

    .line 17170454
    .line 17170455
    iput v0, p0, Lgd8/e0;->a:I

    .line 17170456
    .line 17170457
    :cond_1
    invoke-static {p1}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lgd8/e0;->b:Lwc8/a;

    .line 17170462
    .line 17170463
    return-void
.end method
