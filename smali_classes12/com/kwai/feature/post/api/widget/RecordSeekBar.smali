.class public Lcom/kwai/feature/post/api/widget/RecordSeekBar;
.super Lcom/kwai/library/widget/seekbar/KwaiSeekBar;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/RecordSeekBar$b;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public r:I

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Landroid/animation/ValueAnimator;

.field public x:Landroid/os/Handler;

.field public y:Ljava/lang/Runnable;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/post/api/widget/RecordSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/post/api/widget/RecordSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/high16 p3, -0x80000000

    .line 51118099
    .line 51118100
    iput p3, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->v:I

    .line 51118101
    .line 51118102
    new-instance p3, Landroid/os/Handler;

    .line 51118103
    .line 51118104
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->x:Landroid/os/Handler;

    .line 51118108
    .line 51118109
    new-instance p3, Lfy8/y;

    .line 51118110
    .line 51118111
    invoke-direct {p3, p0}, Lfy8/y;-><init>(Lcom/kwai/feature/post/api/widget/RecordSeekBar;)V

    .line 51118112
    .line 51118113
    .line 51118114
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->y:Ljava/lang/Runnable;

    .line 51118115
    .line 51118116
    sget-object p3, Lepc/c$c;->v3:[I

    .line 51118117
    .line 51118118
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    const/4 p2, 0x1

    .line 51118123
    const/4 p3, 0x0

    .line 51118124
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result p2

    .line 51118128
    iput-boolean p2, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->t:Z

    .line 51118129
    .line 51118130
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p2

    .line 51118134
    iput p2, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->u:I

    .line 51118135
    .line 51118136
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {p0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->getProgressTextPaint()Landroid/graphics/Paint;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    if-nez p1, :cond_1

    .line 51118144
    .line 51118145
    return-void

    .line 51118146
    :cond_1
    iget-boolean p2, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->t:Z

    .line 51118147
    .line 51118148
    if-eqz p2, :cond_2

    .line 51118149
    .line 51118150
    const p2, 0xffffff

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 51118154
    .line 51118155
    .line 51118156
    move-result p3

    .line 51118157
    and-int/2addr p2, p3

    .line 51118158
    iput p2, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->r:I

    .line 51118159
    .line 51118160
    :cond_2
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p2

    .line 51118164
    const-string p3, "alte-din.ttf"

    .line 51118165
    .line 51118166
    invoke-static {p3, p2}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p2

    .line 51118170
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51118171
    .line 51118172
    .line 51118173
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->t:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->x:Landroid/os/Handler;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->y:Ljava/lang/Runnable;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->w:Landroid/animation/ValueAnimator;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->w:Landroid/animation/ValueAnimator;

    .line 17236000
    .line 17236001
    :cond_2
    if-eqz p1, :cond_3

    .line 17236002
    .line 17236003
    const/16 p1, 0xff

    .line 17236004
    .line 17236005
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->setProgressTextAlpha(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->x:Landroid/os/Handler;

    .line 17236009
    .line 17236010
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->y:Ljava/lang/Runnable;

    .line 17236011
    .line 17236012
    const-wide/16 v1, 0x7d0

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_3
    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->w:Landroid/animation/ValueAnimator;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17629200
    .line 17629201
    .line 17629202
    const/4 v0, 0x0

    .line 17629203
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->w:Landroid/animation/ValueAnimator;

    .line 17629204
    .line 17629205
    :cond_1
    const/16 v0, 0xff

    .line 17629206
    .line 17629207
    if-eqz p1, :cond_2

    .line 17629208
    .line 17629209
    iget v1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->s:I

    .line 17629210
    .line 17629211
    if-eq v1, v0, :cond_3

    .line 17629212
    .line 17629213
    :cond_2
    if-nez p1, :cond_4

    .line 17629214
    .line 17629215
    iget v1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->s:I

    .line 17629216
    .line 17629217
    if-nez v1, :cond_4

    .line 17629218
    .line 17629219
    :cond_3
    return-void

    .line 17629220
    :cond_4
    const/4 v1, 0x2

    .line 17629221
    new-array v1, v1, [I

    .line 17629222
    .line 17629223
    const/4 v2, 0x0

    .line 17629224
    if-eqz p1, :cond_5

    .line 17629225
    .line 17629226
    const/4 v3, 0x0

    .line 17629227
    goto :goto_0

    .line 17629228
    :cond_5
    const/16 v3, 0xff

    .line 17629229
    .line 17629230
    :goto_0
    aput v3, v1, v2

    .line 17629231
    .line 17629232
    const/4 v3, 0x1

    .line 17629233
    if-eqz p1, :cond_6

    .line 17629234
    .line 17629235
    goto :goto_1

    .line 17629236
    :cond_6
    const/4 v0, 0x0

    .line 17629237
    :goto_1
    aput v0, v1, v3

    .line 17629238
    .line 17629239
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->w:Landroid/animation/ValueAnimator;

    .line 17629244
    .line 17629245
    new-instance v0, Lfy8/x;

    .line 17629246
    .line 17629247
    invoke-direct {v0, p0}, Lfy8/x;-><init>(Lcom/kwai/feature/post/api/widget/RecordSeekBar;)V

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17629251
    .line 17629252
    .line 17629253
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->w:Landroid/animation/ValueAnimator;

    .line 17629254
    .line 17629255
    new-instance v0, Lo91/g;

    .line 17629256
    .line 17629257
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 17629258
    .line 17629259
    .line 17629260
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17629261
    .line 17629262
    .line 17629263
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->w:Landroid/animation/ValueAnimator;

    .line 17629264
    .line 17629265
    const-wide/16 v0, 0x12c

    .line 17629266
    .line 17629267
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17629268
    .line 17629269
    .line 17629270
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->w:Landroid/animation/ValueAnimator;

    .line 17629271
    .line 17629272
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17629273
    .line 17629274
    .line 17629275
    return-void
.end method

.method public declared-synchronized getProgress()I
    .locals 2

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 131074
    .line 131075
    const-string v1, "11"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131091
    monitor-exit p0

    .line 131092
    return v0

    .line 131093
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    iget v1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131098
    .line 131099
    add-int/2addr v0, v1

    .line 131100
    monitor-exit p0

    .line 131101
    return v0

    .line 131102
    :catchall_0
    move-exception v0

    .line 131103
    monitor-exit p0

    .line 131104
    throw v0
.end method

.method public getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setAdsorptionThreshold(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->u:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDefaultIndicatorProgress(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17104897
    .line 17104898
    const-string v1, "12"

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
    iget v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->z:I

    .line 17104908
    .line 17104909
    sub-int/2addr p1, v0

    .line 17104910
    invoke-super {p0, p1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->setDefaultIndicatorProgress(I)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public setExtOffset(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->z:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p0, p1}, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;-><init>(Lcom/kwai/feature/post/api/widget/RecordSeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-super {p0, v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public setOnlyDraggingShowSeekBarValue(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->t:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 2

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17104898
    .line 17104899
    const-string v1, "10"

    .line 17104900
    .line 17104901
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    monitor-exit p0

    .line 17104908
    return-void

    .line 17104909
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->z:I

    .line 17104910
    .line 17104911
    sub-int/2addr p1, v0

    .line 17104912
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104913
    .line 17104914
    .line 17104915
    monitor-exit p0

    .line 17104916
    return-void

    .line 17104917
    :catchall_0
    move-exception p1

    .line 17104918
    monitor-exit p0

    .line 17104919
    throw p1
.end method

.method public setProgressTextAlpha(I)V
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->getProgressTextPaint()Landroid/graphics/Paint;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    if-eqz v0, :cond_4

    .line 17629200
    .line 17629201
    const-class v1, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17629202
    .line 17629203
    const-string v2, "8"

    .line 17629204
    .line 17629205
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v1

    .line 17629209
    if-eqz v1, :cond_1

    .line 17629210
    .line 17629211
    goto :goto_1

    .line 17629212
    :cond_1
    const/16 v1, 0x80

    .line 17629213
    .line 17629214
    if-ge p1, v1, :cond_2

    .line 17629215
    .line 17629216
    iget v2, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->s:I

    .line 17629217
    .line 17629218
    if-lt v2, v1, :cond_3

    .line 17629219
    .line 17629220
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 17629221
    .line 17629222
    .line 17629223
    goto :goto_0

    .line 17629224
    :cond_2
    iget v2, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->s:I

    .line 17629225
    .line 17629226
    if-ge v2, v1, :cond_3

    .line 17629227
    .line 17629228
    const/high16 v1, 0x40400000    # 3.0f

    .line 17629229
    .line 17629230
    const/4 v2, 0x0

    .line 17629231
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17629232
    .line 17629233
    const v4, 0x7f050177

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v4

    .line 17629240
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 17629241
    .line 17629242
    .line 17629243
    :cond_3
    :goto_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->s:I

    .line 17629244
    .line 17629245
    shl-int/lit8 p1, p1, 0x18

    .line 17629246
    .line 17629247
    iget v1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->r:I

    .line 17629248
    .line 17629249
    or-int/2addr p1, v1

    .line 17629250
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17629251
    .line 17629252
    .line 17629253
    :goto_1
    invoke-virtual {p0}, Landroid/widget/SeekBar;->invalidate()V

    .line 17629254
    .line 17629255
    .line 17629256
    :cond_4
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    if-nez p1, :cond_1

    .line 17104911
    .line 17104912
    const/4 p1, 0x1

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_1
    const/4 p1, 0x0

    .line 17104915
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->c(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method
