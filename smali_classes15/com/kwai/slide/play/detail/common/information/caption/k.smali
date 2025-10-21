.class public abstract Lcom/kwai/slide/play/detail/common/information/caption/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/text/SpannableStringBuilder;

.field public c:Z

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16842752
    new-instance v0, Lwkb/i0;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p1}, Lwkb/i0;-><init>(I)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/common/information/caption/k;-><init>(Lqfk/p;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string/jumbo v0, "viewProvider"

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->a:Lqfk/p;

    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 v0, 0x0

    .line 17170453
    :goto_0
    if-nez v0, :cond_2

    .line 17170454
    .line 17170455
    goto :goto_1

    .line 17170456
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170457
    .line 17170458
    :goto_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_3

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_3
    return-void
.end method

.method public final b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    :goto_0
    return v0
.end method

.method public final c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->c:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 327695
    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    const/16 v1, 0x8

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327702
    .line 327703
    .line 327704
    :goto_0
    return-void
.end method

.method public abstract e(Landroid/text/SpannableStringBuilder;)V
.end method

.method public abstract f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
.end method

.method public final g(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17170449
    .line 17170450
    .line 17170451
    :goto_0
    return-void
.end method

.method public final h(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->b:Landroid/text/SpannableStringBuilder;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->e(Landroid/text/SpannableStringBuilder;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x4

    .line 86704135
    const/4 v3, 0x3

    .line 86704136
    const/4 v4, 0x2

    .line 86704137
    const/4 v5, 0x5

    .line 86704138
    const/4 v6, 0x0

    .line 86704139
    const/4 v7, 0x1

    .line 86704140
    if-eqz v1, :cond_0

    .line 86704141
    .line 86704142
    new-array v1, v5, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    aput-object p1, v1, v6

    .line 86704145
    .line 86704146
    aput-object p2, v1, v7

    .line 86704147
    .line 86704148
    aput-object p3, v1, v4

    .line 86704149
    .line 86704150
    aput-object p4, v1, v3

    .line 86704151
    .line 86704152
    aput-object p5, v1, v2

    .line 86704153
    .line 86704154
    const-string v8, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v1

    .line 86704160
    if-eqz v1, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string v1, "context"

    .line 86704164
    .line 86704165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704166
    .line 86704167
    .line 86704168
    const-string v1, "parent"

    .line 86704169
    .line 86704170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704171
    .line 86704172
    .line 86704173
    const-string v1, "config"

    .line 86704174
    .line 86704175
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    const-string/jumbo v1, "viewModel"

    .line 86704179
    .line 86704180
    .line 86704181
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704182
    .line 86704183
    .line 86704184
    const-string v1, "eventBus"

    .line 86704185
    .line 86704186
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704187
    .line 86704188
    .line 86704189
    iput-boolean v7, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->c:Z

    .line 86704190
    .line 86704191
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 86704192
    .line 86704193
    if-nez v1, :cond_3

    .line 86704194
    .line 86704195
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704196
    .line 86704197
    .line 86704198
    move-result v1

    .line 86704199
    if-eqz v1, :cond_1

    .line 86704200
    .line 86704201
    new-array v1, v5, [Ljava/lang/Object;

    .line 86704202
    .line 86704203
    aput-object p1, v1, v6

    .line 86704204
    .line 86704205
    aput-object p2, v1, v7

    .line 86704206
    .line 86704207
    aput-object p3, v1, v4

    .line 86704208
    .line 86704209
    aput-object p4, v1, v3

    .line 86704210
    .line 86704211
    aput-object p5, v1, v2

    .line 86704212
    .line 86704213
    const-string v2, "3"

    .line 86704214
    .line 86704215
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704216
    .line 86704217
    .line 86704218
    move-result v0

    .line 86704219
    if-eqz v0, :cond_1

    .line 86704220
    .line 86704221
    goto :goto_0

    .line 86704222
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->a:Lqfk/p;

    .line 86704223
    .line 86704224
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704225
    .line 86704226
    .line 86704227
    move-result-object p1

    .line 86704228
    check-cast p1, Landroid/view/View;

    .line 86704229
    .line 86704230
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 86704231
    .line 86704232
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86704233
    .line 86704234
    .line 86704235
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 86704236
    .line 86704237
    if-eqz v1, :cond_2

    .line 86704238
    .line 86704239
    move-object v0, p0

    .line 86704240
    move-object v2, p2

    .line 86704241
    move-object v3, p3

    .line 86704242
    move-object v4, p4

    .line 86704243
    move-object v5, p5

    .line 86704244
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/slide/play/detail/common/information/caption/k;->f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V

    .line 86704245
    .line 86704246
    .line 86704247
    :cond_2
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->b:Landroid/text/SpannableStringBuilder;

    .line 86704248
    .line 86704249
    if-eqz p1, :cond_3

    .line 86704250
    .line 86704251
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->e(Landroid/text/SpannableStringBuilder;)V

    .line 86704252
    .line 86704253
    .line 86704254
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 86704255
    .line 86704256
    if-nez p1, :cond_4

    .line 86704257
    .line 86704258
    goto :goto_1

    .line 86704259
    :cond_4
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 86704260
    .line 86704261
    .line 86704262
    :goto_1
    return-void
.end method
