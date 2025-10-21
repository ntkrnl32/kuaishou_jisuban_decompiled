.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Lcom/aigestudio/wheelpicker/core/a;
.implements Ld6/a;


# instance fields
.field public b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

.field public c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

.field public d:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/high16 p1, -0x1000000

    .line 17235972
    .line 17235973
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->g:I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37617664
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37617665
    .line 37617666
    .line 37617667
    const/high16 p1, -0x1000000

    .line 37617668
    .line 37617669
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->g:I

    .line 37617670
    .line 37617671
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c()V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public a(ZLb6/a;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 37617665
    .line 37617666
    invoke-virtual {v0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->a(ZLb6/a;)V

    .line 37617667
    .line 37617668
    .line 37617669
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 37617670
    .line 37617671
    invoke-virtual {v0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->a(ZLb6/a;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public final b(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;Ljava/lang/String;)V
    .locals 1

    .line 37617664
    new-instance v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$a;

    .line 37617665
    .line 37617666
    invoke-direct {v0, p0, p2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$a;-><init>(Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;Ljava/lang/String;)V

    .line 37617667
    .line 37617668
    .line 37617669
    const/4 p2, 0x1

    .line 37617670
    invoke-virtual {p1, p2, v0}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->a(ZLb6/a;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public final c()V
    .locals 6

    .line 262144
    const/16 v0, 0x11

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 262151
    .line 262152
    .line 262153
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const v2, 0x7f060b12

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    mul-int/lit8 v2, v1, 0x2

    .line 262165
    .line 262166
    int-to-float v3, v1

    .line 262167
    iput v3, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->j:F

    .line 262168
    .line 262169
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 262170
    .line 262171
    const/4 v4, -0x2

    .line 262172
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262173
    .line 262174
    .line 262175
    new-instance v4, Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 262176
    .line 262177
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    invoke-direct {v4, v5}, Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;-><init>(Landroid/content/Context;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 262185
    .line 262186
    new-instance v4, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v5

    .line 262192
    invoke-direct {v4, v5}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;-><init>(Landroid/content/Context;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 262196
    .line 262197
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 262198
    .line 262199
    invoke-virtual {v4, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 262203
    .line 262204
    invoke-virtual {v4, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 262208
    .line 262209
    const-string v2, "\u65f6"

    .line 262210
    .line 262211
    invoke-virtual {p0, v1, v2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 262215
    .line 262216
    const-string v2, "\u5206"

    .line 262217
    .line 262218
    invoke-virtual {p0, v1, v2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 262222
    .line 262223
    invoke-virtual {p0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262224
    .line 262225
    .line 262226
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 262227
    .line 262228
    invoke-virtual {p0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262229
    .line 262230
    .line 262231
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 262232
    .line 262233
    invoke-virtual {p0, v1, v0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V

    .line 262234
    .line 262235
    .line 262236
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 262237
    .line 262238
    const/4 v1, 0x1

    .line 262239
    invoke-virtual {p0, v0, v1}, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V

    .line 262240
    .line 262241
    .line 262242
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public final e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V
    .locals 1

    .line 34340864
    new-instance v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;-><init>(Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p1, v0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setOnWheelChangeListener(Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public setCurrentTextColor(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setCurrentTextColor(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setCurrentTextColor(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "Set data will not allow here!"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public setDigitType(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;->setDigitType(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->setDigitType(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setItemCount(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemCount(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemCount(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setItemIndex(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setItemSpace(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemSpace(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemSpace(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setLabelColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->g:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setLabelTextSize(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->j:F

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setOnWheelChangeListener(Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->d:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setTextColor(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setTextColor(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelHourPicker;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setTextSize(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setTextSize(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
