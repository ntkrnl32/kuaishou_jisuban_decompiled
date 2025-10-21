.class public Lox7/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/e$a;
    }
.end annotation


# static fields
.field public static final K:Lox7/e$a;

.field public static final L:I

.field public static final M:I


# instance fields
.field public A:Landroid/widget/RadioButton;

.field public B:Landroid/widget/RadioButton;

.field public C:Landroid/widget/RadioButton;

.field public D:Landroid/widget/RadioButton;

.field public E:Landroid/view/View;

.field public F:Z

.field public G:I

.field public H:I

.field public I:Landroid/view/View$OnLayoutChangeListener;

.field public final J:Ljava/lang/Runnable;

.field public t:Lox7/n1;

.field public u:Llx7/g;

.field public v:Lnx7/a;

.field public w:Landroid/widget/RadioGroup;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lox7/e$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lox7/e$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lox7/e;->K:Lox7/e$a;

    .line 524295
    .line 524296
    const v0, 0x7f060b4a

    .line 524297
    .line 524298
    .line 524299
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    const v1, 0x7f060b44

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    add-int/2addr v0, v1

    .line 524311
    const v1, 0x7f060b41

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    add-int/2addr v0, v1

    .line 524319
    const v1, 0x7f060b54

    .line 524320
    .line 524321
    .line 524322
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    add-int/2addr v0, v1

    .line 524327
    sput v0, Lox7/e;->L:I

    .line 524328
    .line 524329
    const v1, 0x7f060af5

    .line 524330
    .line 524331
    .line 524332
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    mul-int/lit8 v1, v1, 0x2

    .line 524337
    .line 524338
    add-int/2addr v0, v1

    .line 524339
    sput v0, Lox7/e;->M:I

    .line 524340
    .line 524341
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/e;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lox7/e$b;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lox7/e$b;-><init>(Lox7/e;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lox7/e;->J:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1048576
    const-class v0, Lox7/e;

    .line 1048577
    .line 1048578
    const-string v1, "44"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v1, 0x1

    .line 1048588
    iput-boolean v1, p0, Lox7/e;->F:Z

    .line 1048589
    .line 1048590
    const-string v1, "37"

    .line 1048591
    .line 1048592
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    iget-object v0, p0, Lox7/e;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lox7/e;->cf()Landroid/view/View;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1048608
    .line 1048609
    .line 1048610
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lox7/e;->bf()Landroid/widget/RadioGroup;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    const/4 v1, 0x0

    .line 1048615
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {p0}, Lox7/e;->bf()Landroid/widget/RadioGroup;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    iget-object v1, p0, Lox7/e;->J:Ljava/lang/Runnable;

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-virtual {v0}, Lox7/n1;->p()V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lox7/e;->bf()Landroid/widget/RadioGroup;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    invoke-static {v0}, Lxx7/x;->b(Landroid/view/ViewGroup;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "43"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lox7/e;->af()Lnx7/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-virtual {v0}, Lnx7/c;->v()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    const/4 v1, 0x1

    .line 131104
    if-eq v0, v1, :cond_1

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v1, 0x0

    .line 131108
    :goto_0
    return v1
.end method

.method public final Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 17235968
    const-class v0, Lox7/e;

    .line 17235969
    .line 17235970
    const-string v1, "34"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lx5k/b;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v1}, Lox7/n1;->V()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    const v2, 0x7f0517fa

    .line 17235997
    .line 17235998
    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0, v2}, Lox7/e;->Ne(I)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const v1, 0x7f051738

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0, v1}, Lox7/e;->Ne(I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    :goto_0
    invoke-virtual {p0, v2}, Lox7/e;->Ne(I)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    invoke-virtual {v0, v1, v2}, Lx5k/b;->r(II)Lx5k/b;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    const-string v0, "Builder()\n      .setPres\u2026yle(style)\n      .build()"

    .line 17236028
    .line 17236029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-object p1
.end method

.method public final Le(I)Landroid/widget/RadioButton;
    .locals 2

    .line 17235968
    const-class v0, Lox7/e;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/widget/RadioButton;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f0925db

    .line 17235984
    .line 17235985
    .line 17235986
    if-ne p1, v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const v0, 0x7f0925dc

    .line 17235994
    .line 17235995
    .line 17235996
    if-ne p1, v0, :cond_2

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lox7/e;->Xe()Landroid/widget/RadioButton;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    const v0, 0x7f0925dd

    .line 17236004
    .line 17236005
    .line 17236006
    if-ne p1, v0, :cond_3

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lox7/e;->We()Landroid/widget/RadioButton;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    invoke-virtual {p0}, Lox7/e;->Se()Landroid/widget/RadioButton;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    :goto_0
    return-object p1
.end method

.method public Me()I
    .locals 1

    const v0, 0x7f0925db

    return v0
.end method

.method public final Ne(I)I
    .locals 2

    .line 17170432
    const-class v0, Lox7/e;

    .line 17170433
    .line 17170434
    const-string v1, "35"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1

    .line 17170466
    :cond_1
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1
.end method

.method public final Oe()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->E:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mDividerLine"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Qe()Llx7/g;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Llx7/g;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->u:Llx7/g;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mIMoreOperationPanel"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Re()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mIcon"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Se()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/RadioButton;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->D:Landroid/widget/RadioButton;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mLabelFour"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Ve()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/RadioButton;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->A:Landroid/widget/RadioButton;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mLabelOne"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final We()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/RadioButton;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->C:Landroid/widget/RadioButton;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mLabelThree"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Xe()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/RadioButton;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->B:Landroid/widget/RadioButton;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mLabelTwo"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Ye()Lox7/n1;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lox7/n1;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->t:Lox7/n1;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mOperationListItem"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final af()Lnx7/a;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lnx7/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->v:Lnx7/a;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mPanelParam"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1048576
    const-class v0, Lox7/e;

    .line 1048577
    .line 1048578
    const-string v1, "26"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "FEEDBACK_OPERATION_PANEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    const-string v2, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 1048594
    .line 1048595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v1, Llx7/g;

    .line 1048599
    .line 1048600
    const-string v2, "5"

    .line 1048601
    .line 1048602
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    const-string v3, "<set-?>"

    .line 1048607
    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v1, p0, Lox7/e;->u:Llx7/g;

    .line 1048615
    .line 1048616
    :goto_0
    const-string v1, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 1048617
    .line 1048618
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "inject(ACCESS_ID_OPERATI\u2026_WITH_DIALOG_PANEL_PARAM)"

    .line 1048623
    .line 1048624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    check-cast v1, Lnx7/a;

    .line 1048628
    .line 1048629
    const-string v2, "7"

    .line 1048630
    .line 1048631
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v1, p0, Lox7/e;->v:Lnx7/a;

    .line 1048642
    .line 1048643
    :goto_1
    return-void
.end method

.method public final bf()Landroid/widget/RadioGroup;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/RadioGroup;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->w:Landroid/widget/RadioGroup;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRadioGroup"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final cf()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->x:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRootView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final df()Landroid/widget/TextView;
    .locals 2

    .line 131072
    const-class v0, Lox7/e;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/TextView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/e;->y:Landroid/widget/TextView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mTitle"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lox7/e;

    .line 17956865
    .line 17956866
    const-string v1, "27"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "rootView"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p0, p1}, Lox7/e;->nf(Landroid/view/View;)V

    .line 17956881
    .line 17956882
    .line 17956883
    const v0, 0x7f090081

    .line 17956884
    .line 17956885
    .line 17956886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    const-string v1, "bindWidget(rootView, R.id.item_title)"

    .line 17956891
    .line 17956892
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956893
    .line 17956894
    .line 17956895
    check-cast v0, Landroid/widget/TextView;

    .line 17956896
    .line 17956897
    invoke-virtual {p0, v0}, Lox7/e;->of(Landroid/widget/TextView;)V

    .line 17956898
    .line 17956899
    .line 17956900
    const v0, 0x7f09007b

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v0

    .line 17956907
    const-string v1, "bindWidget(rootView, R.id.item_icon)"

    .line 17956908
    .line 17956909
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956913
    .line 17956914
    invoke-virtual {p0, v0}, Lox7/e;->hf(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17956915
    .line 17956916
    .line 17956917
    const v0, 0x7f09085d

    .line 17956918
    .line 17956919
    .line 17956920
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956921
    .line 17956922
    .line 17956923
    move-result-object v0

    .line 17956924
    const-string v1, "rootView.findViewById(R.id.divider_line)"

    .line 17956925
    .line 17956926
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956927
    .line 17956928
    .line 17956929
    invoke-virtual {p0, v0}, Lox7/e;->gf(Landroid/view/View;)V

    .line 17956930
    .line 17956931
    .line 17956932
    const v0, 0x7f0925e0

    .line 17956933
    .line 17956934
    .line 17956935
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956936
    .line 17956937
    .line 17956938
    move-result-object v0

    .line 17956939
    const-string v1, "rootView.findViewById(R.id.list_item_radio_group)"

    .line 17956940
    .line 17956941
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956942
    .line 17956943
    .line 17956944
    check-cast v0, Landroid/widget/RadioGroup;

    .line 17956945
    .line 17956946
    invoke-virtual {p0, v0}, Lox7/e;->mf(Landroid/widget/RadioGroup;)V

    .line 17956947
    .line 17956948
    .line 17956949
    const v0, 0x7f0925db

    .line 17956950
    .line 17956951
    .line 17956952
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-object v0

    .line 17956956
    const-string v1, "rootView.findViewById(R.id.label_1)"

    .line 17956957
    .line 17956958
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956959
    .line 17956960
    .line 17956961
    check-cast v0, Landroid/widget/RadioButton;

    .line 17956962
    .line 17956963
    invoke-virtual {p0, v0}, Lox7/e;->jf(Landroid/widget/RadioButton;)V

    .line 17956964
    .line 17956965
    .line 17956966
    const v0, 0x7f0925dc

    .line 17956967
    .line 17956968
    .line 17956969
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956970
    .line 17956971
    .line 17956972
    move-result-object v0

    .line 17956973
    const-string v1, "rootView.findViewById(R.id.label_2)"

    .line 17956974
    .line 17956975
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956976
    .line 17956977
    .line 17956978
    check-cast v0, Landroid/widget/RadioButton;

    .line 17956979
    .line 17956980
    invoke-virtual {p0, v0}, Lox7/e;->lf(Landroid/widget/RadioButton;)V

    .line 17956981
    .line 17956982
    .line 17956983
    const v0, 0x7f0925dd

    .line 17956984
    .line 17956985
    .line 17956986
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956987
    .line 17956988
    .line 17956989
    move-result-object v0

    .line 17956990
    const-string v1, "rootView.findViewById(R.id.label_3)"

    .line 17956991
    .line 17956992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956993
    .line 17956994
    .line 17956995
    check-cast v0, Landroid/widget/RadioButton;

    .line 17956996
    .line 17956997
    invoke-virtual {p0, v0}, Lox7/e;->kf(Landroid/widget/RadioButton;)V

    .line 17956998
    .line 17956999
    .line 17957000
    const v0, 0x7f0925de

    .line 17957001
    .line 17957002
    .line 17957003
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17957004
    .line 17957005
    .line 17957006
    move-result-object p1

    .line 17957007
    const-string v0, "rootView.findViewById(R.id.label_4)"

    .line 17957008
    .line 17957009
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957010
    .line 17957011
    .line 17957012
    check-cast p1, Landroid/widget/RadioButton;

    .line 17957013
    .line 17957014
    invoke-virtual {p0, p1}, Lox7/e;->if(Landroid/widget/RadioButton;)V

    .line 17957015
    .line 17957016
    .line 17957017
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17957018
    .line 17957019
    const/16 v0, 0x1c

    .line 17957020
    .line 17957021
    if-lt p1, v0, :cond_1

    .line 17957022
    .line 17957023
    invoke-virtual {p0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 17957024
    .line 17957025
    .line 17957026
    move-result-object p1

    .line 17957027
    invoke-virtual {p0, p1}, Lox7/e;->pf(Landroid/widget/TextView;)V

    .line 17957028
    .line 17957029
    .line 17957030
    invoke-virtual {p0}, Lox7/e;->Xe()Landroid/widget/RadioButton;

    .line 17957031
    .line 17957032
    .line 17957033
    move-result-object p1

    .line 17957034
    invoke-virtual {p0, p1}, Lox7/e;->pf(Landroid/widget/TextView;)V

    .line 17957035
    .line 17957036
    .line 17957037
    invoke-virtual {p0}, Lox7/e;->We()Landroid/widget/RadioButton;

    .line 17957038
    .line 17957039
    .line 17957040
    move-result-object p1

    .line 17957041
    invoke-virtual {p0, p1}, Lox7/e;->pf(Landroid/widget/TextView;)V

    .line 17957042
    .line 17957043
    .line 17957044
    invoke-virtual {p0}, Lox7/e;->Se()Landroid/widget/RadioButton;

    .line 17957045
    .line 17957046
    .line 17957047
    move-result-object p1

    .line 17957048
    invoke-virtual {p0, p1}, Lox7/e;->pf(Landroid/widget/TextView;)V

    .line 17957049
    .line 17957050
    .line 17957051
    :cond_1
    return-void
.end method

.method public ef(I)V
    .locals 3

    .line 17235968
    const-class v0, Lox7/e;

    .line 17235969
    .line 17235970
    const-string v1, "32"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lox7/e;->Je()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const/4 v0, 0x4

    .line 17235986
    new-array v0, v0, [Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    invoke-virtual {p0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    aput-object v2, v0, v1

    .line 17235994
    .line 17235995
    const/4 v1, 0x1

    .line 17235996
    invoke-virtual {p0}, Lox7/e;->Xe()Landroid/widget/RadioButton;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    aput-object v2, v0, v1

    .line 17236001
    .line 17236002
    const/4 v1, 0x2

    .line 17236003
    invoke-virtual {p0}, Lox7/e;->We()Landroid/widget/RadioButton;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    aput-object v2, v0, v1

    .line 17236008
    .line 17236009
    const/4 v1, 0x3

    .line 17236010
    invoke-virtual {p0}, Lox7/e;->Se()Landroid/widget/RadioButton;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    aput-object v2, v0, v1

    .line 17236015
    .line 17236016
    const-string v1, "sans-serif"

    .line 17236017
    .line 17236018
    invoke-static {v1, v0}, Lxx7/v;->c(Ljava/lang/String;[Landroid/widget/TextView;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0, p1}, Lox7/e;->Le(I)Landroid/widget/RadioButton;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    const-string v0, "sans-serif-medium"

    .line 17236026
    .line 17236027
    invoke-static {p1, v0}, Lxx7/v;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    return-void
.end method

.method public final ff(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "28"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f120524

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public final gf(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->E:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final hf(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final if(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "23"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->D:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final jf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->A:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final kf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "21"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->C:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final lf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->B:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final mf(Landroid/widget/RadioGroup;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->w:Landroid/widget/RadioGroup;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final nf(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->x:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final of(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/e;->y:Landroid/widget/TextView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final pf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/e;

    .line 17104897
    .line 17104898
    const-string v1, "29"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f0518c2

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOutlineSpotShadowColor(I)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public xe()V
    .locals 12

    .line 3670016
    const-class v0, Lox7/e;

    .line 3670017
    .line 3670018
    const-string v1, "30"

    .line 3670019
    .line 3670020
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670021
    .line 3670022
    .line 3670023
    move-result v1

    .line 3670024
    if-eqz v1, :cond_0

    .line 3670025
    .line 3670026
    return-void

    .line 3670027
    :cond_0
    const/4 v1, 0x0

    .line 3670028
    iput-boolean v1, p0, Lox7/e;->F:Z

    .line 3670029
    .line 3670030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3670031
    .line 3670032
    .line 3670033
    move-result-object v2

    .line 3670034
    const v3, 0x7f090dd0

    .line 3670035
    .line 3670036
    .line 3670037
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 3670038
    .line 3670039
    .line 3670040
    move-result-object v2

    .line 3670041
    const-string v3, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 3670042
    .line 3670043
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670044
    .line 3670045
    .line 3670046
    check-cast v2, Lox7/n1;

    .line 3670047
    .line 3670048
    const-string v3, "3"

    .line 3670049
    .line 3670050
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670051
    .line 3670052
    .line 3670053
    move-result v3

    .line 3670054
    if-eqz v3, :cond_1

    .line 3670055
    .line 3670056
    goto :goto_0

    .line 3670057
    :cond_1
    const-string v3, "<set-?>"

    .line 3670058
    .line 3670059
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670060
    .line 3670061
    .line 3670062
    iput-object v2, p0, Lox7/e;->t:Lox7/n1;

    .line 3670063
    .line 3670064
    :goto_0
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670065
    .line 3670066
    .line 3670067
    move-result-object v2

    .line 3670068
    invoke-virtual {p0}, Lox7/e;->Qe()Llx7/g;

    .line 3670069
    .line 3670070
    .line 3670071
    move-result-object v3

    .line 3670072
    invoke-virtual {v2, v3}, Lox7/n1;->k(Llx7/g;)V

    .line 3670073
    .line 3670074
    .line 3670075
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670076
    .line 3670077
    .line 3670078
    move-result-object v2

    .line 3670079
    invoke-virtual {v2}, Lox7/n1;->s()Lfek/a;

    .line 3670080
    .line 3670081
    .line 3670082
    move-result-object v2

    .line 3670083
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3670084
    .line 3670085
    .line 3670086
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670087
    .line 3670088
    .line 3670089
    move-result-object v2

    .line 3670090
    invoke-virtual {v2}, Lox7/n1;->X()I

    .line 3670091
    .line 3670092
    .line 3670093
    move-result v2

    .line 3670094
    if-eqz v2, :cond_2

    .line 3670095
    .line 3670096
    invoke-virtual {p0}, Lox7/e;->df()Landroid/widget/TextView;

    .line 3670097
    .line 3670098
    .line 3670099
    move-result-object v2

    .line 3670100
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670101
    .line 3670102
    .line 3670103
    move-result-object v3

    .line 3670104
    invoke-virtual {v3}, Lox7/n1;->X()I

    .line 3670105
    .line 3670106
    .line 3670107
    move-result v3

    .line 3670108
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 3670109
    .line 3670110
    .line 3670111
    :cond_2
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670112
    .line 3670113
    .line 3670114
    move-result-object v2

    .line 3670115
    invoke-virtual {v2}, Lox7/n1;->k0()Z

    .line 3670116
    .line 3670117
    .line 3670118
    move-result v2

    .line 3670119
    const/4 v3, 0x3

    .line 3670120
    const/4 v4, 0x2

    .line 3670121
    const/4 v5, 0x1

    .line 3670122
    const/16 v6, 0x8

    .line 3670123
    .line 3670124
    if-nez v2, :cond_4

    .line 3670125
    .line 3670126
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670127
    .line 3670128
    .line 3670129
    move-result-object v0

    .line 3670130
    const v2, 0x7f0516e4

    .line 3670131
    .line 3670132
    .line 3670133
    invoke-virtual {v0, v2}, Lox7/n1;->e1(I)V

    .line 3670134
    .line 3670135
    .line 3670136
    invoke-virtual {p0}, Lox7/e;->df()Landroid/widget/TextView;

    .line 3670137
    .line 3670138
    .line 3670139
    move-result-object v0

    .line 3670140
    invoke-virtual {p0}, Lox7/e;->df()Landroid/widget/TextView;

    .line 3670141
    .line 3670142
    .line 3670143
    move-result-object v2

    .line 3670144
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 3670145
    .line 3670146
    .line 3670147
    move-result-object v2

    .line 3670148
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670149
    .line 3670150
    .line 3670151
    move-result-object v7

    .line 3670152
    invoke-virtual {v7}, Lox7/n1;->W()I

    .line 3670153
    .line 3670154
    .line 3670155
    move-result v7

    .line 3670156
    invoke-static {v2, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 3670157
    .line 3670158
    .line 3670159
    move-result-object v2

    .line 3670160
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3670161
    .line 3670162
    .line 3670163
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670164
    .line 3670165
    .line 3670166
    move-result-object v0

    .line 3670167
    invoke-virtual {v0}, Lox7/n1;->f0()I

    .line 3670168
    .line 3670169
    .line 3670170
    move-result v0

    .line 3670171
    if-eqz v0, :cond_3

    .line 3670172
    .line 3670173
    invoke-virtual {p0}, Lox7/e;->Re()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670174
    .line 3670175
    .line 3670176
    move-result-object v0

    .line 3670177
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670178
    .line 3670179
    .line 3670180
    move-result-object v2

    .line 3670181
    invoke-virtual {v2}, Lox7/n1;->f0()I

    .line 3670182
    .line 3670183
    .line 3670184
    move-result v2

    .line 3670185
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3670186
    .line 3670187
    .line 3670188
    :cond_3
    invoke-virtual {p0}, Lox7/e;->bf()Landroid/widget/RadioGroup;

    .line 3670189
    .line 3670190
    .line 3670191
    move-result-object v0

    .line 3670192
    invoke-virtual {v0, v6}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 3670193
    .line 3670194
    .line 3670195
    goto/16 :goto_5

    .line 3670196
    .line 3670197
    :cond_4
    invoke-virtual {p0}, Lox7/e;->df()Landroid/widget/TextView;

    .line 3670198
    .line 3670199
    .line 3670200
    move-result-object v2

    .line 3670201
    invoke-virtual {p0}, Lox7/e;->df()Landroid/widget/TextView;

    .line 3670202
    .line 3670203
    .line 3670204
    move-result-object v7

    .line 3670205
    invoke-virtual {v7}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 3670206
    .line 3670207
    .line 3670208
    move-result-object v7

    .line 3670209
    invoke-virtual {p0}, Lox7/e;->af()Lnx7/a;

    .line 3670210
    .line 3670211
    .line 3670212
    move-result-object v8

    .line 3670213
    invoke-virtual {v8}, Lnx7/a;->a()Lnx7/c;

    .line 3670214
    .line 3670215
    .line 3670216
    move-result-object v8

    .line 3670217
    invoke-virtual {v8}, Lnx7/c;->i()I

    .line 3670218
    .line 3670219
    .line 3670220
    move-result v8

    .line 3670221
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 3670222
    .line 3670223
    .line 3670224
    move-result-object v7

    .line 3670225
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3670226
    .line 3670227
    .line 3670228
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670229
    .line 3670230
    .line 3670231
    move-result-object v2

    .line 3670232
    invoke-virtual {v2}, Lox7/n1;->K()I

    .line 3670233
    .line 3670234
    .line 3670235
    move-result v2

    .line 3670236
    if-eqz v2, :cond_5

    .line 3670237
    .line 3670238
    invoke-virtual {p0}, Lox7/e;->Re()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670239
    .line 3670240
    .line 3670241
    move-result-object v2

    .line 3670242
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670243
    .line 3670244
    .line 3670245
    move-result-object v7

    .line 3670246
    invoke-virtual {v7}, Lox7/n1;->K()I

    .line 3670247
    .line 3670248
    .line 3670249
    move-result v7

    .line 3670250
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3670251
    .line 3670252
    .line 3670253
    :cond_5
    invoke-virtual {p0}, Lox7/e;->bf()Landroid/widget/RadioGroup;

    .line 3670254
    .line 3670255
    .line 3670256
    move-result-object v2

    .line 3670257
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 3670258
    .line 3670259
    .line 3670260
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670261
    .line 3670262
    .line 3670263
    move-result-object v2

    .line 3670264
    iget-object v2, v2, Lox7/n1;->D:Ljava/util/List;

    .line 3670265
    .line 3670266
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670267
    .line 3670268
    .line 3670269
    move-result v7

    .line 3670270
    const/4 v8, 0x4

    .line 3670271
    if-lt v7, v8, :cond_6

    .line 3670272
    .line 3670273
    invoke-virtual {p0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 3670274
    .line 3670275
    .line 3670276
    move-result-object v7

    .line 3670277
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670278
    .line 3670279
    .line 3670280
    move-result-object v9

    .line 3670281
    check-cast v9, Ljava/lang/CharSequence;

    .line 3670282
    .line 3670283
    invoke-virtual {v7, v9}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670284
    .line 3670285
    .line 3670286
    invoke-virtual {p0}, Lox7/e;->Xe()Landroid/widget/RadioButton;

    .line 3670287
    .line 3670288
    .line 3670289
    move-result-object v7

    .line 3670290
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670291
    .line 3670292
    .line 3670293
    move-result-object v9

    .line 3670294
    check-cast v9, Ljava/lang/CharSequence;

    .line 3670295
    .line 3670296
    invoke-virtual {v7, v9}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670297
    .line 3670298
    .line 3670299
    invoke-virtual {p0}, Lox7/e;->We()Landroid/widget/RadioButton;

    .line 3670300
    .line 3670301
    .line 3670302
    move-result-object v7

    .line 3670303
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670304
    .line 3670305
    .line 3670306
    move-result-object v9

    .line 3670307
    check-cast v9, Ljava/lang/CharSequence;

    .line 3670308
    .line 3670309
    invoke-virtual {v7, v9}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670310
    .line 3670311
    .line 3670312
    invoke-virtual {p0}, Lox7/e;->Se()Landroid/widget/RadioButton;

    .line 3670313
    .line 3670314
    .line 3670315
    move-result-object v7

    .line 3670316
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670317
    .line 3670318
    .line 3670319
    move-result-object v2

    .line 3670320
    check-cast v2, Ljava/lang/CharSequence;

    .line 3670321
    .line 3670322
    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670323
    .line 3670324
    .line 3670325
    :cond_6
    invoke-virtual {p0}, Lox7/e;->bf()Landroid/widget/RadioGroup;

    .line 3670326
    .line 3670327
    .line 3670328
    move-result-object v2

    .line 3670329
    invoke-virtual {p0}, Lox7/e;->Me()I

    .line 3670330
    .line 3670331
    .line 3670332
    move-result v7

    .line 3670333
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->check(I)V

    .line 3670334
    .line 3670335
    .line 3670336
    invoke-virtual {p0}, Lox7/e;->Me()I

    .line 3670337
    .line 3670338
    .line 3670339
    move-result v2

    .line 3670340
    invoke-virtual {p0, v2}, Lox7/e;->Le(I)Landroid/widget/RadioButton;

    .line 3670341
    .line 3670342
    .line 3670343
    move-result-object v2

    .line 3670344
    const-string v7, "sans-serif-medium"

    .line 3670345
    .line 3670346
    invoke-static {v2, v7}, Lxx7/v;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 3670347
    .line 3670348
    .line 3670349
    invoke-virtual {p0}, Lox7/e;->bf()Landroid/widget/RadioGroup;

    .line 3670350
    .line 3670351
    .line 3670352
    move-result-object v2

    .line 3670353
    new-instance v7, Lox7/e$c;

    .line 3670354
    .line 3670355
    invoke-direct {v7, p0}, Lox7/e$c;-><init>(Lox7/e;)V

    .line 3670356
    .line 3670357
    .line 3670358
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 3670359
    .line 3670360
    .line 3670361
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3670362
    .line 3670363
    const-string v7, "33"

    .line 3670364
    .line 3670365
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670366
    .line 3670367
    .line 3670368
    move-result v7

    .line 3670369
    if-eqz v7, :cond_7

    .line 3670370
    .line 3670371
    goto/16 :goto_5

    .line 3670372
    .line 3670373
    :cond_7
    invoke-virtual {p0}, Lox7/e;->af()Lnx7/a;

    .line 3670374
    .line 3670375
    .line 3670376
    move-result-object v7

    .line 3670377
    invoke-virtual {v7}, Lnx7/a;->a()Lnx7/c;

    .line 3670378
    .line 3670379
    .line 3670380
    move-result-object v7

    .line 3670381
    invoke-virtual {v7}, Lnx7/c;->n()Z

    .line 3670382
    .line 3670383
    .line 3670384
    move-result v7

    .line 3670385
    if-eqz v7, :cond_8

    .line 3670386
    .line 3670387
    invoke-static {}, Lc79/a;->e()Z

    .line 3670388
    .line 3670389
    .line 3670390
    move-result v7

    .line 3670391
    if-eqz v7, :cond_8

    .line 3670392
    .line 3670393
    invoke-virtual {p0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 3670394
    .line 3670395
    .line 3670396
    move-result-object v7

    .line 3670397
    invoke-virtual {p0, v7}, Lox7/e;->ff(Landroid/widget/TextView;)V

    .line 3670398
    .line 3670399
    .line 3670400
    invoke-virtual {p0}, Lox7/e;->Xe()Landroid/widget/RadioButton;

    .line 3670401
    .line 3670402
    .line 3670403
    move-result-object v7

    .line 3670404
    invoke-virtual {p0, v7}, Lox7/e;->ff(Landroid/widget/TextView;)V

    .line 3670405
    .line 3670406
    .line 3670407
    invoke-virtual {p0}, Lox7/e;->We()Landroid/widget/RadioButton;

    .line 3670408
    .line 3670409
    .line 3670410
    move-result-object v7

    .line 3670411
    invoke-virtual {p0, v7}, Lox7/e;->ff(Landroid/widget/TextView;)V

    .line 3670412
    .line 3670413
    .line 3670414
    invoke-virtual {p0}, Lox7/e;->Se()Landroid/widget/RadioButton;

    .line 3670415
    .line 3670416
    .line 3670417
    move-result-object v7

    .line 3670418
    invoke-virtual {p0, v7}, Lox7/e;->ff(Landroid/widget/TextView;)V

    .line 3670419
    .line 3670420
    .line 3670421
    :cond_8
    invoke-virtual {p0}, Lox7/e;->Je()Z

    .line 3670422
    .line 3670423
    .line 3670424
    move-result v7

    .line 3670425
    if-eqz v7, :cond_11

    .line 3670426
    .line 3670427
    instance-of v7, p0, Lox7/x1;

    .line 3670428
    .line 3670429
    if-eqz v7, :cond_11

    .line 3670430
    .line 3670431
    const-string v7, "39"

    .line 3670432
    .line 3670433
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670434
    .line 3670435
    .line 3670436
    move-result v7

    .line 3670437
    if-eqz v7, :cond_9

    .line 3670438
    .line 3670439
    goto/16 :goto_3

    .line 3670440
    .line 3670441
    :cond_9
    iget v7, p0, Lox7/e;->G:I

    .line 3670442
    .line 3670443
    if-lez v7, :cond_a

    .line 3670444
    .line 3670445
    goto/16 :goto_3

    .line 3670446
    .line 3670447
    :cond_a
    const v7, -0x3e39257e

    .line 3670448
    .line 3670449
    .line 3670450
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 3670451
    .line 3670452
    .line 3670453
    move-result-object v9

    .line 3670454
    check-cast v9, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 3670455
    .line 3670456
    invoke-interface {v9}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->er0()Z

    .line 3670457
    .line 3670458
    .line 3670459
    move-result v9

    .line 3670460
    if-eqz v9, :cond_b

    .line 3670461
    .line 3670462
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 3670463
    .line 3670464
    .line 3670465
    move-result-object v7

    .line 3670466
    check-cast v7, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 3670467
    .line 3670468
    invoke-interface {v7}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->lf0()I

    .line 3670469
    .line 3670470
    .line 3670471
    move-result v7

    .line 3670472
    goto :goto_1

    .line 3670473
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3670474
    .line 3670475
    .line 3670476
    move-result-object v7

    .line 3670477
    if-eqz v7, :cond_c

    .line 3670478
    .line 3670479
    invoke-static {v7}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 3670480
    .line 3670481
    .line 3670482
    move-result v7

    .line 3670483
    goto :goto_1

    .line 3670484
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3670485
    .line 3670486
    .line 3670487
    move-result-object v7

    .line 3670488
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 3670489
    .line 3670490
    .line 3670491
    move-result v7

    .line 3670492
    :goto_1
    const-string v9, "41"

    .line 3670493
    .line 3670494
    invoke-static {p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670495
    .line 3670496
    .line 3670497
    move-result-object v9

    .line 3670498
    if-eq v9, v2, :cond_d

    .line 3670499
    .line 3670500
    check-cast v9, Ljava/lang/Number;

    .line 3670501
    .line 3670502
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 3670503
    .line 3670504
    .line 3670505
    move-result v9

    .line 3670506
    goto/16 :goto_2

    .line 3670507
    .line 3670508
    :cond_d
    invoke-virtual {p0}, Lox7/e;->df()Landroid/widget/TextView;

    .line 3670509
    .line 3670510
    .line 3670511
    move-result-object v9

    .line 3670512
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3670513
    .line 3670514
    .line 3670515
    move-result-object v9

    .line 3670516
    invoke-virtual {p0}, Lox7/e;->df()Landroid/widget/TextView;

    .line 3670517
    .line 3670518
    .line 3670519
    move-result-object v10

    .line 3670520
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 3670521
    .line 3670522
    .line 3670523
    move-result-object v10

    .line 3670524
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670525
    .line 3670526
    .line 3670527
    move-result-object v10

    .line 3670528
    invoke-virtual {v9, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670529
    .line 3670530
    .line 3670531
    move-result v9

    .line 3670532
    invoke-virtual {p0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 3670533
    .line 3670534
    .line 3670535
    move-result-object v10

    .line 3670536
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670537
    .line 3670538
    .line 3670539
    move-result-object v10

    .line 3670540
    invoke-virtual {p0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 3670541
    .line 3670542
    .line 3670543
    move-result-object v11

    .line 3670544
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670545
    .line 3670546
    .line 3670547
    move-result-object v11

    .line 3670548
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670549
    .line 3670550
    .line 3670551
    move-result-object v11

    .line 3670552
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670553
    .line 3670554
    .line 3670555
    move-result v10

    .line 3670556
    add-float/2addr v9, v10

    .line 3670557
    invoke-virtual {p0}, Lox7/e;->Xe()Landroid/widget/RadioButton;

    .line 3670558
    .line 3670559
    .line 3670560
    move-result-object v10

    .line 3670561
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670562
    .line 3670563
    .line 3670564
    move-result-object v10

    .line 3670565
    invoke-virtual {p0}, Lox7/e;->Xe()Landroid/widget/RadioButton;

    .line 3670566
    .line 3670567
    .line 3670568
    move-result-object v11

    .line 3670569
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670570
    .line 3670571
    .line 3670572
    move-result-object v11

    .line 3670573
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670574
    .line 3670575
    .line 3670576
    move-result-object v11

    .line 3670577
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670578
    .line 3670579
    .line 3670580
    move-result v10

    .line 3670581
    add-float/2addr v9, v10

    .line 3670582
    invoke-virtual {p0}, Lox7/e;->We()Landroid/widget/RadioButton;

    .line 3670583
    .line 3670584
    .line 3670585
    move-result-object v10

    .line 3670586
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670587
    .line 3670588
    .line 3670589
    move-result-object v10

    .line 3670590
    invoke-virtual {p0}, Lox7/e;->We()Landroid/widget/RadioButton;

    .line 3670591
    .line 3670592
    .line 3670593
    move-result-object v11

    .line 3670594
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670595
    .line 3670596
    .line 3670597
    move-result-object v11

    .line 3670598
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670599
    .line 3670600
    .line 3670601
    move-result-object v11

    .line 3670602
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670603
    .line 3670604
    .line 3670605
    move-result v10

    .line 3670606
    add-float/2addr v9, v10

    .line 3670607
    invoke-virtual {p0}, Lox7/e;->Se()Landroid/widget/RadioButton;

    .line 3670608
    .line 3670609
    .line 3670610
    move-result-object v10

    .line 3670611
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670612
    .line 3670613
    .line 3670614
    move-result-object v10

    .line 3670615
    invoke-virtual {p0}, Lox7/e;->Se()Landroid/widget/RadioButton;

    .line 3670616
    .line 3670617
    .line 3670618
    move-result-object v11

    .line 3670619
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670620
    .line 3670621
    .line 3670622
    move-result-object v11

    .line 3670623
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670624
    .line 3670625
    .line 3670626
    move-result-object v11

    .line 3670627
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670628
    .line 3670629
    .line 3670630
    move-result v10

    .line 3670631
    add-float/2addr v9, v10

    .line 3670632
    float-to-int v9, v9

    .line 3670633
    :goto_2
    sub-int/2addr v7, v9

    .line 3670634
    sget v9, Lox7/e;->M:I

    .line 3670635
    .line 3670636
    sub-int/2addr v7, v9

    .line 3670637
    div-int/2addr v7, v8

    .line 3670638
    invoke-virtual {p0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 3670639
    .line 3670640
    .line 3670641
    move-result-object v8

    .line 3670642
    invoke-static {v8, v7}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3670643
    .line 3670644
    .line 3670645
    invoke-virtual {p0}, Lox7/e;->Xe()Landroid/widget/RadioButton;

    .line 3670646
    .line 3670647
    .line 3670648
    move-result-object v8

    .line 3670649
    invoke-static {v8, v7}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3670650
    .line 3670651
    .line 3670652
    invoke-virtual {p0}, Lox7/e;->We()Landroid/widget/RadioButton;

    .line 3670653
    .line 3670654
    .line 3670655
    move-result-object v8

    .line 3670656
    invoke-static {v8, v7}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3670657
    .line 3670658
    .line 3670659
    :goto_3
    const-string v7, "36"

    .line 3670660
    .line 3670661
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670662
    .line 3670663
    .line 3670664
    move-result v7

    .line 3670665
    if-eqz v7, :cond_e

    .line 3670666
    .line 3670667
    goto :goto_5

    .line 3670668
    :cond_e
    iget-object v7, p0, Lox7/e;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 3670669
    .line 3670670
    if-nez v7, :cond_10

    .line 3670671
    .line 3670672
    const-string v7, "38"

    .line 3670673
    .line 3670674
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670675
    .line 3670676
    .line 3670677
    move-result-object v0

    .line 3670678
    if-eq v0, v2, :cond_f

    .line 3670679
    .line 3670680
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 3670681
    .line 3670682
    goto :goto_4

    .line 3670683
    :cond_f
    new-instance v0, Lox7/f;

    .line 3670684
    .line 3670685
    invoke-direct {v0, p0}, Lox7/f;-><init>(Lox7/e;)V

    .line 3670686
    .line 3670687
    .line 3670688
    :goto_4
    iput-object v0, p0, Lox7/e;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 3670689
    .line 3670690
    :cond_10
    invoke-virtual {p0}, Lox7/e;->cf()Landroid/view/View;

    .line 3670691
    .line 3670692
    .line 3670693
    move-result-object v0

    .line 3670694
    iget-object v2, p0, Lox7/e;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 3670695
    .line 3670696
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3670697
    .line 3670698
    .line 3670699
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 3670700
    .line 3670701
    .line 3670702
    move-result-object v0

    .line 3670703
    invoke-virtual {v0}, Lox7/n1;->u()I

    .line 3670704
    .line 3670705
    .line 3670706
    move-result v0

    .line 3670707
    if-eq v0, v5, :cond_14

    .line 3670708
    .line 3670709
    if-eq v0, v4, :cond_13

    .line 3670710
    .line 3670711
    if-eq v0, v3, :cond_12

    .line 3670712
    .line 3670713
    invoke-virtual {p0}, Lox7/e;->cf()Landroid/view/View;

    .line 3670714
    .line 3670715
    .line 3670716
    move-result-object v0

    .line 3670717
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3670718
    .line 3670719
    invoke-virtual {p0, v2}, Lox7/e;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3670720
    .line 3670721
    .line 3670722
    move-result-object v2

    .line 3670723
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670724
    .line 3670725
    .line 3670726
    invoke-virtual {p0}, Lox7/e;->Oe()Landroid/view/View;

    .line 3670727
    .line 3670728
    .line 3670729
    move-result-object v0

    .line 3670730
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3670731
    .line 3670732
    .line 3670733
    goto :goto_6

    .line 3670734
    :cond_12
    invoke-virtual {p0}, Lox7/e;->cf()Landroid/view/View;

    .line 3670735
    .line 3670736
    .line 3670737
    move-result-object v0

    .line 3670738
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3670739
    .line 3670740
    invoke-virtual {p0, v1}, Lox7/e;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3670741
    .line 3670742
    .line 3670743
    move-result-object v1

    .line 3670744
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670745
    .line 3670746
    .line 3670747
    invoke-virtual {p0}, Lox7/e;->Oe()Landroid/view/View;

    .line 3670748
    .line 3670749
    .line 3670750
    move-result-object v0

    .line 3670751
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670752
    .line 3670753
    .line 3670754
    goto :goto_6

    .line 3670755
    :cond_13
    invoke-virtual {p0}, Lox7/e;->cf()Landroid/view/View;

    .line 3670756
    .line 3670757
    .line 3670758
    move-result-object v0

    .line 3670759
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3670760
    .line 3670761
    invoke-virtual {p0, v1}, Lox7/e;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3670762
    .line 3670763
    .line 3670764
    move-result-object v1

    .line 3670765
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670766
    .line 3670767
    .line 3670768
    invoke-virtual {p0}, Lox7/e;->Oe()Landroid/view/View;

    .line 3670769
    .line 3670770
    .line 3670771
    move-result-object v0

    .line 3670772
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670773
    .line 3670774
    .line 3670775
    goto :goto_6

    .line 3670776
    :cond_14
    invoke-virtual {p0}, Lox7/e;->cf()Landroid/view/View;

    .line 3670777
    .line 3670778
    .line 3670779
    move-result-object v0

    .line 3670780
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3670781
    .line 3670782
    invoke-virtual {p0, v2}, Lox7/e;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3670783
    .line 3670784
    .line 3670785
    move-result-object v2

    .line 3670786
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670787
    .line 3670788
    .line 3670789
    invoke-virtual {p0}, Lox7/e;->Oe()Landroid/view/View;

    .line 3670790
    .line 3670791
    .line 3670792
    move-result-object v0

    .line 3670793
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3670794
    .line 3670795
    .line 3670796
    :goto_6
    return-void
.end method
