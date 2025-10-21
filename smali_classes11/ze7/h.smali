.class public final Lze7/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze7/h$a;,
        Lze7/h$b;,
        Lze7/h$d;,
        Lze7/h$c;
    }
.end annotation


# static fields
.field public static final E:Lze7/h$a;


# instance fields
.field public A:I

.field public final B:Ltek/u;

.field public volatile C:Lxe7/d;

.field public final D:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public x:Landroid/widget/HorizontalScrollView;

.field public y:Landroid/view/View;

.field public z:Lcom/kuaishou/tuna_core/multi_web_page/model/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lze7/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lze7/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lze7/h;->E:Lze7/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lze7/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lze7/h;->A:I

    .line 16
    .line 17
    sget-object v0, Lze7/f;->b:Lze7/f;

    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lze7/h;->B:Ltek/u;

    .line 24
    .line 25
    sget-object v0, Lze7/g;->b:Lze7/g;

    .line 26
    .line 27
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lze7/h;->D:Ltek/u;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lze7/h;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "3"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lze7/h;->D:Ltek/u;

    .line 23
    .line 24
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    check-cast v0, Lfek/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Lze7/h;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lze7/h;->x:Landroid/widget/HorizontalScrollView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lze7/h$e;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lze7/h$e;-><init>(Lze7/h;Landroid/widget/HorizontalScrollView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final Ke()Lxe7/d;
    .locals 2

    .line 0
    const-class v0, Lze7/h;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lxe7/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lze7/h;->C:Lxe7/d;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lxe7/d;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lxe7/d;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lze7/h;->C:Lxe7/d;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lze7/h;->C:Lxe7/d;

    .line 33
    .line 34
    return-object v0
.end method

.method public final Le()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laf7/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lze7/h;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lze7/h;->B:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;)V
    .locals 3

    .line 16908288
    const-class v0, Lze7/h;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lze7/h;->Ke()Lxe7/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    const-class v1, Lxe7/d;

    .line 16908306
    .line 16908307
    const-string v2, "3"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-virtual {v0}, Lxe7/d;->a()Landroid/app/Activity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    sget-object v0, Ldf7/b;->a:Ldf7/b$a;

    .line 16908321
    .line 16908322
    new-instance v1, Lxe7/b;

    .line 16908323
    .line 16908324
    invoke-direct {v1, p1}, Lxe7/b;-><init>(Landroid/app/Activity;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string p1, "RULE_BUTTON"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1, v1}, Ldf7/b$a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 7

    .line 16908288
    const-class v0, Lze7/h;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    if-eqz v1, :cond_8

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v2

    .line 16908309
    const/4 v3, 0x1

    .line 16908310
    xor-int/2addr v2, v3

    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    move-object v1, v4

    .line 16908316
    :goto_0
    if-eqz v1, :cond_8

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    const/4 v5, 0x0

    .line 16908323
    if-lez v2, :cond_2

    .line 16908324
    .line 16908325
    const/4 v2, 0x1

    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    const/4 v2, 0x0

    .line 16908328
    :goto_1
    if-eqz v2, :cond_3

    .line 16908329
    .line 16908330
    goto :goto_2

    .line 16908331
    :cond_3
    move-object p1, v4

    .line 16908332
    :goto_2
    if-eqz p1, :cond_8

    .line 16908333
    .line 16908334
    const-string v2, "9"

    .line 16908335
    .line 16908336
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908341
    .line 16908342
    if-eq v0, v2, :cond_4

    .line 16908343
    .line 16908344
    check-cast v0, Ljava/lang/Boolean;

    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    goto :goto_4

    .line 16908351
    :cond_4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v2

    .line 16908359
    const-string v6, "http"

    .line 16908360
    .line 16908361
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v2

    .line 16908365
    if-nez v2, :cond_6

    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    const-string v2, "https"

    .line 16908372
    .line 16908373
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908377
    if-eqz v0, :cond_5

    .line 16908378
    .line 16908379
    goto :goto_3

    .line 16908380
    :catch_0
    :cond_5
    const/4 v3, 0x0

    .line 16908381
    :cond_6
    :goto_3
    move v0, v3

    .line 16908382
    :goto_4
    if-eqz v0, :cond_7

    .line 16908383
    .line 16908384
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v1

    .line 16908392
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object p1

    .line 16908403
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16908404
    .line 16908405
    .line 16908406
    goto :goto_5

    .line 16908407
    :cond_7
    invoke-static {v1, p1, v4}, Lcom/yxcorp/gifshow/schema/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_8
    :goto_5
    return-void
.end method

.method public final Oe(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lze7/h;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lze7/h;->Ke()Lxe7/d;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-eqz v0, :cond_2

    .line 33947664
    .line 33947665
    const-class v1, Lxe7/d;

    .line 33947666
    .line 33947667
    const-string v2, "4"

    .line 33947668
    .line 33947669
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    if-eqz v1, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const-string v1, "tabInfo"

    .line 33947677
    .line 33947678
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v1, "active"

    .line 33947682
    .line 33947683
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v0}, Lxe7/d;->a()Landroid/app/Activity;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    sget-object v1, Ldf7/b;->a:Ldf7/b$a;

    .line 33947691
    .line 33947692
    new-instance v2, Lxe7/c;

    .line 33947693
    .line 33947694
    invoke-direct {v2, p2, p1, v0}, Lxe7/c;-><init>(Ljava/lang/String;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;Landroid/app/Activity;)V

    .line 33947695
    .line 33947696
    .line 33947697
    const-string p1, "SWITCH_TAB"

    .line 33947698
    .line 33947699
    invoke-virtual {v1, p1, v2}, Ldf7/b$a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_2
    :goto_0
    return-void
.end method

.method public final Qe(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;)V
    .locals 8

    .line 16908288
    const-class v0, Lze7/h;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v1, p1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->buttonInfo:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;

    .line 16908300
    .line 16908301
    const/4 v2, 0x0

    .line 16908302
    if-eqz v1, :cond_1

    .line 16908303
    .line 16908304
    iget-object v3, v1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;->iconUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    move-object v3, v2

    .line 16908308
    :goto_0
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    iget-object v1, v1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;->menuDataList:Ljava/util/List;

    .line 16908311
    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_2
    move-object v1, v2

    .line 16908314
    :goto_1
    iget-object v4, p0, Lze7/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908315
    .line 16908316
    const/4 v5, 0x4

    .line 16908317
    if-nez v4, :cond_3

    .line 16908318
    .line 16908319
    goto :goto_2

    .line 16908320
    :cond_3
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v3

    .line 16908327
    if-eqz v3, :cond_5

    .line 16908328
    .line 16908329
    iget-object p1, p0, Lze7/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908330
    .line 16908331
    if-nez p1, :cond_4

    .line 16908332
    .line 16908333
    goto :goto_3

    .line 16908334
    :cond_4
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_3
    return-void

    .line 16908338
    :cond_5
    iget-object v3, p0, Lze7/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908339
    .line 16908340
    if-eqz v3, :cond_7

    .line 16908341
    .line 16908342
    iget-object v4, p1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->buttonInfo:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;

    .line 16908343
    .line 16908344
    if-eqz v4, :cond_6

    .line 16908345
    .line 16908346
    iget-object v2, v4, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;->iconUrl:Ljava/lang/String;

    .line 16908347
    .line 16908348
    :cond_6
    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_7
    const/4 v2, 0x1

    .line 16908352
    const/4 v3, 0x0

    .line 16908353
    if-eqz v1, :cond_9

    .line 16908354
    .line 16908355
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v4

    .line 16908359
    if-eqz v4, :cond_8

    .line 16908360
    .line 16908361
    goto :goto_4

    .line 16908362
    :cond_8
    const/4 v4, 0x0

    .line 16908363
    goto :goto_5

    .line 16908364
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 16908365
    :goto_5
    if-nez v4, :cond_f

    .line 16908366
    .line 16908367
    const-string v4, "19"

    .line 16908368
    .line 16908369
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v4

    .line 16908373
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16908374
    .line 16908375
    if-eq v4, v6, :cond_a

    .line 16908376
    .line 16908377
    check-cast v4, Ljava/lang/Boolean;

    .line 16908378
    .line 16908379
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v4

    .line 16908383
    goto :goto_6

    .line 16908384
    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v4

    .line 16908388
    xor-int/2addr v4, v2

    .line 16908389
    if-eqz v4, :cond_c

    .line 16908390
    .line 16908391
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v4

    .line 16908395
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v6

    .line 16908399
    if-eqz v6, :cond_c

    .line 16908400
    .line 16908401
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v6

    .line 16908405
    check-cast v6, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;

    .line 16908406
    .line 16908407
    invoke-virtual {v6}, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;->isLegal()Ljava/lang/Boolean;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v6

    .line 16908411
    const-string v7, "menuData.isLegal"

    .line 16908412
    .line 16908413
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v6

    .line 16908420
    if-eqz v6, :cond_b

    .line 16908421
    .line 16908422
    const/4 v4, 0x1

    .line 16908423
    goto :goto_6

    .line 16908424
    :cond_c
    const/4 v4, 0x0

    .line 16908425
    :goto_6
    if-nez v4, :cond_d

    .line 16908426
    .line 16908427
    goto :goto_8

    .line 16908428
    :cond_d
    iget-object v0, p0, Lze7/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908429
    .line 16908430
    if-nez v0, :cond_e

    .line 16908431
    .line 16908432
    goto :goto_7

    .line 16908433
    :cond_e
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908434
    .line 16908435
    .line 16908436
    :goto_7
    iget-object v0, p0, Lze7/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908437
    .line 16908438
    if-eqz v0, :cond_16

    .line 16908439
    .line 16908440
    new-instance v2, Lze7/h$g;

    .line 16908441
    .line 16908442
    invoke-direct {v2, p0, v1, p1}, Lze7/h$g;-><init>(Lze7/h;Ljava/util/List;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;)V

    .line 16908443
    .line 16908444
    .line 16908445
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908446
    .line 16908447
    .line 16908448
    goto :goto_c

    .line 16908449
    :cond_f
    :goto_8
    iget-object p1, p1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->buttonInfo:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;

    .line 16908450
    .line 16908451
    const-string v1, "tabInfo.buttonInfo"

    .line 16908452
    .line 16908453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    const-string v1, "20"

    .line 16908457
    .line 16908458
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908459
    .line 16908460
    .line 16908461
    move-result v0

    .line 16908462
    if-eqz v0, :cond_10

    .line 16908463
    .line 16908464
    goto :goto_c

    .line 16908465
    :cond_10
    iget-object v0, p1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;->scheme:Ljava/lang/String;

    .line 16908466
    .line 16908467
    if-eqz v0, :cond_12

    .line 16908468
    .line 16908469
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908470
    .line 16908471
    .line 16908472
    move-result v0

    .line 16908473
    if-lez v0, :cond_11

    .line 16908474
    .line 16908475
    const/4 v0, 0x1

    .line 16908476
    goto :goto_9

    .line 16908477
    :cond_11
    const/4 v0, 0x0

    .line 16908478
    :goto_9
    if-ne v0, v2, :cond_12

    .line 16908479
    .line 16908480
    goto :goto_a

    .line 16908481
    :cond_12
    const/4 v2, 0x0

    .line 16908482
    :goto_a
    if-eqz v2, :cond_14

    .line 16908483
    .line 16908484
    iget-object v0, p0, Lze7/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908485
    .line 16908486
    if-nez v0, :cond_13

    .line 16908487
    .line 16908488
    goto :goto_b

    .line 16908489
    :cond_13
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908490
    .line 16908491
    .line 16908492
    :goto_b
    iget-object v0, p0, Lze7/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908493
    .line 16908494
    if-eqz v0, :cond_16

    .line 16908495
    .line 16908496
    new-instance v1, Lze7/l;

    .line 16908497
    .line 16908498
    invoke-direct {v1, p0, p1}, Lze7/l;-><init>(Lze7/h;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;)V

    .line 16908499
    .line 16908500
    .line 16908501
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908502
    .line 16908503
    .line 16908504
    goto :goto_c

    .line 16908505
    :cond_14
    iget-object p1, p0, Lze7/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908506
    .line 16908507
    if-nez p1, :cond_15

    .line 16908508
    .line 16908509
    goto :goto_c

    .line 16908510
    :cond_15
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908511
    .line 16908512
    .line 16908513
    :cond_16
    :goto_c
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lze7/h;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 18
    .line 19
    iput-object v0, p0, Lze7/h;->z:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lze7/h;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    const v1, 0x7f090e5e

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    move-object p1, v0

    .line 16908313
    :goto_0
    iput-object p1, p0, Lze7/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    new-instance v1, Lze7/h$f;

    .line 16908318
    .line 16908319
    invoke-direct {v1, p0}, Lze7/h$f;-><init>(Lze7/h;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    iget-object p1, p0, Lze7/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908326
    .line 16908327
    if-eqz p1, :cond_3

    .line 16908328
    .line 16908329
    const v1, 0x7f090f02

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908337
    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_3
    move-object p1, v0

    .line 16908340
    :goto_1
    iput-object p1, p0, Lze7/h;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908341
    .line 16908342
    iget-object p1, p0, Lze7/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908343
    .line 16908344
    if-eqz p1, :cond_4

    .line 16908345
    .line 16908346
    const v1, 0x7f09192c

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908354
    .line 16908355
    goto :goto_2

    .line 16908356
    :cond_4
    move-object p1, v0

    .line 16908357
    :goto_2
    iput-object p1, p0, Lze7/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908358
    .line 16908359
    iget-object p1, p0, Lze7/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908360
    .line 16908361
    if-eqz p1, :cond_5

    .line 16908362
    .line 16908363
    const v1, 0x7f091e93

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p1

    .line 16908370
    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 16908371
    .line 16908372
    goto :goto_3

    .line 16908373
    :cond_5
    move-object p1, v0

    .line 16908374
    :goto_3
    iput-object p1, p0, Lze7/h;->w:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 16908375
    .line 16908376
    iget-object p1, p0, Lze7/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908377
    .line 16908378
    if-eqz p1, :cond_6

    .line 16908379
    .line 16908380
    const v1, 0x7f091e97

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p1

    .line 16908387
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 16908388
    .line 16908389
    goto :goto_4

    .line 16908390
    :cond_6
    move-object p1, v0

    .line 16908391
    :goto_4
    iput-object p1, p0, Lze7/h;->x:Landroid/widget/HorizontalScrollView;

    .line 16908392
    .line 16908393
    iget-object p1, p0, Lze7/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908394
    .line 16908395
    if-eqz p1, :cond_7

    .line 16908396
    .line 16908397
    const v0, 0x7f090eeb

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v0

    .line 16908404
    :cond_7
    iput-object v0, p0, Lze7/h;->y:Landroid/view/View;

    .line 16908405
    .line 16908406
    return-void
.end method

.method public xe()V
    .locals 18

    .line 65536
    move-object/from16 v6, p0

    .line 65537
    .line 65538
    const-class v7, Lze7/h;

    .line 65539
    .line 65540
    const-string v0, "6"

    .line 65541
    .line 65542
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    const-class v8, Laf7/d;

    .line 65550
    .line 65551
    const-string v0, "12"

    .line 65552
    .line 65553
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const/4 v9, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto/16 :goto_f

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, v6, Lze7/h;->z:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 65563
    .line 65564
    if-eqz v0, :cond_17

    .line 65565
    .line 65566
    iget-object v0, v0, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65567
    .line 65568
    if-eqz v0, :cond_17

    .line 65569
    .line 65570
    iget-object v0, v0, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mTabInfos:Ljava/util/List;

    .line 65571
    .line 65572
    if-eqz v0, :cond_17

    .line 65573
    .line 65574
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    const/4 v10, 0x1

    .line 65579
    xor-int/2addr v1, v10

    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    move-object v12, v0

    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    const/4 v12, 0x0

    .line 65585
    :goto_0
    if-eqz v12, :cond_17

    .line 65586
    .line 65587
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-le v0, v10, :cond_3

    .line 65592
    .line 65593
    const/4 v13, 0x1

    .line 65594
    goto :goto_1

    .line 65595
    :cond_3
    const/4 v13, 0x0

    .line 65596
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 65597
    .line 65598
    .line 65599
    move-result v14

    .line 65600
    const/4 v15, 0x0

    .line 65601
    :goto_2
    if-ge v15, v14, :cond_15

    .line 65602
    .line 65603
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    move-object v5, v0

    .line 65608
    check-cast v5, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    .line 65609
    .line 65610
    const-string v0, "tabInfo"

    .line 65611
    .line 65612
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65616
    .line 65617
    const-string v2, "16"

    .line 65618
    .line 65619
    invoke-static {v7, v2, v6, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v2

    .line 65623
    if-eq v2, v1, :cond_4

    .line 65624
    .line 65625
    check-cast v2, Laf7/d;

    .line 65626
    .line 65627
    move-object v11, v5

    .line 65628
    goto/16 :goto_b

    .line 65629
    .line 65630
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v2

    .line 65634
    if-eqz v2, :cond_d

    .line 65635
    .line 65636
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 65637
    .line 65638
    .line 65639
    move-result v3

    .line 65640
    xor-int/2addr v3, v10

    .line 65641
    if-eqz v3, :cond_5

    .line 65642
    .line 65643
    goto :goto_3

    .line 65644
    :cond_5
    const/4 v2, 0x0

    .line 65645
    :goto_3
    if-eqz v2, :cond_d

    .line 65646
    .line 65647
    iget-object v3, v6, Lze7/h;->z:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 65648
    .line 65649
    if-eqz v3, :cond_d

    .line 65650
    .line 65651
    iget-object v3, v3, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65652
    .line 65653
    if-eqz v3, :cond_6

    .line 65654
    .line 65655
    iget-object v3, v3, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mTabInfos:Ljava/util/List;

    .line 65656
    .line 65657
    if-eqz v3, :cond_6

    .line 65658
    .line 65659
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65660
    .line 65661
    .line 65662
    move-result v3

    .line 65663
    goto :goto_4

    .line 65664
    :cond_6
    const/4 v3, 0x0

    .line 65665
    :goto_4
    if-le v3, v10, :cond_7

    .line 65666
    .line 65667
    const/16 v16, 0x1

    .line 65668
    .line 65669
    goto :goto_5

    .line 65670
    :cond_7
    const/16 v16, 0x0

    .line 65671
    .line 65672
    :goto_5
    new-instance v4, Laf7/d;

    .line 65673
    .line 65674
    invoke-direct {v4, v2}, Laf7/d;-><init>(Landroid/app/Activity;)V

    .line 65675
    .line 65676
    .line 65677
    const-string v2, "3"

    .line 65678
    .line 65679
    invoke-static {v8, v2, v4, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65680
    .line 65681
    .line 65682
    move-result-object v2

    .line 65683
    if-eq v2, v1, :cond_8

    .line 65684
    .line 65685
    check-cast v2, Landroid/view/View;

    .line 65686
    .line 65687
    move-object v10, v4

    .line 65688
    move-object v11, v5

    .line 65689
    :goto_6
    move-object v5, v2

    .line 65690
    goto :goto_9

    .line 65691
    :cond_8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65692
    .line 65693
    .line 65694
    :try_start_0
    iget-object v0, v4, Laf7/d;->a:Landroid/app/Activity;

    .line 65695
    .line 65696
    const v1, 0x7f0c0b38

    .line 65697
    .line 65698
    .line 65699
    invoke-static {v0, v1}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 65700
    .line 65701
    .line 65702
    move-result-object v0

    .line 65703
    iput-object v0, v4, Laf7/d;->b:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65704
    .line 65705
    goto :goto_7

    .line 65706
    :catch_0
    nop

    .line 65707
    :goto_7
    iput v15, v4, Laf7/d;->e:I

    .line 65708
    .line 65709
    iget-object v0, v4, Laf7/d;->b:Landroid/view/View;

    .line 65710
    .line 65711
    if-eqz v0, :cond_b

    .line 65712
    .line 65713
    const v1, 0x7f091f6b

    .line 65714
    .line 65715
    .line 65716
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65717
    .line 65718
    .line 65719
    move-result-object v1

    .line 65720
    check-cast v1, Landroid/widget/TextView;

    .line 65721
    .line 65722
    iput-object v1, v4, Laf7/d;->c:Landroid/widget/TextView;

    .line 65723
    .line 65724
    const v1, 0x7f091f6c

    .line 65725
    .line 65726
    .line 65727
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v0

    .line 65731
    iput-object v0, v4, Laf7/d;->d:Landroid/view/View;

    .line 65732
    .line 65733
    const/16 v17, 0x0

    .line 65734
    .line 65735
    const-class v0, Laf7/d;

    .line 65736
    .line 65737
    const-string v1, "4"

    .line 65738
    .line 65739
    move-object v2, v4

    .line 65740
    move-object v3, v5

    .line 65741
    move-object v10, v4

    .line 65742
    move v4, v15

    .line 65743
    move-object v11, v5

    .line 65744
    move/from16 v5, v17

    .line 65745
    .line 65746
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 65747
    .line 65748
    .line 65749
    move-result v0

    .line 65750
    if-eqz v0, :cond_9

    .line 65751
    .line 65752
    goto :goto_8

    .line 65753
    :cond_9
    iget-object v0, v10, Laf7/d;->c:Landroid/widget/TextView;

    .line 65754
    .line 65755
    if-eqz v0, :cond_a

    .line 65756
    .line 65757
    const/16 v1, 0x11

    .line 65758
    .line 65759
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 65760
    .line 65761
    .line 65762
    iget-object v1, v11, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->title:Ljava/lang/String;

    .line 65763
    .line 65764
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65765
    .line 65766
    .line 65767
    :cond_a
    invoke-virtual {v10, v9}, Laf7/d;->b(Z)V

    .line 65768
    .line 65769
    .line 65770
    goto :goto_8

    .line 65771
    :cond_b
    move-object v10, v4

    .line 65772
    move-object v11, v5

    .line 65773
    :goto_8
    iget-object v2, v10, Laf7/d;->b:Landroid/view/View;

    .line 65774
    .line 65775
    goto :goto_6

    .line 65776
    :goto_9
    if-eqz v5, :cond_c

    .line 65777
    .line 65778
    new-instance v4, Lze7/i;

    .line 65779
    .line 65780
    move-object v0, v4

    .line 65781
    move/from16 v1, v16

    .line 65782
    .line 65783
    move-object/from16 v2, p0

    .line 65784
    .line 65785
    move v3, v15

    .line 65786
    move-object v9, v4

    .line 65787
    move-object v4, v10

    .line 65788
    move-object/from16 v17, v10

    .line 65789
    .line 65790
    move-object v10, v5

    .line 65791
    move-object v5, v11

    .line 65792
    invoke-direct/range {v0 .. v5}, Lze7/i;-><init>(ZLze7/h;ILaf7/d;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;)V

    .line 65793
    .line 65794
    .line 65795
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65796
    .line 65797
    .line 65798
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 65799
    .line 65800
    const/4 v1, -0x2

    .line 65801
    const/4 v2, -0x1

    .line 65802
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 65803
    .line 65804
    .line 65805
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65806
    .line 65807
    .line 65808
    goto :goto_a

    .line 65809
    :cond_c
    move-object/from16 v17, v10

    .line 65810
    .line 65811
    :goto_a
    move-object/from16 v2, v17

    .line 65812
    .line 65813
    goto :goto_b

    .line 65814
    :cond_d
    move-object v11, v5

    .line 65815
    const/4 v2, 0x0

    .line 65816
    :goto_b
    if-eqz v2, :cond_14

    .line 65817
    .line 65818
    invoke-virtual/range {p0 .. p0}, Lze7/h;->Le()Ljava/util/List;

    .line 65819
    .line 65820
    .line 65821
    move-result-object v0

    .line 65822
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65823
    .line 65824
    .line 65825
    iget-object v0, v2, Laf7/d;->b:Landroid/view/View;

    .line 65826
    .line 65827
    if-eqz v0, :cond_e

    .line 65828
    .line 65829
    iget-object v1, v6, Lze7/h;->w:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65830
    .line 65831
    if-eqz v1, :cond_e

    .line 65832
    .line 65833
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65834
    .line 65835
    .line 65836
    :cond_e
    iget-object v0, v6, Lze7/h;->z:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 65837
    .line 65838
    if-eqz v0, :cond_f

    .line 65839
    .line 65840
    iget-object v0, v0, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65841
    .line 65842
    if-eqz v0, :cond_f

    .line 65843
    .line 65844
    iget v0, v0, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mDefaultTab:I

    .line 65845
    .line 65846
    goto :goto_c

    .line 65847
    :cond_f
    const/4 v0, 0x0

    .line 65848
    :goto_c
    if-ne v15, v0, :cond_10

    .line 65849
    .line 65850
    const/4 v0, 0x1

    .line 65851
    goto :goto_d

    .line 65852
    :cond_10
    const/4 v0, 0x0

    .line 65853
    :goto_d
    invoke-virtual {v2, v0}, Laf7/d;->b(Z)V

    .line 65854
    .line 65855
    .line 65856
    if-eqz v0, :cond_11

    .line 65857
    .line 65858
    const-string v0, "PASSIVE"

    .line 65859
    .line 65860
    invoke-virtual {v6, v11, v0}, Lze7/h;->Oe(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;Ljava/lang/String;)V

    .line 65861
    .line 65862
    .line 65863
    invoke-virtual {v6, v11}, Lze7/h;->Qe(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;)V

    .line 65864
    .line 65865
    .line 65866
    :cond_11
    if-nez v13, :cond_14

    .line 65867
    .line 65868
    const/16 v0, 0x8

    .line 65869
    .line 65870
    const-string v1, "5"

    .line 65871
    .line 65872
    invoke-static {v8, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 65873
    .line 65874
    .line 65875
    move-result v1

    .line 65876
    if-eqz v1, :cond_12

    .line 65877
    .line 65878
    goto :goto_e

    .line 65879
    :cond_12
    iget-object v1, v2, Laf7/d;->d:Landroid/view/View;

    .line 65880
    .line 65881
    if-nez v1, :cond_13

    .line 65882
    .line 65883
    goto :goto_e

    .line 65884
    :cond_13
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65885
    .line 65886
    .line 65887
    :cond_14
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 65888
    .line 65889
    const/4 v9, 0x0

    .line 65890
    const/4 v10, 0x1

    .line 65891
    goto/16 :goto_2

    .line 65892
    .line 65893
    :cond_15
    const-string v0, "13"

    .line 65894
    .line 65895
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65896
    .line 65897
    .line 65898
    move-result v0

    .line 65899
    if-eqz v0, :cond_16

    .line 65900
    .line 65901
    goto :goto_f

    .line 65902
    :cond_16
    iget-object v0, v6, Lze7/h;->x:Landroid/widget/HorizontalScrollView;

    .line 65903
    .line 65904
    if-eqz v0, :cond_17

    .line 65905
    .line 65906
    new-instance v1, Lze7/k;

    .line 65907
    .line 65908
    invoke-direct {v1, v6}, Lze7/k;-><init>(Lze7/h;)V

    .line 65909
    .line 65910
    .line 65911
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 65912
    .line 65913
    .line 65914
    :cond_17
    :goto_f
    iget-object v0, v6, Lze7/h;->z:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 65915
    .line 65916
    if-eqz v0, :cond_18

    .line 65917
    .line 65918
    iget-object v0, v0, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65919
    .line 65920
    if-eqz v0, :cond_18

    .line 65921
    .line 65922
    iget v9, v0, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mDefaultTab:I

    .line 65923
    .line 65924
    goto :goto_10

    .line 65925
    :cond_18
    const/4 v9, 0x0

    .line 65926
    :goto_10
    iput v9, v6, Lze7/h;->A:I

    .line 65927
    .line 65928
    return-void
.end method
