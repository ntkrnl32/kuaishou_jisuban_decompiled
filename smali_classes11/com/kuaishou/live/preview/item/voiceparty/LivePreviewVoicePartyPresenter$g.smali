.class public final Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    iput v0, p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->O:F

    .line 16908305
    .line 16908306
    iget-boolean v0, p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->R:Z

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908315
    .line 16908316
    const-string v1, "onPageScrollStateChanged destroy logic"

    .line 16908317
    .line 16908318
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Oe()V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;

    .line 51118101
    .line 51118102
    const-string v6, "1"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 51118113
    .line 51118114
    iget-object v0, p3, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 51118115
    .line 51118116
    if-eqz v0, :cond_1

    .line 51118117
    .line 51118118
    return-void

    .line 51118119
    :cond_1
    iget v0, p3, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->O:F

    .line 51118120
    .line 51118121
    float-to-double v1, v0

    .line 51118122
    const-wide/16 v3, 0x0

    .line 51118123
    .line 51118124
    cmpg-double v5, v1, v3

    .line 51118125
    .line 51118126
    if-gtz v5, :cond_2

    .line 51118127
    .line 51118128
    iput p2, p3, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->O:F

    .line 51118129
    .line 51118130
    return-void

    .line 51118131
    :cond_2
    sub-float/2addr p2, v0

    .line 51118132
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51118133
    .line 51118134
    .line 51118135
    move-result p3

    .line 51118136
    const v0, 0x3d4ccccd    # 0.05f

    .line 51118137
    .line 51118138
    .line 51118139
    const/4 v1, 0x0

    .line 51118140
    const/4 v2, 0x1

    .line 51118141
    cmpl-float p3, p3, v0

    .line 51118142
    .line 51118143
    if-lez p3, :cond_3

    .line 51118144
    .line 51118145
    const/4 p3, 0x1

    .line 51118146
    goto :goto_0

    .line 51118147
    :cond_3
    const/4 p3, 0x0

    .line 51118148
    :goto_0
    if-eqz p3, :cond_6

    .line 51118149
    .line 51118150
    const/4 p3, 0x0

    .line 51118151
    cmpl-float p2, p2, p3

    .line 51118152
    .line 51118153
    if-lez p2, :cond_4

    .line 51118154
    .line 51118155
    const/4 v1, 0x1

    .line 51118156
    :cond_4
    const-string p2, "onPageScrolled preLoad "

    .line 51118157
    .line 51118158
    if-eqz v1, :cond_5

    .line 51118159
    .line 51118160
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 51118161
    .line 51118162
    iget p3, p3, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->N:I

    .line 51118163
    .line 51118164
    add-int/lit8 v0, p1, 0x1

    .line 51118165
    .line 51118166
    if-ne p3, v0, :cond_5

    .line 51118167
    .line 51118168
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118169
    .line 51118170
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118179
    .line 51118180
    .line 51118181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p2

    .line 51118185
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51118186
    .line 51118187
    .line 51118188
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 51118189
    .line 51118190
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Ne()V

    .line 51118191
    .line 51118192
    .line 51118193
    goto :goto_1

    .line 51118194
    :cond_5
    if-nez v1, :cond_6

    .line 51118195
    .line 51118196
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 51118197
    .line 51118198
    iget p3, p3, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->N:I

    .line 51118199
    .line 51118200
    if-ne p3, p1, :cond_6

    .line 51118201
    .line 51118202
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118203
    .line 51118204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118205
    .line 51118206
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118207
    .line 51118208
    .line 51118209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118213
    .line 51118214
    .line 51118215
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object p2

    .line 51118219
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51118220
    .line 51118221
    .line 51118222
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 51118223
    .line 51118224
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Ne()V

    .line 51118225
    .line 51118226
    .line 51118227
    :cond_6
    :goto_1
    return-void
.end method
