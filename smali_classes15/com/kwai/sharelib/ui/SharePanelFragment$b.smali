.class public final Lcom/kwai/sharelib/ui/SharePanelFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkb/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/SharePanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljjb/j0;II)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$b;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const-string v0, "op"

    .line 50593816
    .line 50593817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    invoke-static {p0, p1, p2, p3}, Lbkb/e$a;->d(Lbkb/e;Ljjb/j0;II)I

    .line 50593821
    .line 50593822
    .line 50593823
    move-result p1

    .line 50593824
    return p1
.end method

.method public synthetic b(I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lbkb/d;->b(Lbkb/e;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 p1, -0x1

    .line 17170452
    return p1
.end method

.method public synthetic d(I)I
    .locals 0

    invoke-static {p0, p1}, Lbkb/d;->a(Lbkb/e;I)I

    move-result p1

    return p1
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 4

    .line 102432768
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$b;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p1, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    aput-object p2, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432787
    .line 102432788
    .line 102432789
    move-result-object v3

    .line 102432790
    aput-object v3, v1, v2

    .line 102432791
    .line 102432792
    const/4 v2, 0x3

    .line 102432793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432794
    .line 102432795
    .line 102432796
    move-result-object v3

    .line 102432797
    aput-object v3, v1, v2

    .line 102432798
    .line 102432799
    const/4 v2, 0x4

    .line 102432800
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432801
    .line 102432802
    .line 102432803
    move-result-object v3

    .line 102432804
    aput-object v3, v1, v2

    .line 102432805
    .line 102432806
    const/4 v2, 0x5

    .line 102432807
    aput-object p6, v1, v2

    .line 102432808
    .line 102432809
    const-string v2, "7"

    .line 102432810
    .line 102432811
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432812
    .line 102432813
    .line 102432814
    move-result v0

    .line 102432815
    if-eqz v0, :cond_0

    .line 102432816
    .line 102432817
    return-void

    .line 102432818
    :cond_0
    const-string v0, "op"

    .line 102432819
    .line 102432820
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432821
    .line 102432822
    .line 102432823
    const-string/jumbo v0, "v"

    .line 102432824
    .line 102432825
    .line 102432826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432827
    .line 102432828
    .line 102432829
    invoke-static/range {p0 .. p6}, Lbkb/e$a;->f(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 102432830
    .line 102432831
    .line 102432832
    return-void
.end method

.method public f(Ljjb/k0;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "bundle"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {p0, p1, p2}, Lbkb/e$a;->c(Lbkb/e;Ljjb/k0;I)I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    return p1
.end method

.method public g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
    .locals 4

    .line 102498304
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$b;

    .line 102498305
    .line 102498306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498307
    .line 102498308
    .line 102498309
    move-result v1

    .line 102498310
    if-eqz v1, :cond_0

    .line 102498311
    .line 102498312
    const/4 v1, 0x6

    .line 102498313
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498314
    .line 102498315
    const/4 v2, 0x0

    .line 102498316
    aput-object p1, v1, v2

    .line 102498317
    .line 102498318
    const/4 v2, 0x1

    .line 102498319
    aput-object p2, v1, v2

    .line 102498320
    .line 102498321
    const/4 v2, 0x2

    .line 102498322
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498323
    .line 102498324
    .line 102498325
    move-result-object v3

    .line 102498326
    aput-object v3, v1, v2

    .line 102498327
    .line 102498328
    const/4 v2, 0x3

    .line 102498329
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498330
    .line 102498331
    .line 102498332
    move-result-object v3

    .line 102498333
    aput-object v3, v1, v2

    .line 102498334
    .line 102498335
    const/4 v2, 0x4

    .line 102498336
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498337
    .line 102498338
    .line 102498339
    move-result-object v3

    .line 102498340
    aput-object v3, v1, v2

    .line 102498341
    .line 102498342
    const/4 v2, 0x5

    .line 102498343
    aput-object p6, v1, v2

    .line 102498344
    .line 102498345
    const-string v2, "6"

    .line 102498346
    .line 102498347
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102498348
    .line 102498349
    .line 102498350
    move-result-object v0

    .line 102498351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102498352
    .line 102498353
    if-eq v0, v1, :cond_0

    .line 102498354
    .line 102498355
    check-cast v0, Ljava/lang/Boolean;

    .line 102498356
    .line 102498357
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102498358
    .line 102498359
    .line 102498360
    move-result p1

    .line 102498361
    return p1

    .line 102498362
    :cond_0
    const-string v0, "op"

    .line 102498363
    .line 102498364
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498365
    .line 102498366
    .line 102498367
    const-string/jumbo v0, "v"

    .line 102498368
    .line 102498369
    .line 102498370
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498371
    .line 102498372
    .line 102498373
    invoke-static/range {p0 .. p6}, Lbkb/e$a;->b(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z

    .line 102498374
    .line 102498375
    .line 102498376
    move-result p1

    .line 102498377
    return p1
.end method

.method public h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$b;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p5, v1, v2

    .line 85262369
    .line 85262370
    const-string v2, "4"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262373
    .line 85262374
    .line 85262375
    move-result v0

    .line 85262376
    if-eqz v0, :cond_0

    .line 85262377
    .line 85262378
    return-void

    .line 85262379
    :cond_0
    const-string v0, "bundle"

    .line 85262380
    .line 85262381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262382
    .line 85262383
    .line 85262384
    const-string/jumbo v0, "v"

    .line 85262385
    .line 85262386
    .line 85262387
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262388
    .line 85262389
    .line 85262390
    invoke-static/range {p0 .. p5}, Lbkb/e$a;->e(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 85262391
    .line 85262392
    .line 85262393
    return-void
.end method

.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$b;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p5, v1, v2

    .line 85262369
    .line 85262370
    const-string v2, "3"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v0

    .line 85262376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262377
    .line 85262378
    if-eq v0, v1, :cond_0

    .line 85262379
    .line 85262380
    check-cast v0, Ljava/lang/Boolean;

    .line 85262381
    .line 85262382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262383
    .line 85262384
    .line 85262385
    move-result p1

    .line 85262386
    return p1

    .line 85262387
    :cond_0
    const-string v0, "bundle"

    .line 85262388
    .line 85262389
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262390
    .line 85262391
    .line 85262392
    const-string/jumbo v0, "v"

    .line 85262393
    .line 85262394
    .line 85262395
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262396
    .line 85262397
    .line 85262398
    invoke-static/range {p0 .. p5}, Lbkb/e$a;->a(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z

    .line 85262399
    .line 85262400
    .line 85262401
    move-result p1

    .line 85262402
    return p1
.end method
