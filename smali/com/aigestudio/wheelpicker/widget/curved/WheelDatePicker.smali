.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Lcom/aigestudio/wheelpicker/core/a;


# instance fields
.field public b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

.field public c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

.field public d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

.field public e:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:F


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
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->i:I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c()V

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
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->i:I

    .line 37617670
    .line 37617671
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c()V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public a(ZLb6/a;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->a(ZLb6/a;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 35520518
    .line 35520519
    invoke-virtual {v0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->a(ZLb6/a;)V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->a(ZLb6/a;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public final b(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;Ljava/lang/String;)V
    .locals 1

    .line 37617664
    new-instance v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$a;

    .line 37617665
    .line 37617666
    invoke-direct {v0, p0, p2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$a;-><init>(Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;Ljava/lang/String;)V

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
    iput v3, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->m:F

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
    new-instance v4, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 262176
    .line 262177
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    invoke-direct {v4, v5}, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;-><init>(Landroid/content/Context;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 262185
    .line 262186
    new-instance v4, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v5

    .line 262192
    invoke-direct {v4, v5}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;-><init>(Landroid/content/Context;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 262196
    .line 262197
    new-instance v4, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 262198
    .line 262199
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v5

    .line 262203
    invoke-direct {v4, v5}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;-><init>(Landroid/content/Context;)V

    .line 262204
    .line 262205
    .line 262206
    iput-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 262207
    .line 262208
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 262209
    .line 262210
    invoke-virtual {v4, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 262214
    .line 262215
    invoke-virtual {v4, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 262219
    .line 262220
    invoke-virtual {v4, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 262224
    .line 262225
    const-string v2, "\u5e74"

    .line 262226
    .line 262227
    invoke-virtual {p0, v1, v2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;Ljava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 262231
    .line 262232
    const-string v2, "\u6708"

    .line 262233
    .line 262234
    invoke-virtual {p0, v1, v2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 262238
    .line 262239
    const-string v2, "\u65e5"

    .line 262240
    .line 262241
    invoke-virtual {p0, v1, v2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 262245
    .line 262246
    invoke-virtual {p0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262247
    .line 262248
    .line 262249
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 262250
    .line 262251
    invoke-virtual {p0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262252
    .line 262253
    .line 262254
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 262255
    .line 262256
    invoke-virtual {p0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262257
    .line 262258
    .line 262259
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 262260
    .line 262261
    invoke-virtual {p0, v1, v0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V

    .line 262262
    .line 262263
    .line 262264
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 262265
    .line 262266
    const/4 v1, 0x1

    .line 262267
    invoke-virtual {p0, v0, v1}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V

    .line 262268
    .line 262269
    .line 262270
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 262271
    .line 262272
    const/4 v1, 0x2

    .line 262273
    invoke-virtual {p0, v0, v1}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V

    .line 262274
    .line 262275
    .line 262276
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V
    .locals 1

    .line 34340864
    new-instance v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;-><init>(Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;I)V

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

    .line 18546688
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setCurrentTextColor(I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setCurrentTextColor(I)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setCurrentTextColor(I)V

    .line 18546701
    .line 18546702
    .line 18546703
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

.method public setItemCount(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemCount(I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemCount(I)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemCount(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setItemIndex(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setItemSpace(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemSpace(I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemSpace(I)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemSpace(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setLabelColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->i:I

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
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->m:F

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
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->e:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setTextColor(I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setTextColor(I)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setTextColor(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setTextSize(I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->c:Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setTextSize(I)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setTextSize(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method
