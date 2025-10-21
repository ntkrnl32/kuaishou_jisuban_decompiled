.class public Lcom/tachikoma/core/component/progressbar/TKProgressBarView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/ProgressBar;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public L:Ljava/lang/String;

.field public M:I

.field public N:Ljava/lang/String;

.field public animating:Z

.field public backgroundColor:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public cornerRadius:F

.field public progress:D


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, 0x0

    .line 16842767
    iput v0, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->M:I

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    iput-object v1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->N:Ljava/lang/String;

    .line 16842771
    .line 16842772
    const/4 v1, 0x0

    .line 16842773
    iput v1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->cornerRadius:F

    .line 16842774
    .line 16842775
    :try_start_0
    iget-object p1, p1, Loa7/f;->b:[Ljava/lang/Object;

    .line 16842776
    .line 16842777
    if-eqz p1, :cond_1

    .line 16842778
    .line 16842779
    array-length v1, p1

    .line 16842780
    if-lez v1, :cond_1

    .line 16842781
    .line 16842782
    aget-object v1, p1, v0

    .line 16842783
    .line 16842784
    instance-of v1, v1, Ljava/lang/String;

    .line 16842785
    .line 16842786
    if-eqz v1, :cond_1

    .line 16842787
    .line 16842788
    aget-object p1, p1, v0

    .line 16842789
    .line 16842790
    check-cast p1, Ljava/lang/String;

    .line 16842791
    .line 16842792
    iput-object p1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->N:Ljava/lang/String;

    .line 16842793
    .line 16842794
    invoke-static {p1}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->getStyleFromString(Ljava/lang/String;)I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    iput p1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->M:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842799
    .line 16842800
    :cond_1
    return-void

    .line 16842801
    :catch_0
    move-exception p1

    .line 16842802
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16842803
    .line 16842804
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16842805
    .line 16842806
    .line 16842807
    throw v0
.end method

.method public static getStyleFromString(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "11"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v1, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Ljava/lang/Number;

    .line 17498126
    .line 17498127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result p0

    .line 17498131
    return p0

    .line 17498132
    :cond_0
    if-eqz p0, :cond_8

    .line 17498133
    .line 17498134
    const-string v0, "Horizontal"

    .line 17498135
    .line 17498136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v0

    .line 17498140
    if-eqz v0, :cond_1

    .line 17498141
    .line 17498142
    const p0, 0x1010078

    .line 17498143
    .line 17498144
    .line 17498145
    return p0

    .line 17498146
    :cond_1
    const-string v0, "Small"

    .line 17498147
    .line 17498148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v0

    .line 17498152
    if-eqz v0, :cond_2

    .line 17498153
    .line 17498154
    const p0, 0x1010079

    .line 17498155
    .line 17498156
    .line 17498157
    return p0

    .line 17498158
    :cond_2
    const-string v0, "Large"

    .line 17498159
    .line 17498160
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v0

    .line 17498164
    if-eqz v0, :cond_3

    .line 17498165
    .line 17498166
    const p0, 0x101007a

    .line 17498167
    .line 17498168
    .line 17498169
    return p0

    .line 17498170
    :cond_3
    const-string v0, "Inverse"

    .line 17498171
    .line 17498172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v0

    .line 17498176
    if-eqz v0, :cond_4

    .line 17498177
    .line 17498178
    const p0, 0x1010287

    .line 17498179
    .line 17498180
    .line 17498181
    return p0

    .line 17498182
    :cond_4
    const-string v0, "SmallInverse"

    .line 17498183
    .line 17498184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v0

    .line 17498188
    if-eqz v0, :cond_5

    .line 17498189
    .line 17498190
    const p0, 0x1010288

    .line 17498191
    .line 17498192
    .line 17498193
    return p0

    .line 17498194
    :cond_5
    const-string v0, "LargeInverse"

    .line 17498195
    .line 17498196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v0

    .line 17498200
    if-eqz v0, :cond_6

    .line 17498201
    .line 17498202
    const p0, 0x1010289

    .line 17498203
    .line 17498204
    .line 17498205
    return p0

    .line 17498206
    :cond_6
    const-string v0, "Normal"

    .line 17498207
    .line 17498208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v0

    .line 17498212
    if-eqz v0, :cond_7

    .line 17498213
    .line 17498214
    const p0, 0x1010077

    .line 17498215
    .line 17498216
    .line 17498217
    return p0

    .line 17498218
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 17498219
    .line 17498220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498221
    .line 17498222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498223
    .line 17498224
    .line 17498225
    const-string v2, "Unknown ProgressBar style: "

    .line 17498226
    .line 17498227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498228
    .line 17498229
    .line 17498230
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498231
    .line 17498232
    .line 17498233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object p0

    .line 17498237
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17498238
    .line 17498239
    .line 17498240
    throw v0

    .line 17498241
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 17498242
    .line 17498243
    const-string v0, "ProgressBar needs to have a style, null received"

    .line 17498244
    .line 17498245
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17498246
    .line 17498247
    .line 17498248
    throw p0
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->createViewInstance(Landroid/content/Context;)Landroid/widget/ProgressBar;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/ProgressBar;
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Landroid/widget/ProgressBar;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/widget/ProgressBar;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    iget v2, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->M:I

    .line 17170451
    .line 17170452
    invoke-direct {v0, p1, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    const/16 p1, 0x3e8

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-object v0
.end method

.method public final q(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget v1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->cornerRadius:F

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17170455
    .line 17170456
    .line 17170457
    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    .line 17170458
    .line 17170459
    const/4 v2, 0x3

    .line 17170460
    const/4 v3, 0x1

    .line 17170461
    invoke-direct {v1, v0, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 17170462
    .line 17170463
    .line 17170464
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17170465
    .line 17170466
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    iget v2, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->cornerRadius:F

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v2

    .line 17170478
    if-nez v2, :cond_1

    .line 17170479
    .line 17170480
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v2

    .line 17170484
    invoke-static {p1, v2}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p1

    .line 17170488
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 17170492
    .line 17170493
    const/4 v2, 0x2

    .line 17170494
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 17170495
    .line 17170496
    const/4 v4, 0x0

    .line 17170497
    aput-object v0, v2, v4

    .line 17170498
    .line 17170499
    aput-object v1, v2, v3

    .line 17170500
    .line 17170501
    invoke-direct {p1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-object p1
.end method

.method public final r(ZLandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_1

    .line 34340876
    .line 34340877
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    check-cast p1, Landroid/widget/ProgressBar;

    .line 34340882
    .line 34340883
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34340884
    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    check-cast p1, Landroid/widget/ProgressBar;

    .line 34340892
    .line 34340893
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34340894
    .line 34340895
    .line 34340896
    :goto_0
    return-void
.end method

.method public setAnimating(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    check-cast p1, Landroid/widget/ProgressBar;

    .line 16842770
    .line 16842771
    const/4 v0, 0x0

    .line 16842772
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    check-cast p1, Landroid/widget/ProgressBar;

    .line 16842781
    .line 16842782
    const/16 v0, 0x8

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 16842785
    .line 16842786
    .line 16842787
    :goto_0
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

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
    instance-of v0, p1, Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16842769
    .line 16842770
    iput-object p1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->backgroundColor:Ljava/lang/String;

    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    check-cast p1, Landroid/widget/ProgressBar;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p1

    .line 16842782
    iget-object v0, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->backgroundColor:Ljava/lang/String;

    .line 16842783
    .line 16842784
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->q(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->r(ZLandroid/graphics/drawable/Drawable;)V

    .line 16842789
    .line 16842790
    .line 16842791
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->color:Ljava/lang/String;

    .line 17498124
    .line 17498125
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object p1

    .line 17498129
    check-cast p1, Landroid/widget/ProgressBar;

    .line 17498130
    .line 17498131
    iget-object v1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->color:Ljava/lang/String;

    .line 17498132
    .line 17498133
    const-string v2, "10"

    .line 17498134
    .line 17498135
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v0

    .line 17498139
    if-eqz v0, :cond_1

    .line 17498140
    .line 17498141
    goto :goto_1

    .line 17498142
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v0

    .line 17498146
    if-eqz v0, :cond_2

    .line 17498147
    .line 17498148
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p1

    .line 17498152
    goto :goto_0

    .line 17498153
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object p1

    .line 17498157
    :goto_0
    if-nez p1, :cond_3

    .line 17498158
    .line 17498159
    iget-object p1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->backgroundColor:Ljava/lang/String;

    .line 17498160
    .line 17498161
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->q(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object p1

    .line 17498165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v0

    .line 17498169
    check-cast v0, Landroid/widget/ProgressBar;

    .line 17498170
    .line 17498171
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v0

    .line 17498175
    invoke-virtual {p0, v0, p1}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->r(ZLandroid/graphics/drawable/Drawable;)V

    .line 17498176
    .line 17498177
    .line 17498178
    :cond_3
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 17498179
    .line 17498180
    if-eqz v0, :cond_5

    .line 17498181
    .line 17498182
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 17498183
    .line 17498184
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v0

    .line 17498188
    add-int/lit8 v0, v0, -0x1

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v0

    .line 17498198
    invoke-static {v1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v0

    .line 17498202
    if-eqz v0, :cond_4

    .line 17498203
    .line 17498204
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17498205
    .line 17498206
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17498207
    .line 17498208
    .line 17498209
    goto :goto_1

    .line 17498210
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 17498211
    .line 17498212
    .line 17498213
    :cond_5
    :goto_1
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    int-to-float p1, p1

    .line 16842768
    iput p1, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->cornerRadius:F

    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    check-cast p1, Landroid/widget/ProgressBar;

    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    iget-object v0, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->backgroundColor:Ljava/lang/String;

    .line 16842781
    .line 16842782
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->q(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->r(ZLandroid/graphics/drawable/Drawable;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    check-cast v0, Landroid/widget/ProgressBar;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->backgroundColor:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->q(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->r(ZLandroid/graphics/drawable/Drawable;)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method

.method public setProgress(D)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    check-cast v0, Landroid/widget/ProgressBar;

    .line 16842768
    .line 16842769
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 16842770
    .line 16842771
    .line 16842772
    .line 16842773
    .line 16842774
    mul-double p1, p1, v1

    .line 16842775
    .line 16842776
    double-to-int p1, p1

    .line 16842777
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
