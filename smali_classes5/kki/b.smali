.class public Lkki/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;)I
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lkki/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    instance-of v0, v0, Ljava/lang/Integer;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    check-cast p0, Ljava/lang/Integer;

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p0

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p0, 0x0

    .line 16908328
    :goto_0
    return p0
.end method

.method public static b()Z
    .locals 3

    .line 786432
    const-class v0, Lkki/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "19"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "user"

    .line 786460
    .line 786461
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "has_enter_mix_friend_tab"

    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    const/4 v2, 0x0

    .line 786478
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method

.method public static c(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lkki/b;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "user"

    .line 16908312
    .line 16908313
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "has_enter_mix_friend_tab"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public static d(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lkki/b;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "user"

    .line 16908312
    .line 16908313
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "has_shown_friend_bottom_tab_guide_bubble"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public static e(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lkki/b;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "user"

    .line 16908312
    .line 16908313
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "has_shown_friend_top_tab_guide_bubble"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public static f(Landroid/view/View;I)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lkki/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public static g(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;IZ)V
    .locals 6
    .param p0    # Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lkki/b;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    const/4 v0, 0x0

    .line 51249168
    if-nez p1, :cond_2

    .line 51249169
    .line 51249170
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->l()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p2

    .line 51249174
    if-eqz p2, :cond_1

    .line 51249175
    .line 51249176
    invoke-virtual {p0, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->setNumber(I)V

    .line 51249177
    .line 51249178
    .line 51249179
    goto :goto_0

    .line 51249180
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k()Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p2

    .line 51249184
    if-eqz p2, :cond_6

    .line 51249185
    .line 51249186
    invoke-virtual {p0, p0, v0, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->t(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;IZ)V

    .line 51249187
    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_2
    if-eqz p2, :cond_4

    .line 51249191
    .line 51249192
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k()Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p2

    .line 51249196
    if-eqz p2, :cond_3

    .line 51249197
    .line 51249198
    invoke-virtual {p0, p0, v0, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->t(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;IZ)V

    .line 51249199
    .line 51249200
    .line 51249201
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->setNumber(I)V

    .line 51249202
    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->l()Z

    .line 51249206
    .line 51249207
    .line 51249208
    move-result p2

    .line 51249209
    if-eqz p2, :cond_5

    .line 51249210
    .line 51249211
    invoke-virtual {p0, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->setNumber(I)V

    .line 51249212
    .line 51249213
    .line 51249214
    :cond_5
    invoke-virtual {p0, p0, p1, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->t(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;IZ)V

    .line 51249215
    .line 51249216
    .line 51249217
    :cond_6
    :goto_0
    invoke-static {p0, p1}, Lkki/b;->f(Landroid/view/View;I)V

    .line 51249218
    .line 51249219
    .line 51249220
    return-void
.end method

.method public static h(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;IZ)V
    .locals 6
    .param p0    # Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lkki/b;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    const/4 v0, 0x0

    .line 51249168
    if-nez p1, :cond_2

    .line 51249169
    .line 51249170
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p2

    .line 51249174
    if-eqz p2, :cond_1

    .line 51249175
    .line 51249176
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->setNumber(I)V

    .line 51249177
    .line 51249178
    .line 51249179
    goto :goto_0

    .line 51249180
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d()Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p2

    .line 51249184
    if-eqz p2, :cond_6

    .line 51249185
    .line 51249186
    invoke-virtual {p0, v0, v0}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->j(IZ)V

    .line 51249187
    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_2
    if-eqz p2, :cond_4

    .line 51249191
    .line 51249192
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d()Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p2

    .line 51249196
    if-eqz p2, :cond_3

    .line 51249197
    .line 51249198
    invoke-virtual {p0, v0, v0}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->j(IZ)V

    .line 51249199
    .line 51249200
    .line 51249201
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->setNumber(I)V

    .line 51249202
    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e()Z

    .line 51249206
    .line 51249207
    .line 51249208
    move-result p2

    .line 51249209
    if-eqz p2, :cond_5

    .line 51249210
    .line 51249211
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->setNumber(I)V

    .line 51249212
    .line 51249213
    .line 51249214
    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->j(IZ)V

    .line 51249215
    .line 51249216
    .line 51249217
    :cond_6
    :goto_0
    invoke-static {p0, p1}, Lkki/b;->f(Landroid/view/View;I)V

    .line 51249218
    .line 51249219
    .line 51249220
    return-void
.end method

.method public static i(Landroid/view/View;Z)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lkki/b;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const v0, 0x7f092580

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method
