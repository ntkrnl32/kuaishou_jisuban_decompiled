.class public Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;
.super Ls3/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;->d:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;-><init>(Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;->d:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18481168
    .line 18481169
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->b:Lqq9/h;

    .line 18481170
    .line 18481171
    invoke-interface {v0, p1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;->d:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18481176
    .line 18481177
    iget-object v1, v1, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->d:Lhr9/l;

    .line 18481178
    .line 18481179
    invoke-virtual {v1, v0}, Lhr9/l;->f(Ljava/lang/Object;)Lhr9/g;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v1

    .line 18481183
    if-eqz v1, :cond_1

    .line 18481184
    .line 18481185
    const p1, 0x7f091d47

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-virtual {v1, p1}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object p1

    .line 18481192
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18481193
    .line 18481194
    return-object p1

    .line 18481195
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18481196
    .line 18481197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481200
    .line 18481201
    .line 18481202
    const-string v3, "tabStrip of "

    .line 18481203
    .line 18481204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v0, " is null, tab position : "

    .line 18481211
    .line 18481212
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    const-string p1, ", current kcube tab list : "

    .line 18481219
    .line 18481220
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    .line 18481223
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;->d:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18481224
    .line 18481225
    iget-object p1, p1, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->b:Lqq9/h;

    .line 18481226
    .line 18481227
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    throw v1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17039380
    .line 17039381
    const-string v0, "fake ViewPager , not support!!"

    .line 17039382
    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17039376
    .line 17039377
    const-string v0, "fake ViewPager , not support!!"

    .line 17039378
    .line 17039379
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    throw p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17039376
    .line 17039377
    const-string v0, "fake ViewPager , not support!!"

    .line 17039378
    .line 17039379
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    throw p1
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;->d:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->d:Lhr9/l;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lhr9/l;->h()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947668
    .line 33947669
    const-string p2, "fake ViewPager , not support!!"

    .line 33947670
    .line 33947671
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    throw p1
.end method
