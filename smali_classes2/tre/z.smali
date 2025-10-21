.class public final Ltre/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsre/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsre/c<",
        "Ltre/x;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;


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


# virtual methods
.method public synthetic a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lsre/b;->a(Lsre/c;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ltre/z;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Ltre/z;->a:Landroid/view/View;

    .line 17367057
    .line 17367058
    const v0, 0x7f090081

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v0, "view.findViewById(R.id.item_title)"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    check-cast p1, Landroid/widget/TextView;

    .line 17367071
    .line 17367072
    iput-object p1, p0, Ltre/z;->b:Landroid/widget/TextView;

    .line 17367073
    .line 17367074
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17301504
    const-class v0, Ltre/z;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Landroid/view/View;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "parent"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const v0, 0x7f0c0e57

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "inflate(parent, R.layout\u2026ility_panel_element_text)"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public d(Lsre/a;)V
    .locals 5

    .line 18022400
    check-cast p1, Ltre/x;

    .line 18022401
    .line 18022402
    const-class v0, Ltre/z;

    .line 18022403
    .line 18022404
    const-string v1, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "element"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lsre/a;->d()Lqfk/a;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    :cond_1
    iget-object v0, p0, Ltre/z;->b:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    const-string v1, "mTitle"

    .line 18022430
    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    if-nez v0, :cond_2

    .line 18022433
    .line 18022434
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    move-object v0, v2

    .line 18022438
    :cond_2
    iget-object v3, p1, Ltre/x;->e:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, p0, Ltre/z;->b:Landroid/widget/TextView;

    .line 18022444
    .line 18022445
    if-nez v0, :cond_3

    .line 18022446
    .line 18022447
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object v0, v2

    .line 18022451
    :cond_3
    invoke-virtual {p1}, Ltre/x;->g()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v0, p0, Ltre/z;->b:Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    if-nez v0, :cond_4

    .line 18022461
    .line 18022462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    move-object v0, v2

    .line 18022466
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    iget-boolean v3, p1, Ltre/x;->g:Z

    .line 18022471
    .line 18022472
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    iget-object v0, p0, Ltre/z;->b:Landroid/widget/TextView;

    .line 18022476
    .line 18022477
    if-nez v0, :cond_5

    .line 18022478
    .line 18022479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    move-object v0, v2

    .line 18022483
    :cond_5
    iget v1, p1, Ltre/x;->h:I

    .line 18022484
    .line 18022485
    iget v3, p1, Ltre/x;->i:I

    .line 18022486
    .line 18022487
    const/4 v4, 0x0

    .line 18022488
    invoke-virtual {v0, v4, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object v0, p0, Ltre/z;->a:Landroid/view/View;

    .line 18022492
    .line 18022493
    if-nez v0, :cond_6

    .line 18022494
    .line 18022495
    const-string v0, "mContainer"

    .line 18022496
    .line 18022497
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_0

    .line 18022501
    :cond_6
    move-object v2, v0

    .line 18022502
    :goto_0
    new-instance v0, Ltre/y;

    .line 18022503
    .line 18022504
    invoke-direct {v0, p1}, Ltre/y;-><init>(Ltre/x;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022508
    .line 18022509
    .line 18022510
    :goto_1
    return-void
.end method
