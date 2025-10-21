.class public Lmw7/c$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmw7/c;


# direct methods
.method public constructor <init>(Lmw7/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17104896
    const-class v0, Lmw7/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    iget-object p1, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 17104910
    .line 17104911
    const/4 v0, -0x1

    .line 17104912
    iput v0, p1, Lmw7/c;->w:I

    .line 17104913
    .line 17104914
    const/4 v0, 0x0

    .line 17104915
    iput-boolean v0, p1, Lmw7/c;->y:Z

    .line 17104916
    .line 17104917
    const/4 v0, 0x0

    .line 17104918
    iput v0, p1, Lmw7/c;->x:F

    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 8

    .line 51118080
    const-class v0, Lmw7/c$a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v1

    .line 51118086
    if-eqz v1, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v4

    .line 51118100
    const-class v6, Lmw7/c$a;

    .line 51118101
    .line 51118102
    const-string v7, "2"

    .line 51118103
    .line 51118104
    move-object v5, p0

    .line 51118105
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p3

    .line 51118109
    if-eqz p3, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget-object p3, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 51118113
    .line 51118114
    iget v1, p3, Lmw7/c;->x:F

    .line 51118115
    .line 51118116
    const/4 v2, 0x0

    .line 51118117
    cmpg-float v1, v1, v2

    .line 51118118
    .line 51118119
    if-gtz v1, :cond_1

    .line 51118120
    .line 51118121
    iput p2, p3, Lmw7/c;->x:F

    .line 51118122
    .line 51118123
    return-void

    .line 51118124
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result p3

    .line 51118128
    if-eqz p3, :cond_2

    .line 51118129
    .line 51118130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p3

    .line 51118134
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v1

    .line 51118138
    const-string v3, "3"

    .line 51118139
    .line 51118140
    invoke-static {p3, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118141
    .line 51118142
    .line 51118143
    move-result p3

    .line 51118144
    if-eqz p3, :cond_2

    .line 51118145
    .line 51118146
    goto/16 :goto_3

    .line 51118147
    .line 51118148
    :cond_2
    cmpg-float p3, p2, v2

    .line 51118149
    .line 51118150
    if-gtz p3, :cond_3

    .line 51118151
    .line 51118152
    goto/16 :goto_3

    .line 51118153
    .line 51118154
    :cond_3
    iget-object p3, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 51118155
    .line 51118156
    iget-object p3, p3, Lmw7/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118157
    .line 51118158
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p3

    .line 51118162
    iget-object v0, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 51118163
    .line 51118164
    iget v0, v0, Lmw7/c;->x:F

    .line 51118165
    .line 51118166
    sub-float/2addr p2, v0

    .line 51118167
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51118168
    .line 51118169
    .line 51118170
    move-result v0

    .line 51118171
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 51118172
    .line 51118173
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 51118174
    .line 51118175
    const/4 v3, 0x0

    .line 51118176
    const-string v4, "95"

    .line 51118177
    .line 51118178
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v1

    .line 51118182
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118183
    .line 51118184
    if-eq v1, v3, :cond_4

    .line 51118185
    .line 51118186
    check-cast v1, Ljava/lang/Number;

    .line 51118187
    .line 51118188
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51118189
    .line 51118190
    .line 51118191
    move-result v1

    .line 51118192
    goto :goto_0

    .line 51118193
    :cond_4
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->g0:Lls/x;

    .line 51118194
    .line 51118195
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v1

    .line 51118199
    check-cast v1, Ljava/lang/Float;

    .line 51118200
    .line 51118201
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51118202
    .line 51118203
    .line 51118204
    move-result v1

    .line 51118205
    :goto_0
    const/4 v3, 0x2

    .line 51118206
    const/4 v4, 0x1

    .line 51118207
    cmpl-float v0, v0, v1

    .line 51118208
    .line 51118209
    if-lez v0, :cond_7

    .line 51118210
    .line 51118211
    cmpl-float p2, p2, v2

    .line 51118212
    .line 51118213
    if-lez p2, :cond_5

    .line 51118214
    .line 51118215
    const/4 p2, 0x1

    .line 51118216
    goto :goto_1

    .line 51118217
    :cond_5
    const/4 p2, 0x0

    .line 51118218
    :goto_1
    if-eqz p2, :cond_6

    .line 51118219
    .line 51118220
    add-int/lit8 v0, p1, 0x1

    .line 51118221
    .line 51118222
    if-ne p3, v0, :cond_6

    .line 51118223
    .line 51118224
    iget-object p2, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 51118225
    .line 51118226
    iput v4, p2, Lmw7/c;->w:I

    .line 51118227
    .line 51118228
    goto :goto_2

    .line 51118229
    :cond_6
    if-nez p2, :cond_7

    .line 51118230
    .line 51118231
    iget-object p2, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 51118232
    .line 51118233
    iput v3, p2, Lmw7/c;->w:I

    .line 51118234
    .line 51118235
    :cond_7
    :goto_2
    iget-object p2, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 51118236
    .line 51118237
    iget p3, p2, Lmw7/c;->w:I

    .line 51118238
    .line 51118239
    if-ne p3, v3, :cond_b

    .line 51118240
    .line 51118241
    iget-boolean p2, p2, Lmw7/c;->y:Z

    .line 51118242
    .line 51118243
    if-nez p2, :cond_b

    .line 51118244
    .line 51118245
    sget p2, Lhjd/b;->a:I

    .line 51118246
    .line 51118247
    const-string p3, "DownSlidePreload"

    .line 51118248
    .line 51118249
    if-eqz p2, :cond_8

    .line 51118250
    .line 51118251
    const-string p2, "updateWillShowTypeIfNeed DOWN_SLIDE preloadUpPlayer"

    .line 51118252
    .line 51118253
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118254
    .line 51118255
    .line 51118256
    :cond_8
    iget-object p2, p0, Lmw7/c$a;->b:Lmw7/c;

    .line 51118257
    .line 51118258
    iput-boolean v4, p2, Lmw7/c;->y:Z

    .line 51118259
    .line 51118260
    const-class v0, Lmw7/c;

    .line 51118261
    .line 51118262
    const-string v1, "5"

    .line 51118263
    .line 51118264
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51118265
    .line 51118266
    .line 51118267
    move-result v0

    .line 51118268
    if-eqz v0, :cond_9

    .line 51118269
    .line 51118270
    goto :goto_3

    .line 51118271
    :cond_9
    iget-object v0, p2, Lmw7/c;->v:Lkx7/a;

    .line 51118272
    .line 51118273
    if-eqz v0, :cond_b

    .line 51118274
    .line 51118275
    iget-object v0, v0, Ltfe/g5;->e:Lio/reactivex/subjects/PublishSubject;

    .line 51118276
    .line 51118277
    if-eqz v0, :cond_b

    .line 51118278
    .line 51118279
    sget v0, Lhjd/b;->a:I

    .line 51118280
    .line 51118281
    if-eqz v0, :cond_a

    .line 51118282
    .line 51118283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118284
    .line 51118285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118286
    .line 51118287
    .line 51118288
    const-string v1, "preloadUpPlayer position = "

    .line 51118289
    .line 51118290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118291
    .line 51118292
    .line 51118293
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118294
    .line 51118295
    .line 51118296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118297
    .line 51118298
    .line 51118299
    move-result-object v0

    .line 51118300
    invoke-static {p3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118301
    .line 51118302
    .line 51118303
    :cond_a
    iget-object p2, p2, Lmw7/c;->v:Lkx7/a;

    .line 51118304
    .line 51118305
    iget-object p2, p2, Ltfe/g5;->e:Lio/reactivex/subjects/PublishSubject;

    .line 51118306
    .line 51118307
    new-instance p3, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 51118308
    .line 51118309
    invoke-direct {p3}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;-><init>()V

    .line 51118310
    .line 51118311
    .line 51118312
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 51118313
    .line 51118314
    .line 51118315
    add-int/2addr p1, v3

    .line 51118316
    iput p1, p3, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b:I

    .line 51118317
    .line 51118318
    iput-boolean v4, p3, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->d:Z

    .line 51118319
    .line 51118320
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 51118321
    .line 51118322
    .line 51118323
    move-result-object p1

    .line 51118324
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51118325
    .line 51118326
    .line 51118327
    :cond_b
    :goto_3
    return-void
.end method
