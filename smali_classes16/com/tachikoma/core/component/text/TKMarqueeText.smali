.class public Lcom/tachikoma/core/component/text/TKMarqueeText;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/tachikoma/core/component/text/MarqueeTextView;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKMarqueeText;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/text/MarqueeTextView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/text/MarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public destroyOnUIThread()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_5

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v1, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 262171
    .line 262172
    const-string v2, "8"

    .line 262173
    .line 262174
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_2

    .line 262181
    :cond_1
    const-class v1, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 262182
    .line 262183
    const-string v2, "7"

    .line 262184
    .line 262185
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    if-eqz v1, :cond_2

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    iget-object v1, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->j:Lxuc/v;

    .line 262193
    .line 262194
    if-eqz v1, :cond_4

    .line 262195
    .line 262196
    const-class v2, Lxuc/v;

    .line 262197
    .line 262198
    const-string v3, "5"

    .line 262199
    .line 262200
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    const/4 v3, 0x1

    .line 262205
    if-eqz v2, :cond_3

    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_3
    iput-boolean v3, v1, Lxuc/v;->c:Z

    .line 262209
    .line 262210
    const/4 v2, 0x0

    .line 262211
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    iput-boolean v3, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->i:Z

    .line 262215
    .line 262216
    :cond_4
    :goto_1
    iget v1, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->g:F

    .line 262217
    .line 262218
    invoke-virtual {v0}, Lcom/tachikoma/core/component/text/MarqueeTextView;->getScrollInitialValue()F

    .line 262219
    .line 262220
    .line 262221
    move-result v2

    .line 262222
    cmpl-float v1, v1, v2

    .line 262223
    .line 262224
    if-eqz v1, :cond_5

    .line 262225
    .line 262226
    invoke-virtual {v0}, Lcom/tachikoma/core/component/text/MarqueeTextView;->getScrollInitialValue()F

    .line 262227
    .line 262228
    .line 262229
    move-result v1

    .line 262230
    iput v1, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->g:F

    .line 262231
    .line 262232
    invoke-virtual {v0}, Landroid/widget/TextView;->postInvalidate()V

    .line 262233
    .line 262234
    .line 262235
    :cond_5
    :goto_2
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p2, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/TKMarqueeText;->destroyOnUIThread()V

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_1
    new-instance v0, Lcom/tachikoma/core/component/text/TKMarqueeText$a;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/text/TKMarqueeText$a;-><init>(Lcom/tachikoma/core/component/text/TKMarqueeText;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    invoke-static {p1, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setFontSize(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 16842768
    .line 16842769
    const/4 v1, 0x1

    .line 16842770
    int-to-float p1, p1

    .line 16842771
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setFontWeight(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    const-string v0, "normal"

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    const-string v0, "bold"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-nez p1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    check-cast p1, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17170468
    .line 17170469
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    check-cast v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    const/4 v1, 0x1

    .line 17170480
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    check-cast p1, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17170489
    .line 17170490
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    check-cast v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17170495
    .line 17170496
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v0

    .line 17170500
    const/4 v1, 0x0

    .line 17170501
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKMarqueeText;->text:Ljava/lang/String;

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKMarqueeText;->text:Ljava/lang/String;

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    invoke-virtual {p1}, Llk/g;->e()V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    check-cast p1, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 16842792
    .line 16842793
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKMarqueeText;->text:Ljava/lang/String;

    .line 16842794
    .line 16842795
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/MarqueeTextView;->setText(Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method
