.class public Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/RecordSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final synthetic b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/RecordSeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->c(Z)V

    .line 131087
    .line 131088
    .line 131089
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 131090
    .line 131091
    const/16 v1, 0xff

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->setProgressTextAlpha(I)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->getDefaultIndicatorProgress()I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    const/4 v1, -0x1

    .line 51118102
    if-eq p2, v0, :cond_5

    .line 51118103
    .line 51118104
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 51118105
    .line 51118106
    iget v0, v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->u:I

    .line 51118107
    .line 51118108
    const-class v2, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 51118109
    .line 51118110
    const/4 v4, 0x0

    .line 51118111
    const-string v3, "9"

    .line 51118112
    .line 51118113
    move-object v5, p1

    .line 51118114
    move v6, v0

    .line 51118115
    move v7, p2

    .line 51118116
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v2

    .line 51118120
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118121
    .line 51118122
    if-eq v2, v3, :cond_1

    .line 51118123
    .line 51118124
    check-cast v2, Ljava/lang/Number;

    .line 51118125
    .line 51118126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v0

    .line 51118130
    goto :goto_0

    .line 51118131
    :cond_1
    instance-of v2, p1, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    .line 51118132
    .line 51118133
    if-nez v2, :cond_2

    .line 51118134
    .line 51118135
    const/4 v0, -0x1

    .line 51118136
    goto :goto_0

    .line 51118137
    :cond_2
    if-gtz v0, :cond_4

    .line 51118138
    .line 51118139
    :cond_3
    move v0, p2

    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_4
    move-object v2, p1

    .line 51118142
    check-cast v2, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    .line 51118143
    .line 51118144
    invoke-virtual {v2}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->getDefaultIndicatorProgress()I

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v2

    .line 51118148
    if-ltz v2, :cond_3

    .line 51118149
    .line 51118150
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v3

    .line 51118154
    if-gt v2, v3, :cond_3

    .line 51118155
    .line 51118156
    if-eq p2, v2, :cond_3

    .line 51118157
    .line 51118158
    sub-int v3, v2, v0

    .line 51118159
    .line 51118160
    if-le p2, v3, :cond_3

    .line 51118161
    .line 51118162
    add-int/2addr v0, v2

    .line 51118163
    if-ge p2, v0, :cond_3

    .line 51118164
    .line 51118165
    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 51118166
    .line 51118167
    .line 51118168
    move v0, v2

    .line 51118169
    :goto_0
    if-eq v0, p2, :cond_5

    .line 51118170
    .line 51118171
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 51118172
    .line 51118173
    iget p2, p2, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->z:I

    .line 51118174
    .line 51118175
    add-int/2addr p2, v0

    .line 51118176
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 51118177
    .line 51118178
    .line 51118179
    move p2, v0

    .line 51118180
    :cond_5
    if-eqz p3, :cond_9

    .line 51118181
    .line 51118182
    instance-of v0, p1, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    .line 51118183
    .line 51118184
    if-eqz v0, :cond_9

    .line 51118185
    .line 51118186
    move-object v0, p1

    .line 51118187
    check-cast v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    .line 51118188
    .line 51118189
    invoke-virtual {v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->getDefaultIndicatorProgress()I

    .line 51118190
    .line 51118191
    .line 51118192
    move-result v0

    .line 51118193
    if-eqz p2, :cond_7

    .line 51118194
    .line 51118195
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    .line 51118196
    .line 51118197
    .line 51118198
    move-result v2

    .line 51118199
    if-eq p2, v2, :cond_7

    .line 51118200
    .line 51118201
    if-eq v0, v1, :cond_6

    .line 51118202
    .line 51118203
    if-ne p2, v0, :cond_6

    .line 51118204
    .line 51118205
    goto :goto_1

    .line 51118206
    :cond_6
    const/4 v0, 0x0

    .line 51118207
    goto :goto_2

    .line 51118208
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 51118209
    :goto_2
    if-eqz v0, :cond_8

    .line 51118210
    .line 51118211
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 51118212
    .line 51118213
    iget v0, v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->v:I

    .line 51118214
    .line 51118215
    if-eq p2, v0, :cond_8

    .line 51118216
    .line 51118217
    invoke-static {}, Lsvi/qf;->b()V

    .line 51118218
    .line 51118219
    .line 51118220
    :cond_8
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 51118221
    .line 51118222
    iput p2, v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->v:I

    .line 51118223
    .line 51118224
    :cond_9
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 51118225
    .line 51118226
    if-eqz v0, :cond_a

    .line 51118227
    .line 51118228
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 51118229
    .line 51118230
    .line 51118231
    :cond_a
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17170444
    .line 17170445
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->t:Z

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->a()V

    .line 17170450
    .line 17170451
    .line 17170452
    move-object v0, p1

    .line 17170453
    check-cast v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17170454
    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->d(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_2
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17170444
    .line 17170445
    const/high16 v1, -0x80000000

    .line 17170446
    .line 17170447
    iput v1, v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->v:I

    .line 17170448
    .line 17170449
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->t:Z

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->a()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->b:Lcom/kwai/feature/post/api/widget/RecordSeekBar;

    .line 17170457
    .line 17170458
    iget-object v1, v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->x:Landroid/os/Handler;

    .line 17170459
    .line 17170460
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/RecordSeekBar;->y:Ljava/lang/Runnable;

    .line 17170461
    .line 17170462
    const-wide/16 v2, 0x7d0

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/RecordSeekBar$a;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 17170468
    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    return-void
.end method
