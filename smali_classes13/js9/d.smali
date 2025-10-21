.class public final Ljs9/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljs9/d$b;,
        Ljs9/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ljs9/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ljs9/d$a;

.field public static p:Z


# instance fields
.field public e:Lwi/a0;

.field public f:Lcom/facebook/react/uimanager/UIManagerModule;

.field public g:Lzu9/i;

.field public h:I

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/carousel/KrnCarouselView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljs9/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljs9/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljs9/d;->o:Ljs9/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/kds/carousel/KrnCarouselView;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "carouselView"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    new-instance v0, Lzu9/i;

    .line 33947662
    .line 33947663
    invoke-direct {v0}, Lzu9/i;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    iput-object v0, p0, Ljs9/d;->g:Lzu9/i;

    .line 33947667
    .line 33947668
    const v0, 0x186a0

    .line 33947669
    .line 33947670
    .line 33947671
    iput v0, p0, Ljs9/d;->h:I

    .line 33947672
    .line 33947673
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object v0, p0, Ljs9/d;->n:Ljava/lang/ref/WeakReference;

    .line 33947679
    .line 33947680
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 33947681
    .line 33947682
    const-class p2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    check-cast p2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947689
    .line 33947690
    iput-object p2, p0, Ljs9/d;->f:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947691
    .line 33947692
    iget-object v0, p0, Ljs9/d;->g:Lzu9/i;

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p2, p1}, Lzu9/i;->g(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/facebook/react/bridge/ReactContext;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void
.end method


# virtual methods
.method public final A1(I)I
    .locals 2

    .line 17039360
    const-class v0, Ljs9/d;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Ljs9/d;->B1()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-lez v0, :cond_1

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Ljs9/d;->B1()I

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v0

    .line 17039389
    rem-int/2addr p1, v0

    .line 17039390
    return p1

    .line 17039391
    :cond_1
    const/4 p1, -0x1

    .line 17039392
    return p1
.end method

.method public final B1()I
    .locals 2

    .line 65536
    const-class v0, Ljs9/d;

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
    iget-object v0, p0, Ljs9/d;->e:Lwi/a0;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-virtual {v0}, Lwi/a0;->d()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    :goto_0
    return v0
.end method

.method public final C1()I
    .locals 2

    .line 65536
    const-class v0, Ljs9/d;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    invoke-virtual {p0}, Ljs9/d;->B1()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final D1(Ljs9/d$b;)F
    .locals 2

    .line 17039360
    const-class v0, Ljs9/d;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0, p1}, Ljs9/d;->E1(Ljs9/d$b;)Landroid/view/View;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    if-nez p1, :cond_1

    .line 17039384
    .line 17039385
    const/high16 p1, -0x40800000    # -1.0f

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p1

    .line 17039392
    :goto_0
    return p1
.end method

.method public final E1(Ljs9/d$b;)Landroid/view/View;
    .locals 2

    .line 18415616
    const-class v0, Ljs9/d;

    .line 18415617
    .line 18415618
    const-string v1, "12"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Landroid/view/View;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18415632
    .line 18415633
    check-cast v0, Landroid/view/ViewGroup;

    .line 18415634
    .line 18415635
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    if-lez v0, :cond_1

    .line 18415640
    .line 18415641
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18415642
    .line 18415643
    check-cast p1, Landroid/view/ViewGroup;

    .line 18415644
    .line 18415645
    const/4 v0, 0x0

    .line 18415646
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18415651
    .line 18415652
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415653
    .line 18415654
    .line 18415655
    check-cast p1, Landroid/view/ViewGroup;

    .line 18415656
    .line 18415657
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p1

    .line 18415661
    goto :goto_0

    .line 18415662
    :cond_1
    const/4 p1, 0x0

    .line 18415663
    :goto_0
    return-object p1
.end method

.method public final F1(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    .line 18481152
    const-class v0, Ljs9/d;

    .line 18481153
    .line 18481154
    const-string v1, "7"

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
    sget-object v0, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 18481164
    .line 18481165
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    if-nez v0, :cond_1

    .line 18481170
    .line 18481171
    return-void

    .line 18481172
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 18481173
    .line 18481174
    if-eqz v0, :cond_2

    .line 18481175
    .line 18481176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481177
    .line 18481178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481179
    .line 18481180
    .line 18481181
    const-string v1, "notifyUpdate length: "

    .line 18481182
    .line 18481183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-virtual {p0}, Ljs9/d;->B1()I

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v1

    .line 18481190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    .line 18481193
    const-string v1, " data: "

    .line 18481194
    .line 18481195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    :cond_2
    invoke-virtual {p0}, Ljs9/d;->B1()I

    .line 18481202
    .line 18481203
    .line 18481204
    move-result p1

    .line 18481205
    if-lez p1, :cond_8

    .line 18481206
    .line 18481207
    const/4 v0, 0x0

    .line 18481208
    const/4 v1, 0x0

    .line 18481209
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 18481210
    .line 18481211
    iget-object v3, p0, Ljs9/d;->e:Lwi/a0;

    .line 18481212
    .line 18481213
    if-nez v3, :cond_3

    .line 18481214
    .line 18481215
    const/4 v1, 0x0

    .line 18481216
    goto :goto_1

    .line 18481217
    :cond_3
    invoke-virtual {v3, v1}, Lwi/a0;->c(I)Lwi/a0;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    :goto_1
    if-nez v1, :cond_4

    .line 18481222
    .line 18481223
    goto :goto_2

    .line 18481224
    :cond_4
    sget v3, Lhjd/b;->a:I

    .line 18481225
    .line 18481226
    if-eqz v3, :cond_5

    .line 18481227
    .line 18481228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {v1, v0}, Lwi/a0;->c(I)Lwi/a0;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v4

    .line 18481237
    invoke-virtual {v4}, Lwi/a0;->g()Lwi/z;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v4

    .line 18481241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    const-string v4, " styles: "

    .line 18481245
    .line 18481246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {v1, v0}, Lwi/a0;->c(I)Lwi/a0;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v4

    .line 18481253
    invoke-virtual {v4}, Lwi/a0;->g()Lwi/z;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v4

    .line 18481257
    invoke-interface {v4}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v4

    .line 18481261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481262
    .line 18481263
    .line 18481264
    :cond_5
    sget v3, Lhjd/b;->a:I

    .line 18481265
    .line 18481266
    if-eqz v3, :cond_6

    .line 18481267
    .line 18481268
    invoke-virtual {v1, v0}, Lwi/a0;->c(I)Lwi/a0;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v1

    .line 18481272
    invoke-virtual {v1, v0}, Lwi/a0;->c(I)Lwi/a0;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object v1

    .line 18481276
    invoke-virtual {v1}, Lwi/a0;->g()Lwi/z;

    .line 18481277
    .line 18481278
    .line 18481279
    move-result-object v1

    .line 18481280
    const-string v3, "content: "

    .line 18481281
    .line 18481282
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 18481283
    .line 18481284
    .line 18481285
    :cond_6
    :goto_2
    if-lt v2, p1, :cond_7

    .line 18481286
    .line 18481287
    goto :goto_3

    .line 18481288
    :cond_7
    move v1, v2

    .line 18481289
    goto :goto_0

    .line 18481290
    :cond_8
    :goto_3
    return-void
.end method

.method public final G1()V
    .locals 4

    .line 196608
    const-class v0, Ljs9/d;

    .line 196609
    .line 196610
    const-string v1, "15"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Ljs9/d;->n:Ljava/lang/ref/WeakReference;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    check-cast v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 196626
    .line 196627
    if-nez v0, :cond_1

    .line 196628
    .line 196629
    goto :goto_0

    .line 196630
    :cond_1
    const-class v1, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 196631
    .line 196632
    const-string v2, "5"

    .line 196633
    .line 196634
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196635
    .line 196636
    .line 196637
    move-result v1

    .line 196638
    if-eqz v1, :cond_2

    .line 196639
    .line 196640
    goto :goto_0

    .line 196641
    :cond_2
    iget-object v1, v0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 196642
    .line 196643
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    if-nez v1, :cond_5

    .line 196648
    .line 196649
    sget-boolean v1, Lcom/kwai/kds/carousel/KrnCarouselView;->s:Z

    .line 196650
    .line 196651
    if-eqz v1, :cond_3

    .line 196652
    .line 196653
    sget v1, Lhjd/b;->a:I

    .line 196654
    .line 196655
    if-eqz v1, :cond_3

    .line 196656
    .line 196657
    iget-object v1, v0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 196658
    .line 196659
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    iget-object v2, v0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 196667
    .line 196668
    invoke-virtual {v2}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 196669
    .line 196670
    .line 196671
    move-result v2

    .line 196672
    invoke-virtual {v1, v2}, Ljs9/d;->A1(I)I

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getCurrentItemByLM()I

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v1

    .line 196682
    invoke-virtual {v1}, Ljs9/d;->getItemCount()I

    .line 196683
    .line 196684
    .line 196685
    :cond_3
    iget-object v1, v0, Lcom/kwai/kds/carousel/KrnCarouselView;->d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

    .line 196686
    .line 196687
    if-nez v1, :cond_4

    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v2

    .line 196694
    iget-object v0, v0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 196695
    .line 196696
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 196697
    .line 196698
    .line 196699
    move-result v0

    .line 196700
    invoke-virtual {v2, v0}, Ljs9/d;->A1(I)I

    .line 196701
    .line 196702
    .line 196703
    move-result v0

    .line 196704
    const/4 v2, 0x0

    .line 196705
    const/4 v3, 0x0

    .line 196706
    invoke-interface {v1, v0, v2, v3}, Lcom/kwai/kds/carousel/KrnCarouselView$b;->a(IFI)V

    .line 196707
    .line 196708
    .line 196709
    :cond_5
    :goto_0
    return-void
.end method

.method public final H1(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljs9/d;->j:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final I1(Landroid/view/View;)V
    .locals 3

    .line 17039360
    const-class v0, Ljs9/d;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p0, Ljs9/d;->l:I

    .line 17039372
    .line 17039373
    if-ltz v0, :cond_1

    .line 17039374
    .line 17039375
    div-int/lit8 v1, v0, 0x2

    .line 17039376
    .line 17039377
    div-int/lit8 v0, v0, 0x2

    .line 17039378
    .line 17039379
    const/4 v2, 0x0

    .line 17039380
    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public Y0(I)I
    .locals 5

    .line 18284544
    const-class v0, Ljs9/d;

    .line 18284545
    .line 18284546
    const-string v1, "17"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-virtual {p0, p1}, Ljs9/d;->A1(I)I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result p1

    .line 18284567
    iput p1, p0, Ljs9/d;->m:I

    .line 18284568
    .line 18284569
    iget-object v0, p0, Ljs9/d;->e:Lwi/a0;

    .line 18284570
    .line 18284571
    if-nez v0, :cond_1

    .line 18284572
    .line 18284573
    const/4 v0, 0x0

    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    invoke-virtual {v0, p1}, Lwi/a0;->c(I)Lwi/a0;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    :goto_0
    if-nez v0, :cond_2

    .line 18284580
    .line 18284581
    return p1

    .line 18284582
    :cond_2
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    invoke-interface {v1}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    const/4 v2, 0x1

    .line 18284591
    const-string v3, "viewType"

    .line 18284592
    .line 18284593
    const/4 v4, 0x0

    .line 18284594
    if-nez v1, :cond_4

    .line 18284595
    .line 18284596
    :cond_3
    const/4 v2, 0x0

    .line 18284597
    goto :goto_1

    .line 18284598
    :cond_4
    invoke-virtual {v1, v3}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v1

    .line 18284602
    if-ne v1, v2, :cond_3

    .line 18284603
    .line 18284604
    :goto_1
    if-eqz v2, :cond_5

    .line 18284605
    .line 18284606
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-interface {p1}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    invoke-virtual {p1, v3, v4}, Lwi/b0;->b(Ljava/lang/String;I)I

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p1

    .line 18284618
    :cond_5
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Ljs9/d;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-boolean v0, p0, Ljs9/d;->k:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Ljs9/d;->B1()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x1

    .line 65564
    if-le v0, v1, :cond_1

    .line 65565
    .line 65566
    iget v0, p0, Ljs9/d;->h:I

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-virtual {p0}, Ljs9/d;->B1()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    :goto_0
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 34603008
    check-cast p1, Ljs9/d$b;

    .line 34603009
    .line 34603010
    const-class v0, Ljs9/d;

    .line 34603011
    .line 34603012
    const-string v1, "11"

    .line 34603013
    .line 34603014
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_5

    .line 34603021
    .line 34603022
    :cond_0
    const-string v0, "holder"

    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    sget-object v0, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 34603028
    .line 34603029
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v1

    .line 34603033
    const/4 v2, 0x0

    .line 34603034
    if-eqz v1, :cond_3

    .line 34603035
    .line 34603036
    sget v1, Lhjd/b;->a:I

    .line 34603037
    .line 34603038
    if-eqz v1, :cond_1

    .line 34603039
    .line 34603040
    invoke-virtual {p0, p2}, Ljs9/d;->A1(I)I

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {p0, p2}, Ljs9/d;->Y0(I)I

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Ljs9/d$b;->l()I

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603050
    .line 34603051
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    :cond_1
    invoke-virtual {p0, p1}, Ljs9/d;->D1(Ljs9/d$b;)F

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p0, p1}, Ljs9/d;->E1(Ljs9/d$b;)Landroid/view/View;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {p0, p1}, Ljs9/d;->E1(Ljs9/d$b;)Landroid/view/View;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    if-nez v1, :cond_2

    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 34603072
    .line 34603073
    .line 34603074
    :cond_3
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603075
    .line 34603076
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 34603077
    .line 34603078
    const/4 v4, -0x1

    .line 34603079
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603083
    .line 34603084
    .line 34603085
    iget-object v1, p0, Ljs9/d;->e:Lwi/a0;

    .line 34603086
    .line 34603087
    if-nez v1, :cond_4

    .line 34603088
    .line 34603089
    move-object v1, v2

    .line 34603090
    goto :goto_1

    .line 34603091
    :cond_4
    invoke-virtual {p0, p2}, Ljs9/d;->A1(I)I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v3

    .line 34603095
    invoke-virtual {v1, v3}, Lwi/a0;->c(I)Lwi/a0;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v1

    .line 34603099
    :goto_1
    if-nez v1, :cond_5

    .line 34603100
    .line 34603101
    goto/16 :goto_5

    .line 34603102
    .line 34603103
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    if-eqz v0, :cond_6

    .line 34603108
    .line 34603109
    sget v0, Lhjd/b;->a:I

    .line 34603110
    .line 34603111
    if-eqz v0, :cond_6

    .line 34603112
    .line 34603113
    invoke-virtual {p1}, Ljs9/d$b;->m()Lwi/a0;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v1}, Lwi/a0;->g()Lwi/z;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v0

    .line 34603128
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 34603129
    .line 34603130
    .line 34603131
    :cond_6
    iget-object v0, p0, Ljs9/d;->g:Lzu9/i;

    .line 34603132
    .line 34603133
    iget-object v3, p0, Ljs9/d;->e:Lwi/a0;

    .line 34603134
    .line 34603135
    if-nez v3, :cond_7

    .line 34603136
    .line 34603137
    goto :goto_2

    .line 34603138
    :cond_7
    invoke-virtual {v3}, Lwi/a0;->g()Lwi/z;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v3

    .line 34603142
    if-nez v3, :cond_8

    .line 34603143
    .line 34603144
    goto :goto_2

    .line 34603145
    :cond_8
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v2

    .line 34603149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v2

    .line 34603153
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v2

    .line 34603160
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603161
    .line 34603162
    check-cast v3, Landroid/view/ViewGroup;

    .line 34603163
    .line 34603164
    invoke-virtual {p1}, Ljs9/d$b;->m()Lwi/a0;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v4

    .line 34603168
    invoke-virtual {v0, v2, v3, v4, v1}, Lzu9/i;->i(ILandroid/view/ViewGroup;Lwi/a0;Lwi/a0;)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {p0, p1}, Ljs9/d;->D1(Ljs9/d$b;)F

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {p0, p1}, Ljs9/d;->E1(Ljs9/d$b;)Landroid/view/View;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {p0, p1}, Ljs9/d;->E1(Ljs9/d$b;)Landroid/view/View;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v0

    .line 34603185
    if-nez v0, :cond_9

    .line 34603186
    .line 34603187
    goto :goto_3

    .line 34603188
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 34603189
    .line 34603190
    .line 34603191
    :goto_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603192
    .line 34603193
    const-string v2, "holder.itemView"

    .line 34603194
    .line 34603195
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {p0, v0}, Ljs9/d;->I1(Landroid/view/View;)V

    .line 34603199
    .line 34603200
    .line 34603201
    const-class v0, Ljs9/d$b;

    .line 34603202
    .line 34603203
    const-string v2, "1"

    .line 34603204
    .line 34603205
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603206
    .line 34603207
    .line 34603208
    move-result v0

    .line 34603209
    if-eqz v0, :cond_a

    .line 34603210
    .line 34603211
    goto :goto_4

    .line 34603212
    :cond_a
    const-string v0, "<set-?>"

    .line 34603213
    .line 34603214
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603215
    .line 34603216
    .line 34603217
    iput-object v1, p1, Ljs9/d$b;->a:Lwi/a0;

    .line 34603218
    .line 34603219
    :goto_4
    invoke-virtual {p0, p2}, Ljs9/d;->A1(I)I

    .line 34603220
    .line 34603221
    .line 34603222
    move-result p2

    .line 34603223
    invoke-virtual {p1, p2}, Ljs9/d$b;->n(I)V

    .line 34603224
    .line 34603225
    .line 34603226
    invoke-virtual {p0}, Ljs9/d;->G1()V

    .line 34603227
    .line 34603228
    .line 34603229
    :goto_5
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Ljs9/d;

    .line 35848195
    .line 35848196
    const-string v2, "9"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v2

    .line 35848202
    if-eq v2, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v2, Ljs9/d$b;

    .line 35848205
    .line 35848206
    goto/16 :goto_7

    .line 35848207
    .line 35848208
    :cond_0
    const-string v2, "parent"

    .line 35848209
    .line 35848210
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    sget-object v2, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 35848214
    .line 35848215
    invoke-virtual {v2}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 35848216
    .line 35848217
    .line 35848218
    move-result v3

    .line 35848219
    if-eqz v3, :cond_1

    .line 35848220
    .line 35848221
    sget v3, Lhjd/b;->a:I

    .line 35848222
    .line 35848223
    if-eqz v3, :cond_1

    .line 35848224
    .line 35848225
    invoke-virtual {p0}, Ljs9/d;->getItemCount()I

    .line 35848226
    .line 35848227
    .line 35848228
    :cond_1
    new-instance v3, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 35848229
    .line 35848230
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object p1

    .line 35848234
    invoke-direct {v3, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 35848235
    .line 35848236
    .line 35848237
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 35848238
    .line 35848239
    const/4 v4, -0x1

    .line 35848240
    invoke-direct {p1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35848241
    .line 35848242
    .line 35848243
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848244
    .line 35848245
    .line 35848246
    iget p1, p0, Ljs9/d;->m:I

    .line 35848247
    .line 35848248
    invoke-virtual {v2}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 35848249
    .line 35848250
    .line 35848251
    iget-object v4, p0, Ljs9/d;->e:Lwi/a0;

    .line 35848252
    .line 35848253
    const/4 v5, 0x0

    .line 35848254
    if-nez v4, :cond_2

    .line 35848255
    .line 35848256
    move-object v4, v5

    .line 35848257
    goto :goto_0

    .line 35848258
    :cond_2
    invoke-virtual {v4, p1}, Lwi/a0;->c(I)Lwi/a0;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v4

    .line 35848262
    :goto_0
    if-eqz v4, :cond_b

    .line 35848263
    .line 35848264
    const-string v6, "10"

    .line 35848265
    .line 35848266
    invoke-static {v4, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object v1

    .line 35848270
    if-eq v1, v0, :cond_3

    .line 35848271
    .line 35848272
    check-cast v1, Landroid/view/View;

    .line 35848273
    .line 35848274
    goto/16 :goto_6

    .line 35848275
    .line 35848276
    :cond_3
    iget-object v0, p0, Ljs9/d;->f:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 35848277
    .line 35848278
    if-nez v0, :cond_4

    .line 35848279
    .line 35848280
    goto :goto_1

    .line 35848281
    :cond_4
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v0

    .line 35848285
    if-nez v0, :cond_5

    .line 35848286
    .line 35848287
    :goto_1
    move-object v1, v5

    .line 35848288
    goto :goto_2

    .line 35848289
    :cond_5
    invoke-virtual {v4}, Lwi/a0;->g()Lwi/z;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v1

    .line 35848293
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848294
    .line 35848295
    .line 35848296
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 35848297
    .line 35848298
    .line 35848299
    move-result v1

    .line 35848300
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v0

    .line 35848304
    move-object v1, v0

    .line 35848305
    :goto_2
    if-eqz v1, :cond_6

    .line 35848306
    .line 35848307
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v0

    .line 35848311
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 35848312
    .line 35848313
    if-eqz v0, :cond_6

    .line 35848314
    .line 35848315
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v0

    .line 35848319
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 35848320
    .line 35848321
    invoke-static {v0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848322
    .line 35848323
    .line 35848324
    check-cast v0, Landroid/view/ViewGroup;

    .line 35848325
    .line 35848326
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35848327
    .line 35848328
    .line 35848329
    goto :goto_6

    .line 35848330
    :cond_6
    iget-object v0, p0, Ljs9/d;->g:Lzu9/i;

    .line 35848331
    .line 35848332
    iget-object v1, p0, Ljs9/d;->e:Lwi/a0;

    .line 35848333
    .line 35848334
    if-nez v1, :cond_7

    .line 35848335
    .line 35848336
    goto :goto_3

    .line 35848337
    :cond_7
    invoke-virtual {v1}, Lwi/a0;->g()Lwi/z;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v1

    .line 35848341
    if-nez v1, :cond_8

    .line 35848342
    .line 35848343
    :goto_3
    move-object v1, v5

    .line 35848344
    goto :goto_4

    .line 35848345
    :cond_8
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v1

    .line 35848349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object v1

    .line 35848353
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848354
    .line 35848355
    .line 35848356
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848357
    .line 35848358
    .line 35848359
    move-result v1

    .line 35848360
    invoke-virtual {v0, v1, v4}, Lzu9/i;->a(ILwi/a0;)V

    .line 35848361
    .line 35848362
    .line 35848363
    iget-object v0, p0, Ljs9/d;->f:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 35848364
    .line 35848365
    if-nez v0, :cond_9

    .line 35848366
    .line 35848367
    goto :goto_5

    .line 35848368
    :cond_9
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object v0

    .line 35848372
    if-nez v0, :cond_a

    .line 35848373
    .line 35848374
    goto :goto_5

    .line 35848375
    :cond_a
    invoke-virtual {v4}, Lwi/a0;->g()Lwi/z;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v1

    .line 35848379
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848380
    .line 35848381
    .line 35848382
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 35848383
    .line 35848384
    .line 35848385
    move-result v1

    .line 35848386
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v5

    .line 35848390
    :goto_5
    move-object v1, v5

    .line 35848391
    :goto_6
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35848392
    .line 35848393
    .line 35848394
    :cond_b
    invoke-virtual {p0, v3}, Ljs9/d;->I1(Landroid/view/View;)V

    .line 35848395
    .line 35848396
    .line 35848397
    new-instance v0, Ljs9/d$b;

    .line 35848398
    .line 35848399
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848400
    .line 35848401
    .line 35848402
    invoke-direct {v0, v3, v4}, Ljs9/d$b;-><init>(Landroid/view/View;Lwi/a0;)V

    .line 35848403
    .line 35848404
    .line 35848405
    invoke-virtual {v0, p1}, Ljs9/d$b;->n(I)V

    .line 35848406
    .line 35848407
    .line 35848408
    iput p2, v0, Ljs9/d$b;->c:I

    .line 35848409
    .line 35848410
    invoke-virtual {v2}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 35848411
    .line 35848412
    .line 35848413
    move-result p1

    .line 35848414
    if-eqz p1, :cond_c

    .line 35848415
    .line 35848416
    sget p1, Lhjd/b;->a:I

    .line 35848417
    .line 35848418
    if-eqz p1, :cond_c

    .line 35848419
    .line 35848420
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35848421
    .line 35848422
    const-string p2, "created View "

    .line 35848423
    .line 35848424
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 35848425
    .line 35848426
    .line 35848427
    :cond_c
    move-object v2, v0

    .line 35848428
    :goto_7
    return-object v2
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 18481152
    check-cast p1, Ljs9/d$b;

    .line 18481153
    .line 18481154
    const-class v0, Ljs9/d;

    .line 18481155
    .line 18481156
    const-string v1, "21"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v1

    .line 18481162
    if-eqz v1, :cond_0

    .line 18481163
    .line 18481164
    goto/16 :goto_3

    .line 18481165
    .line 18481166
    :cond_0
    const-string v1, "holder"

    .line 18481167
    .line 18481168
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481169
    .line 18481170
    .line 18481171
    sget-object v1, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 18481172
    .line 18481173
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v2

    .line 18481177
    if-eqz v2, :cond_1

    .line 18481178
    .line 18481179
    sget v2, Lhjd/b;->a:I

    .line 18481180
    .line 18481181
    if-eqz v2, :cond_1

    .line 18481182
    .line 18481183
    invoke-virtual {p1}, Ljs9/d$b;->l()I

    .line 18481184
    .line 18481185
    .line 18481186
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18481187
    .line 18481188
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481189
    .line 18481190
    .line 18481191
    :cond_1
    const-string v2, "22"

    .line 18481192
    .line 18481193
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v0

    .line 18481197
    if-eqz v0, :cond_2

    .line 18481198
    .line 18481199
    goto :goto_2

    .line 18481200
    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18481201
    .line 18481202
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 18481203
    .line 18481204
    const/4 v3, 0x0

    .line 18481205
    if-eqz v2, :cond_3

    .line 18481206
    .line 18481207
    check-cast v0, Landroid/view/ViewGroup;

    .line 18481208
    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_3
    move-object v0, v3

    .line 18481211
    :goto_0
    if-nez v0, :cond_4

    .line 18481212
    .line 18481213
    goto :goto_2

    .line 18481214
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v2

    .line 18481218
    if-nez v2, :cond_8

    .line 18481219
    .line 18481220
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v1

    .line 18481224
    if-eqz v1, :cond_5

    .line 18481225
    .line 18481226
    sget v1, Lhjd/b;->a:I

    .line 18481227
    .line 18481228
    if-eqz v1, :cond_5

    .line 18481229
    .line 18481230
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18481231
    .line 18481232
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    :cond_5
    iget-object v1, p0, Ljs9/d;->f:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18481236
    .line 18481237
    if-nez v1, :cond_6

    .line 18481238
    .line 18481239
    goto :goto_1

    .line 18481240
    :cond_6
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v1

    .line 18481244
    if-nez v1, :cond_7

    .line 18481245
    .line 18481246
    goto :goto_1

    .line 18481247
    :cond_7
    invoke-virtual {p1}, Ljs9/d$b;->m()Lwi/a0;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object p1

    .line 18481251
    invoke-virtual {p1}, Lwi/a0;->g()Lwi/z;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object p1

    .line 18481255
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 18481259
    .line 18481260
    .line 18481261
    move-result p1

    .line 18481262
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v3

    .line 18481266
    :goto_1
    if-eqz v3, :cond_8

    .line 18481267
    .line 18481268
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object p1

    .line 18481272
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 18481273
    .line 18481274
    if-eqz p1, :cond_8

    .line 18481275
    .line 18481276
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18481277
    .line 18481278
    .line 18481279
    move-result-object p1

    .line 18481280
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18481281
    .line 18481282
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481283
    .line 18481284
    .line 18481285
    check-cast p1, Landroid/view/ViewGroup;

    .line 18481286
    .line 18481287
    invoke-static {p1, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18481288
    .line 18481289
    .line 18481290
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18481291
    .line 18481292
    .line 18481293
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljs9/d;->G1()V

    .line 18481294
    .line 18481295
    .line 18481296
    :goto_3
    return-void
.end method
