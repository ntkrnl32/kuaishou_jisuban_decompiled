.class public Lpb5/a;
.super Ly52/e;
.source "kSourceFile"


# instance fields
.field public final m:F

.field public n:Z

.field public final o:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;FLjava/util/concurrent/Callable;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Callable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "F",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lpb5/a;

    .line 85065729
    .line 85065730
    invoke-direct {p0, p1, p2, p3}, Ly52/e;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 p1, 0x1

    .line 85065746
    aput-object p2, v1, p1

    .line 85065747
    .line 85065748
    const/4 p1, 0x2

    .line 85065749
    aput-object p3, v1, p1

    .line 85065750
    .line 85065751
    const/4 p1, 0x3

    .line 85065752
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065753
    .line 85065754
    .line 85065755
    move-result-object p2

    .line 85065756
    aput-object p2, v1, p1

    .line 85065757
    .line 85065758
    const/4 p1, 0x4

    .line 85065759
    aput-object p5, v1, p1

    .line 85065760
    .line 85065761
    const-string p1, "1"

    .line 85065762
    .line 85065763
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065764
    .line 85065765
    .line 85065766
    move-result p1

    .line 85065767
    if-eqz p1, :cond_0

    .line 85065768
    .line 85065769
    return-void

    .line 85065770
    :cond_0
    iput p4, p0, Lpb5/a;->m:F

    .line 85065771
    .line 85065772
    iput-object p5, p0, Lpb5/a;->o:Ljava/util/concurrent/Callable;

    .line 85065773
    .line 85065774
    return-void
.end method


# virtual methods
.method public c(FLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V
    .locals 9
    .param p2    # Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lkf2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lpb5/a;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    const-class v6, Lpb5/a;

    .line 51118093
    .line 51118094
    const-string v7, "4"

    .line 51118095
    .line 51118096
    move-object v3, p2

    .line 51118097
    move-object v4, p3

    .line 51118098
    move-object v5, p0

    .line 51118099
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v1

    .line 51118103
    if-eqz v1, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ly52/e;->c(FLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p0}, Lpb5/a;->x()V

    .line 51118110
    .line 51118111
    .line 51118112
    sget-object p1, Lq52/l;->a:Lq52/l;

    .line 51118113
    .line 51118114
    invoke-virtual {p1}, Lq52/l;->e()Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result p1

    .line 51118118
    if-eqz p1, :cond_6

    .line 51118119
    .line 51118120
    iget-boolean p1, p0, Lpb5/a;->n:Z

    .line 51118121
    .line 51118122
    if-eqz p1, :cond_6

    .line 51118123
    .line 51118124
    const-string p1, "6"

    .line 51118125
    .line 51118126
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p1

    .line 51118130
    if-eqz p1, :cond_1

    .line 51118131
    .line 51118132
    goto/16 :goto_2

    .line 51118133
    .line 51118134
    :cond_1
    const/4 p1, 0x0

    .line 51118135
    iget-object p2, p0, Ly52/e;->c:Landroid/view/View;

    .line 51118136
    .line 51118137
    check-cast p2, Landroid/view/ViewGroup;

    .line 51118138
    .line 51118139
    const/4 p3, 0x0

    .line 51118140
    const/4 v0, 0x0

    .line 51118141
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v1

    .line 51118145
    if-ge v0, v1, :cond_3

    .line 51118146
    .line 51118147
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    instance-of v2, v1, Landroid/view/SurfaceView;

    .line 51118152
    .line 51118153
    if-eqz v2, :cond_2

    .line 51118154
    .line 51118155
    move-object p1, v1

    .line 51118156
    check-cast p1, Landroid/view/SurfaceView;

    .line 51118157
    .line 51118158
    goto :goto_1

    .line 51118159
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51118160
    .line 51118161
    goto :goto_0

    .line 51118162
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 51118163
    .line 51118164
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_VIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118165
    .line 51118166
    const-string p2, "try crop surfaceView failed : no surfaceView"

    .line 51118167
    .line 51118168
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51118169
    .line 51118170
    .line 51118171
    goto/16 :goto_2

    .line 51118172
    .line 51118173
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p2

    .line 51118177
    const-string v0, "SOURCE_LIVE"

    .line 51118178
    .line 51118179
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p2

    .line 51118183
    const-string v0, "enableLivePreviewSurfaceViewCropOpt"

    .line 51118184
    .line 51118185
    invoke-interface {p2, v0, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118186
    .line 51118187
    .line 51118188
    move-result p2

    .line 51118189
    if-eqz p2, :cond_5

    .line 51118190
    .line 51118191
    iget-object p2, p0, Ly52/e;->c:Landroid/view/View;

    .line 51118192
    .line 51118193
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p2

    .line 51118197
    :try_start_0
    iget-object p3, p0, Lpb5/a;->o:Ljava/util/concurrent/Callable;

    .line 51118198
    .line 51118199
    invoke-interface {p3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p3

    .line 51118203
    check-cast p3, Ljava/lang/Integer;

    .line 51118204
    .line 51118205
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51118206
    .line 51118207
    .line 51118208
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118209
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 51118210
    .line 51118211
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51118212
    .line 51118213
    .line 51118214
    move-result v0

    .line 51118215
    sub-int/2addr v0, p3

    .line 51118216
    int-to-float v0, v0

    .line 51118217
    const/high16 v1, 0x40000000    # 2.0f

    .line 51118218
    .line 51118219
    div-float/2addr v0, v1

    .line 51118220
    if-lez p2, :cond_6

    .line 51118221
    .line 51118222
    if-lez p3, :cond_6

    .line 51118223
    .line 51118224
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_VIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118225
    .line 51118226
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object v4

    .line 51118230
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object v6

    .line 51118234
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118235
    .line 51118236
    .line 51118237
    move-result-object v8

    .line 51118238
    const-string v2, "tryCropSurfaceView"

    .line 51118239
    .line 51118240
    const-string v3, "w"

    .line 51118241
    .line 51118242
    const-string v5, "h"

    .line 51118243
    .line 51118244
    const-string v7, "offsetY"

    .line 51118245
    .line 51118246
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118247
    .line 51118248
    .line 51118249
    iget-object v1, p0, Ly52/e;->b:Landroid/view/View;

    .line 51118250
    .line 51118251
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 51118252
    .line 51118253
    .line 51118254
    sget-object v0, Lpb5/t;->a:Lpb5/t;

    .line 51118255
    .line 51118256
    invoke-virtual {v0, p1, p2, p3}, Lpb5/t;->d(Landroid/view/SurfaceView;II)Z

    .line 51118257
    .line 51118258
    .line 51118259
    goto :goto_2

    .line 51118260
    :catch_0
    move-exception p1

    .line 51118261
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_VIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118262
    .line 51118263
    const-string p3, "try crop surfaceView failed : get rootView height failed"

    .line 51118264
    .line 51118265
    invoke-static {p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118266
    .line 51118267
    .line 51118268
    goto :goto_2

    .line 51118269
    :cond_5
    const p2, -0x539acd6

    .line 51118270
    .line 51118271
    .line 51118272
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object p2

    .line 51118276
    check-cast p2, Lbe8/d;

    .line 51118277
    .line 51118278
    invoke-interface {p2}, Lbe8/d;->kv0()I

    .line 51118279
    .line 51118280
    .line 51118281
    move-result p2

    .line 51118282
    sget-object p3, Lpb5/t;->a:Lpb5/t;

    .line 51118283
    .line 51118284
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 51118285
    .line 51118286
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51118287
    .line 51118288
    .line 51118289
    move-result v0

    .line 51118290
    iget-object v1, p0, Ly52/e;->c:Landroid/view/View;

    .line 51118291
    .line 51118292
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 51118293
    .line 51118294
    .line 51118295
    move-result v1

    .line 51118296
    sub-int/2addr v1, p2

    .line 51118297
    invoke-virtual {p3, p1, v0, v1}, Lpb5/t;->d(Landroid/view/SurfaceView;II)Z

    .line 51118298
    .line 51118299
    .line 51118300
    :cond_6
    :goto_2
    return-void
.end method

.method public e(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V
    .locals 8
    .param p3    # Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68419584
    const-class v0, Lpb5/a;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v1

    .line 68419596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68419597
    .line 68419598
    .line 68419599
    move-result-object v2

    .line 68419600
    const-class v6, Lpb5/a;

    .line 68419601
    .line 68419602
    const-string v7, "3"

    .line 68419603
    .line 68419604
    move-object v3, p3

    .line 68419605
    move-object v4, p4

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result v0

    .line 68419611
    if-eqz v0, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ly52/e;->e(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 68419615
    .line 68419616
    .line 68419617
    const/16 p2, 0x11

    .line 68419618
    .line 68419619
    if-ne p1, p2, :cond_1

    .line 68419620
    .line 68419621
    invoke-virtual {p0}, Lpb5/a;->x()V

    .line 68419622
    .line 68419623
    .line 68419624
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 0
    const-class v0, Lpb5/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ly52/e;->b:Landroid/view/View;

    .line 12
    .line 13
    iget v1, p0, Lpb5/a;->m:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
