.class public final Lmke/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmke/r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmke/r0;

    invoke-direct {v0}, Lmke/r0;-><init>()V

    sput-object v0, Lmke/r0;->a:Lmke/r0;

    return-void
.end method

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
.method public final a(Landroid/widget/TextView;)I
    .locals 3

    .line 18022400
    const-class v0, Lmke/r0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "textView"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    const/4 v0, 0x0

    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18022441
    :goto_1
    if-eqz v0, :cond_3

    .line 18022442
    .line 18022443
    return v1

    .line 18022444
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    const v1, 0x1fffffff

    .line 18022452
    .line 18022453
    .line 18022454
    const/high16 v2, -0x80000000

    .line 18022455
    .line 18022456
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v1

    .line 18022460
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->measure(II)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v1

    .line 18022471
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022472
    .line 18022473
    .line 18022474
    return v1
.end method

.method public final b()I
    .locals 2

    .line 786432
    const-class v0, Lmke/r0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Leye/u4;->i()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eq v0, v1, :cond_2

    .line 786457
    .line 786458
    const/4 v1, 0x2

    .line 786459
    if-eq v0, v1, :cond_1

    .line 786460
    .line 786461
    const/16 v0, 0x18

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/16 v0, 0x1a

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    const/16 v0, 0x1c

    .line 786468
    .line 786469
    :goto_0
    return v0
.end method

.method public final c()I
    .locals 3

    .line 786432
    const-class v0, Lmke/r0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Leye/u4;->i()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/16 v2, 0x14

    .line 786457
    .line 786458
    if-eq v0, v1, :cond_1

    .line 786459
    .line 786460
    const/4 v1, 0x2

    .line 786461
    if-eq v0, v1, :cond_1

    .line 786462
    .line 786463
    const/16 v2, 0x12

    .line 786464
    .line 786465
    :cond_1
    return v2
.end method

.method public final d()I
    .locals 2

    .line 786432
    const-class v0, Lmke/r0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Leye/u4;->i()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eq v0, v1, :cond_2

    .line 786457
    .line 786458
    const/4 v1, 0x2

    .line 786459
    if-eq v0, v1, :cond_1

    .line 786460
    .line 786461
    const/16 v0, 0x18

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/16 v0, 0x1a

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    const/16 v0, 0x1c

    .line 786468
    .line 786469
    :goto_0
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lmke/r0;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Leye/u4;->i()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x1

    .line 65556
    if-ne v0, v1, :cond_1

    .line 65557
    .line 65558
    const-string v0, "#FFFFFF"

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    return-object v0
.end method

.method public final f(Landroid/app/Activity;)I
    .locals 3

    .line 17367040
    const-class v0, Lmke/r0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    invoke-static {}, Leye/u4;->i()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    const/4 v2, 0x1

    .line 17367067
    if-eq v1, v2, :cond_1

    .line 17367068
    .line 17367069
    const/4 v2, 0x2

    .line 17367070
    if-eq v1, v2, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/high16 v0, 0x41500000    # 13.0f

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    :cond_2
    :goto_0
    return v0
.end method

.method public final g(Landroid/app/Activity;)I
    .locals 2

    .line 17956864
    const-class v0, Lmke/r0;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    if-eqz p1, :cond_2

    .line 17956884
    .line 17956885
    invoke-static {}, Leye/u4;->i()I

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v0

    .line 17956889
    const/4 v1, 0x1

    .line 17956890
    if-eq v0, v1, :cond_1

    .line 17956891
    .line 17956892
    const/4 v1, 0x2

    .line 17956893
    if-eq v0, v1, :cond_1

    .line 17956894
    .line 17956895
    const/high16 v0, 0x41600000    # 14.0f

    .line 17956896
    .line 17956897
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17956898
    .line 17956899
    .line 17956900
    move-result p1

    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    const/high16 v0, 0x41900000    # 18.0f

    .line 17956903
    .line 17956904
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17956905
    .line 17956906
    .line 17956907
    move-result p1

    .line 17956908
    :goto_0
    return p1

    .line 17956909
    :cond_2
    const/4 p1, 0x0

    .line 17956910
    return p1
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Lmke/r0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "recoFrom"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    const-string v0, "CIRCLE_HUB_RECOMMEND"

    .line 17301529
    .line 17301530
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    return p1
.end method
