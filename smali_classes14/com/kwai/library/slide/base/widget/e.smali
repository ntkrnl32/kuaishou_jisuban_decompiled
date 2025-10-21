.class public Lcom/kwai/library/slide/base/widget/e;
.super Lhik/g;
.source "kSourceFile"

# interfaces
.implements Lhik/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/slide/base/widget/e$a;,
        Lcom/kwai/library/slide/base/widget/e$b;,
        Lcom/kwai/library/slide/base/widget/e$c;
    }
.end annotation


# instance fields
.field public final k:Lcom/kwai/library/slide/base/widget/e$a;

.field public l:F

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/widget/e$a;F)V
    .locals 2

    .line 33882112
    const/high16 v0, -0x40000000    # -2.0f

    .line 33882113
    .line 33882114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33882115
    .line 33882116
    invoke-direct {p0, p1, v0, p2, v1}, Lhik/g;-><init>(Liik/b;FFF)V

    .line 33882117
    .line 33882118
    .line 33882119
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/e;->k:Lcom/kwai/library/slide/base/widget/e$a;

    .line 33882120
    .line 33882121
    invoke-virtual {p0, p0}, Lhik/g;->b(Lhik/d;)V

    .line 33882122
    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public a(Lhik/b;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/slide/base/widget/e;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 p1, 0x3

    .line 51052560
    if-ne p2, p1, :cond_1

    .line 51052561
    .line 51052562
    if-nez p3, :cond_1

    .line 51052563
    .line 51052564
    iget-object p1, p0, Lcom/kwai/library/slide/base/widget/e;->k:Lcom/kwai/library/slide/base/widget/e$a;

    .line 51052565
    .line 51052566
    invoke-interface {p1}, Lcom/kwai/library/slide/base/widget/e$a;->g()V

    .line 51052567
    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_1
    const/4 v0, 0x2

    .line 51052571
    if-nez p2, :cond_2

    .line 51052572
    .line 51052573
    if-ne p3, v0, :cond_2

    .line 51052574
    .line 51052575
    iget-object p1, p0, Lcom/kwai/library/slide/base/widget/e;->k:Lcom/kwai/library/slide/base/widget/e$a;

    .line 51052576
    .line 51052577
    invoke-interface {p1}, Lcom/kwai/library/slide/base/widget/e$a;->a()V

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_2
    if-ne p2, v0, :cond_3

    .line 51052582
    .line 51052583
    if-ne p3, p1, :cond_3

    .line 51052584
    .line 51052585
    iget-object p1, p0, Lcom/kwai/library/slide/base/widget/e;->k:Lcom/kwai/library/slide/base/widget/e$a;

    .line 51052586
    .line 51052587
    invoke-interface {p1}, Lcom/kwai/library/slide/base/widget/e$a;->c()V

    .line 51052588
    .line 51052589
    .line 51052590
    :cond_3
    :goto_0
    return-void
.end method

.method public e()Lhik/g$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lhik/g$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/slide/base/widget/e$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kwai/library/slide/base/widget/e$b;-><init>(Lcom/kwai/library/slide/base/widget/e;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public f()Lhik/g$e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lhik/g$e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/slide/base/widget/e$c;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kwai/library/slide/base/widget/e$c;-><init>(Lcom/kwai/library/slide/base/widget/e;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public g(Lhik/g$c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/e;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lhik/g;->g(Lhik/g$c;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-interface {p1}, Lhik/g$c;->c()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    const/4 v0, 0x3

    .line 16777235
    if-ne p1, v0, :cond_1

    .line 16777236
    .line 16777237
    const/4 p1, 0x1

    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    const/4 p1, 0x0

    .line 16777240
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/widget/e;->m:Z

    .line 16777241
    .line 16777242
    return-void
.end method

.method public h(Landroid/view/View;F)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/slide/base/widget/e;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/library/slide/base/widget/e;->j(F)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public i(Landroid/view/View;FLandroid/view/MotionEvent;)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/library/slide/base/widget/e;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    const-class v5, Lcom/kwai/library/slide/base/widget/e;

    .line 51052557
    .line 51052558
    const-string v6, "4"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v3, p3

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p1

    .line 51052567
    if-eqz p1, :cond_0

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/library/slide/base/widget/e;->j(F)V

    .line 51052571
    .line 51052572
    .line 51052573
    const/4 p1, 0x0

    .line 51052574
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p1

    .line 51052578
    sub-float/2addr p2, p1

    .line 51052579
    const/4 p1, 0x0

    .line 51052580
    invoke-virtual {p3, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-void
.end method

.method public j(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/e;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/e;->k:Lcom/kwai/library/slide/base/widget/e$a;

    .line 16777228
    .line 16777229
    invoke-interface {v0}, Lcom/kwai/library/slide/base/widget/e$a;->j()I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    neg-int v0, v0

    .line 16777234
    int-to-float v0, v0

    .line 16777235
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    iput p1, p0, Lcom/kwai/library/slide/base/widget/e;->l:F

    .line 16777240
    .line 16777241
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/e;->k:Lcom/kwai/library/slide/base/widget/e$a;

    .line 16777242
    .line 16777243
    invoke-interface {v0, p1}, Lcom/kwai/library/slide/base/widget/e$a;->d(F)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/slide/base/widget/e;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-super {p0, p1, p2}, Lhik/g;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    const/4 v1, 0x1

    .line 33882140
    if-eq v0, v1, :cond_2

    .line 33882141
    .line 33882142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33882143
    .line 33882144
    .line 33882145
    move-result p2

    .line 33882146
    const/4 v0, 0x3

    .line 33882147
    if-ne p2, v0, :cond_1

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    return p1

    .line 33882151
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/kwai/library/slide/base/widget/e;->m:Z

    .line 33882152
    .line 33882153
    if-nez p2, :cond_3

    .line 33882154
    .line 33882155
    if-eqz p1, :cond_3

    .line 33882156
    .line 33882157
    goto :goto_1

    .line 33882158
    :cond_3
    const/4 v1, 0x0

    .line 33882159
    :goto_1
    return v1
.end method
