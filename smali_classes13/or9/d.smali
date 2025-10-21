.class public final Lor9/d;
.super Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lor9/d$a;
    }
.end annotation


# static fields
.field public static final u:Lor9/d$a;

.field public static final v:Z


# instance fields
.field public q:Lfek/a;

.field public r:Lcom/kwai/kcube/TabIdentifier;

.field public s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Lkr9/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final t:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lor9/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lor9/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lor9/d;->u:Lor9/d$a;

    .line 65543
    .line 65544
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v1, "fixHomeSmartPreloadEveStart"

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    sput-boolean v0, Lor9/d;->v:Z

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lor9/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfek/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lor9/d;->q:Lfek/a;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lor9/d;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    const-string v0, "HomeSmartPreloadManagerImpl"

    .line 65565
    .line 65566
    const-string v1, "enable eve"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    sget-object v0, Lcom/kwai/kcube/ext/preload/manager/b;->b:Lcom/kwai/kcube/ext/preload/manager/b;

    .line 65572
    .line 65573
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Lor9/d;->t:Ltek/u;

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lor9/d;

    .line 18415617
    .line 18415618
    const-string v1, "12"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "page"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-static {p0, p1}, Lor9/g;->a(Lor9/h;Ljava/lang/String;)V

    .line 18415633
    .line 18415634
    .line 18415635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415636
    .line 18415637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415638
    .line 18415639
    .line 18415640
    const-string v1, "initHomeDefault: "

    .line 18415641
    .line 18415642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    const-string v1, "HomeSmartPreloadManagerImpl"

    .line 18415653
    .line 18415654
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-virtual {p0}, Lor9/d;->y()Lnr9/h;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v0

    .line 18415661
    invoke-virtual {v0, p1}, Lnr9/h;->a(Ljava/lang/String;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 65536
    const-class v0, Lor9/d;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->destroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lor9/d;->q:Lfek/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65553
    .line 65554
    .line 65555
    new-instance v0, Lfek/a;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lor9/d;->q:Lfek/a;

    .line 65561
    .line 65562
    iget-object v0, p0, Lor9/d;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0}, Lor9/d;->y()Lnr9/h;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-class v1, Lnr9/h;

    .line 65575
    .line 65576
    const-string v2, "12"

    .line 65577
    .line 65578
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-eqz v1, :cond_1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    iget-object v1, v0, Lnr9/h;->g:Ljava/util/ArrayList;

    .line 65586
    .line 65587
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65588
    .line 65589
    .line 65590
    const-string v1, ""

    .line 65591
    .line 65592
    iput-object v1, v0, Lnr9/h;->d:Ljava/lang/String;

    .line 65593
    .line 65594
    const/4 v1, 0x0

    .line 65595
    iput-boolean v1, v0, Lnr9/h;->h:Z

    .line 65596
    .line 65597
    :goto_0
    return-void
.end method

.method public j(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3

    .line 18284544
    const-class v0, Lor9/d;

    .line 18284545
    .line 18284546
    const-string v1, "10"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "tabIdentifier"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {p0, p1}, Lor9/g;->c(Lor9/h;Lcom/kwai/kcube/TabIdentifier;)V

    .line 18284561
    .line 18284562
    .line 18284563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v1, "postOnHomePageChangeEvent: "

    .line 18284569
    .line 18284570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    const-string v1, "HomeSmartPreloadManagerImpl"

    .line 18284581
    .line 18284582
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object p1

    .line 18284589
    if-eqz p1, :cond_2

    .line 18284590
    .line 18284591
    invoke-virtual {p0}, Lor9/d;->y()Lnr9/h;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v0

    .line 18284595
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    const-class v1, Lnr9/h;

    .line 18284599
    .line 18284600
    const-string v2, "5"

    .line 18284601
    .line 18284602
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v1

    .line 18284606
    if-eqz v1, :cond_1

    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_1
    const-string v1, "page"

    .line 18284610
    .line 18284611
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {v0, p1}, Lnr9/h;->a(Ljava/lang/String;)V

    .line 18284615
    .line 18284616
    .line 18284617
    iget-boolean v0, v0, Lnr9/h;->h:Z

    .line 18284618
    .line 18284619
    if-eqz v0, :cond_2

    .line 18284620
    .line 18284621
    sget-object v0, Lnr9/h;->n:Ljava/lang/String;

    .line 18284622
    .line 18284623
    invoke-static {v0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3

    .line 18481152
    const-class v0, Lor9/d;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "tabIdentifier"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-static {p0, p1}, Lor9/g;->b(Lor9/h;Lcom/kwai/kcube/TabIdentifier;)V

    .line 18481169
    .line 18481170
    .line 18481171
    iget-object v0, p0, Lor9/d;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 18481172
    .line 18481173
    if-eqz v0, :cond_1

    .line 18481174
    .line 18481175
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    if-nez v0, :cond_2

    .line 18481180
    .line 18481181
    :cond_1
    const-string v0, ""

    .line 18481182
    .line 18481183
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481186
    .line 18481187
    .line 18481188
    const-string v2, "postOnAtoMeRedDotShowEvent: "

    .line 18481189
    .line 18481190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    const-string v2, " currentPreloadTabId: "

    .line 18481197
    .line 18481198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v1

    .line 18481208
    const-string v2, "HomeSmartPreloadManagerImpl"

    .line 18481209
    .line 18481210
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    if-eqz p1, :cond_4

    .line 18481218
    .line 18481219
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result p1

    .line 18481223
    if-nez p1, :cond_4

    .line 18481224
    .line 18481225
    invoke-virtual {p0}, Lor9/d;->y()Lnr9/h;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    const-class v1, Lnr9/h;

    .line 18481233
    .line 18481234
    const-string v2, "6"

    .line 18481235
    .line 18481236
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v1

    .line 18481240
    if-eqz v1, :cond_3

    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_3
    const-string v1, "currentPreloadTabId"

    .line 18481244
    .line 18481245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481246
    .line 18481247
    .line 18481248
    iget-boolean p1, p1, Lnr9/h;->h:Z

    .line 18481249
    .line 18481250
    if-eqz p1, :cond_4

    .line 18481251
    .line 18481252
    sget-object p1, Lnr9/h;->p:Ljava/lang/String;

    .line 18481253
    .line 18481254
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481255
    .line 18481256
    .line 18481257
    :cond_4
    :goto_0
    return-void
.end method

.method public m(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3

    .line 18284544
    const-class v0, Lor9/d;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "tabId"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-super {p0, p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->m(Lcom/kwai/kcube/TabIdentifier;)V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {p0}, Lor9/d;->y()Lnr9/h;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object p1

    .line 18284571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    const-class v2, Lnr9/h;

    .line 18284575
    .line 18284576
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-eqz v1, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    if-eqz p1, :cond_3

    .line 18284584
    .line 18284585
    iput-object p1, v0, Lnr9/h;->a:Ljava/lang/String;

    .line 18284586
    .line 18284587
    iget-object v1, v0, Lnr9/h;->g:Ljava/util/ArrayList;

    .line 18284588
    .line 18284589
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    if-nez v1, :cond_2

    .line 18284594
    .line 18284595
    iget-object v1, v0, Lnr9/h;->g:Ljava/util/ArrayList;

    .line 18284596
    .line 18284597
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    :cond_2
    iget-boolean v0, v0, Lnr9/h;->h:Z

    .line 18284601
    .line 18284602
    if-eqz v0, :cond_3

    .line 18284603
    .line 18284604
    sget-object v0, Lnr9/h;->m:Ljava/lang/String;

    .line 18284605
    .line 18284606
    invoke-static {v0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :cond_3
    :goto_0
    return-void
.end method

.method public t()V
    .locals 4

    .line 524288
    const-class v0, Lor9/d;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->t()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lor9/d;->q:Lfek/a;

    .line 524303
    .line 524304
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524305
    .line 524306
    const-class v2, Ljr9/b;

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 524313
    .line 524314
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    new-instance v2, Lor9/d$b;

    .line 524319
    .line 524320
    invoke-direct {v2, p0}, Lor9/d$b;-><init>(Lor9/d;)V

    .line 524321
    .line 524322
    .line 524323
    sget-object v3, Lor9/d$c;->b:Lor9/d$c;

    .line 524324
    .line 524325
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 524330
    .line 524331
    .line 524332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    const-string v1, "initData: "

    .line 524338
    .line 524339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->p()Ljava/util/List;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524347
    .line 524348
    .line 524349
    move-result v1

    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    const-string v1, "HomeSmartPreloadManagerImpl"

    .line 524358
    .line 524359
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {p0}, Lor9/d;->y()Lnr9/h;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->p()Ljava/util/List;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    new-instance v2, Ljava/util/ArrayList;

    .line 524371
    .line 524372
    const/16 v3, 0xa

    .line 524373
    .line 524374
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524375
    .line 524376
    .line 524377
    move-result v3

    .line 524378
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 524379
    .line 524380
    .line 524381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v1

    .line 524385
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524386
    .line 524387
    .line 524388
    move-result v3

    .line 524389
    if-eqz v3, :cond_1

    .line 524390
    .line 524391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v3

    .line 524395
    check-cast v3, Lcom/kwai/kcube/TabIdentifier;

    .line 524396
    .line 524397
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v3

    .line 524401
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524402
    .line 524403
    .line 524404
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524405
    .line 524406
    .line 524407
    goto :goto_0

    .line 524408
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524409
    .line 524410
    .line 524411
    iput-object v2, v0, Lnr9/h;->f:Ljava/util/ArrayList;

    .line 524412
    .line 524413
    return-void
.end method

.method public v()V
    .locals 3

    .line 131072
    const-class v0, Lor9/d;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    const-string v0, "HomeSmartPreloadManagerImpl"

    .line 131084
    .line 131085
    const-string v1, "start"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    sget-boolean v1, Lor9/d;->v:Z

    .line 131091
    .line 131092
    if-eqz v1, :cond_1

    .line 131093
    .line 131094
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->q()Ljava/util/Set;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    if-eqz v1, :cond_1

    .line 131103
    .line 131104
    const-string v1, "start eve: init tab not finish"

    .line 131105
    .line 131106
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    return-void

    .line 131110
    :cond_1
    invoke-virtual {p0}, Lor9/d;->y()Lnr9/h;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    const-class v1, Lnr9/h;

    .line 131118
    .line 131119
    const-string v2, "8"

    .line 131120
    .line 131121
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131122
    .line 131123
    .line 131124
    move-result v1

    .line 131125
    if-eqz v1, :cond_2

    .line 131126
    .line 131127
    goto :goto_0

    .line 131128
    :cond_2
    iget-boolean v1, v0, Lnr9/h;->h:Z

    .line 131129
    .line 131130
    if-nez v1, :cond_3

    .line 131131
    .line 131132
    iget-object v1, v0, Lnr9/h;->f:Ljava/util/ArrayList;

    .line 131133
    .line 131134
    if-eqz v1, :cond_3

    .line 131135
    .line 131136
    const/4 v1, 0x1

    .line 131137
    iput-boolean v1, v0, Lnr9/h;->h:Z

    .line 131138
    .line 131139
    sget-object v0, Lnr9/h;->l:Ljava/lang/String;

    .line 131140
    .line 131141
    invoke-static {v0, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131142
    .line 131143
    .line 131144
    :cond_3
    :goto_0
    return-void
.end method

.method public x(Lcom/kwai/kcube/TabIdentifier;ZLkr9/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Z",
            "Lkr9/k<",
            "*>;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lor9/d;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "identifier"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "taskQueue"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->x(Lcom/kwai/kcube/TabIdentifier;ZLkr9/k;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const/4 p2, 0x0

    .line 51183645
    iput-object p2, p0, Lor9/d;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 51183646
    .line 51183647
    invoke-virtual {p0}, Lor9/d;->y()Lnr9/h;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p2

    .line 51183651
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    const-class p3, Lnr9/h;

    .line 51183659
    .line 51183660
    const-string v0, "7"

    .line 51183661
    .line 51183662
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183663
    .line 51183664
    .line 51183665
    move-result p3

    .line 51183666
    if-eqz p3, :cond_1

    .line 51183667
    .line 51183668
    goto :goto_0

    .line 51183669
    :cond_1
    if-eqz p1, :cond_3

    .line 51183670
    .line 51183671
    iput-object p1, p2, Lnr9/h;->d:Ljava/lang/String;

    .line 51183672
    .line 51183673
    iget-object p3, p2, Lnr9/h;->g:Ljava/util/ArrayList;

    .line 51183674
    .line 51183675
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51183676
    .line 51183677
    .line 51183678
    move-result p3

    .line 51183679
    if-nez p3, :cond_2

    .line 51183680
    .line 51183681
    iget-object p3, p2, Lnr9/h;->g:Ljava/util/ArrayList;

    .line 51183682
    .line 51183683
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51183684
    .line 51183685
    .line 51183686
    :cond_2
    iget-boolean p2, p2, Lnr9/h;->h:Z

    .line 51183687
    .line 51183688
    if-eqz p2, :cond_3

    .line 51183689
    .line 51183690
    sget-object p2, Lnr9/h;->o:Ljava/lang/String;

    .line 51183691
    .line 51183692
    invoke-static {p2, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183693
    .line 51183694
    .line 51183695
    :cond_3
    :goto_0
    return-void
.end method

.method public final y()Lnr9/h;
    .locals 2

    .line 65536
    const-class v0, Lor9/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lnr9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lor9/d;->t:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lnr9/h;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final z()V
    .locals 4

    .line 65536
    const-class v0, Lor9/d;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lor9/d;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    check-cast v1, Lkr9/k;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    iget-object v2, p0, Lor9/d;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65564
    .line 65565
    const-string v3, "taskQueue"

    .line 65566
    .line 65567
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1}, Lkr9/k;->i()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->r()Lmr9/m;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v0, v1}, Lmr9/m;->b(Lkr9/k;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    return-void
.end method
