.class public Lox7/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/RadioButton;

.field public D:Landroid/widget/RadioButton;

.field public E:Landroid/widget/RadioButton;

.field public F:Landroid/view/View;

.field public G:Z

.field public final H:Ljava/lang/Runnable;

.field public t:Lox7/n1;

.field public u:Llx7/g;

.field public v:Lnx7/a;

.field public w:Landroid/widget/RadioGroup;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/k;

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
    new-instance v0, Lox7/k$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lox7/k$a;-><init>(Lox7/k;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lox7/k;->H:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lox7/k;

    .line 524289
    .line 524290
    const-string v1, "41"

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
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lox7/k;->G:Z

    .line 524301
    .line 524302
    invoke-virtual {p0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const/4 v1, 0x0

    .line 524307
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-virtual {v0}, Lox7/n1;->p()V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {p0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    iget-object v1, p0, Lox7/k;->H:Ljava/lang/Runnable;

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {p0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    invoke-static {v0}, Lxx7/x;->b(Landroid/view/ViewGroup;)V

    .line 524331
    .line 524332
    .line 524333
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

    .line 131073
    .line 131074
    const-string v1, "39"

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
    invoke-virtual {p0}, Lox7/k;->bf()Lnx7/a;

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
    const-class v0, Lox7/k;

    .line 17235969
    .line 17235970
    const-string v1, "37"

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
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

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
    invoke-virtual {p0, v2}, Lox7/k;->Ne(I)I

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
    invoke-virtual {p0, v1}, Lox7/k;->Ne(I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    :goto_0
    invoke-virtual {p0, v2}, Lox7/k;->Ne(I)I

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

    .line 17170432
    const-class v0, Lox7/k;

    .line 17170433
    .line 17170434
    const-string v1, "33"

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
    check-cast v0, Landroid/widget/RadioButton;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0x7f0925dd

    .line 17170448
    .line 17170449
    .line 17170450
    if-ne p1, v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lox7/k;->Xe()Landroid/widget/RadioButton;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const v0, 0x7f0925dc

    .line 17170458
    .line 17170459
    .line 17170460
    if-ne p1, v0, :cond_2

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lox7/k;->Ye()Landroid/widget/RadioButton;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    invoke-virtual {p0}, Lox7/k;->We()Landroid/widget/RadioButton;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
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
    const-class v0, Lox7/k;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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

.method public final Oe()Landroid/widget/TextView;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    check-cast v0, Landroid/widget/TextView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/k;->A:Landroid/widget/TextView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mDescriptionView"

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

.method public final Qe()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

    .line 131073
    .line 131074
    const-string v1, "26"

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
    iget-object v0, p0, Lox7/k;->F:Landroid/view/View;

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

.method public final Re()Landroid/widget/ImageView;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/k;->B:Landroid/widget/ImageView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mExplainView"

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

.method public final Se()Llx7/g;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->u:Llx7/g;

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

.method public final Ve()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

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

.method public final We()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->C:Landroid/widget/RadioButton;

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

.method public final Xe()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    check-cast v0, Landroid/widget/RadioButton;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/k;->E:Landroid/widget/RadioButton;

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

.method public final Ye()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->D:Landroid/widget/RadioButton;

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

.method public final af()Lox7/n1;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->t:Lox7/n1;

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

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lox7/k;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Llx7/g;

    .line 524311
    .line 524312
    invoke-virtual {p0, v0}, Lox7/k;->kf(Llx7/g;)V

    .line 524313
    .line 524314
    .line 524315
    const-string v0, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 524316
    .line 524317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const-string v1, "inject(ACCESS_ID_OPERATI\u2026_WITH_DIALOG_PANEL_PARAM)"

    .line 524322
    .line 524323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    check-cast v0, Lnx7/a;

    .line 524327
    .line 524328
    invoke-virtual {p0, v0}, Lox7/k;->pf(Lnx7/a;)V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method

.method public final bf()Lnx7/a;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->v:Lnx7/a;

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

.method public final cf()Landroid/widget/RadioGroup;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->w:Landroid/widget/RadioGroup;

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

.method public final df()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->x:Landroid/view/View;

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

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19267584
    const-class v0, Lox7/k;

    .line 19267585
    .line 19267586
    const-string v1, "29"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "rootView"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-virtual {p0, p1}, Lox7/k;->sf(Landroid/view/View;)V

    .line 19267601
    .line 19267602
    .line 19267603
    const v0, 0x7f090081

    .line 19267604
    .line 19267605
    .line 19267606
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267607
    .line 19267608
    .line 19267609
    move-result-object v0

    .line 19267610
    const-string v1, "bindWidget(rootView, R.id.item_title)"

    .line 19267611
    .line 19267612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267613
    .line 19267614
    .line 19267615
    check-cast v0, Landroid/widget/TextView;

    .line 19267616
    .line 19267617
    invoke-virtual {p0, v0}, Lox7/k;->tf(Landroid/widget/TextView;)V

    .line 19267618
    .line 19267619
    .line 19267620
    const v0, 0x7f09007b

    .line 19267621
    .line 19267622
    .line 19267623
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v0

    .line 19267627
    const-string v1, "bindWidget(rootView, R.id.item_icon)"

    .line 19267628
    .line 19267629
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267630
    .line 19267631
    .line 19267632
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267633
    .line 19267634
    invoke-virtual {p0, v0}, Lox7/k;->lf(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 19267635
    .line 19267636
    .line 19267637
    const v0, 0x7f0907ce

    .line 19267638
    .line 19267639
    .line 19267640
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267641
    .line 19267642
    .line 19267643
    move-result-object v0

    .line 19267644
    const-string v1, "bindWidget(rootView, R.id.description_text)"

    .line 19267645
    .line 19267646
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267647
    .line 19267648
    .line 19267649
    check-cast v0, Landroid/widget/TextView;

    .line 19267650
    .line 19267651
    invoke-virtual {p0, v0}, Lox7/k;->hf(Landroid/widget/TextView;)V

    .line 19267652
    .line 19267653
    .line 19267654
    const v0, 0x7f09096e

    .line 19267655
    .line 19267656
    .line 19267657
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v0

    .line 19267661
    const-string v1, "bindWidget(rootView, R.id.explain_btn)"

    .line 19267662
    .line 19267663
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267664
    .line 19267665
    .line 19267666
    check-cast v0, Landroid/widget/ImageView;

    .line 19267667
    .line 19267668
    invoke-virtual {p0, v0}, Lox7/k;->jf(Landroid/widget/ImageView;)V

    .line 19267669
    .line 19267670
    .line 19267671
    const v0, 0x7f09085d

    .line 19267672
    .line 19267673
    .line 19267674
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v0

    .line 19267678
    const-string v1, "rootView.findViewById(R.id.divider_line)"

    .line 19267679
    .line 19267680
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267681
    .line 19267682
    .line 19267683
    invoke-virtual {p0, v0}, Lox7/k;->if(Landroid/view/View;)V

    .line 19267684
    .line 19267685
    .line 19267686
    const v0, 0x7f0925e0

    .line 19267687
    .line 19267688
    .line 19267689
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v0

    .line 19267693
    const-string v1, "rootView.findViewById(R.id.list_item_radio_group)"

    .line 19267694
    .line 19267695
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267696
    .line 19267697
    .line 19267698
    check-cast v0, Landroid/widget/RadioGroup;

    .line 19267699
    .line 19267700
    invoke-virtual {p0, v0}, Lox7/k;->rf(Landroid/widget/RadioGroup;)V

    .line 19267701
    .line 19267702
    .line 19267703
    const v0, 0x7f0925db

    .line 19267704
    .line 19267705
    .line 19267706
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267707
    .line 19267708
    .line 19267709
    move-result-object v0

    .line 19267710
    const-string v1, "rootView.findViewById(R.id.label_1)"

    .line 19267711
    .line 19267712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267713
    .line 19267714
    .line 19267715
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267716
    .line 19267717
    invoke-virtual {p0, v0}, Lox7/k;->mf(Landroid/widget/RadioButton;)V

    .line 19267718
    .line 19267719
    .line 19267720
    const v0, 0x7f0925dc

    .line 19267721
    .line 19267722
    .line 19267723
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v0

    .line 19267727
    const-string v1, "rootView.findViewById(R.id.label_2)"

    .line 19267728
    .line 19267729
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267730
    .line 19267731
    .line 19267732
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267733
    .line 19267734
    invoke-virtual {p0, v0}, Lox7/k;->of(Landroid/widget/RadioButton;)V

    .line 19267735
    .line 19267736
    .line 19267737
    const v0, 0x7f0925dd

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object p1

    .line 19267744
    const-string v0, "rootView.findViewById(R.id.label_3)"

    .line 19267745
    .line 19267746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267747
    .line 19267748
    .line 19267749
    check-cast p1, Landroid/widget/RadioButton;

    .line 19267750
    .line 19267751
    invoke-virtual {p0, p1}, Lox7/k;->nf(Landroid/widget/RadioButton;)V

    .line 19267752
    .line 19267753
    .line 19267754
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19267755
    .line 19267756
    const/16 v0, 0x1c

    .line 19267757
    .line 19267758
    if-lt p1, v0, :cond_1

    .line 19267759
    .line 19267760
    invoke-virtual {p0}, Lox7/k;->We()Landroid/widget/RadioButton;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object p1

    .line 19267764
    invoke-virtual {p0, p1}, Lox7/k;->uf(Landroid/widget/TextView;)V

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-virtual {p0}, Lox7/k;->Ye()Landroid/widget/RadioButton;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object p1

    .line 19267771
    invoke-virtual {p0, p1}, Lox7/k;->uf(Landroid/widget/TextView;)V

    .line 19267772
    .line 19267773
    .line 19267774
    invoke-virtual {p0}, Lox7/k;->Xe()Landroid/widget/RadioButton;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object p1

    .line 19267778
    invoke-virtual {p0, p1}, Lox7/k;->uf(Landroid/widget/TextView;)V

    .line 19267779
    .line 19267780
    .line 19267781
    :cond_1
    return-void
.end method

.method public final ef()Landroid/widget/TextView;
    .locals 2

    .line 131072
    const-class v0, Lox7/k;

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
    iget-object v0, p0, Lox7/k;->y:Landroid/widget/TextView;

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

.method public ff(I)V
    .locals 3

    .line 17235968
    const-class v0, Lox7/k;

    .line 17235969
    .line 17235970
    const-string v1, "34"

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
    invoke-virtual {p0}, Lox7/k;->Je()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const/4 v0, 0x3

    .line 17235986
    new-array v0, v0, [Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    invoke-virtual {p0}, Lox7/k;->We()Landroid/widget/RadioButton;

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
    invoke-virtual {p0}, Lox7/k;->Ye()Landroid/widget/RadioButton;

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
    invoke-virtual {p0}, Lox7/k;->Xe()Landroid/widget/RadioButton;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    aput-object v2, v0, v1

    .line 17236008
    .line 17236009
    const-string v1, "sans-serif"

    .line 17236010
    .line 17236011
    invoke-static {v1, v0}, Lxx7/v;->c(Ljava/lang/String;[Landroid/widget/TextView;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, p1}, Lox7/k;->Le(I)Landroid/widget/RadioButton;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "sans-serif-medium"

    .line 17236019
    .line 17236020
    invoke-static {p1, v0}, Lxx7/v;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    return-void
.end method

.method public final gf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

    .line 17104897
    .line 17104898
    const-string v1, "30"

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

.method public final hf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->A:Landroid/widget/TextView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final if(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

    .line 17104897
    .line 17104898
    const-string v1, "27"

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
    iput-object p1, p0, Lox7/k;->F:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final jf(Landroid/widget/ImageView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->B:Landroid/widget/ImageView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final kf(Llx7/g;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

    .line 17104897
    .line 17104898
    const-string v1, "5"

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
    iput-object p1, p0, Lox7/k;->u:Llx7/g;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final lf(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final mf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->C:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final nf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->E:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final of(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->D:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final pf(Lnx7/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    iput-object p1, p0, Lox7/k;->v:Lnx7/a;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final rf(Landroid/widget/RadioGroup;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->w:Landroid/widget/RadioGroup;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final sf(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->x:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final tf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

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
    iput-object p1, p0, Lox7/k;->y:Landroid/widget/TextView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final uf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/k;

    .line 17104897
    .line 17104898
    const-string v1, "31"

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
    .locals 9

    .line 3342336
    const-class v0, Lox7/k;

    .line 3342337
    .line 3342338
    const-string v1, "32"

    .line 3342339
    .line 3342340
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342341
    .line 3342342
    .line 3342343
    move-result v1

    .line 3342344
    if-eqz v1, :cond_0

    .line 3342345
    .line 3342346
    return-void

    .line 3342347
    :cond_0
    const/4 v1, 0x0

    .line 3342348
    iput-boolean v1, p0, Lox7/k;->G:Z

    .line 3342349
    .line 3342350
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3342351
    .line 3342352
    .line 3342353
    move-result-object v2

    .line 3342354
    const v3, 0x7f090dd0

    .line 3342355
    .line 3342356
    .line 3342357
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 3342358
    .line 3342359
    .line 3342360
    move-result-object v2

    .line 3342361
    const-string v3, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 3342362
    .line 3342363
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342364
    .line 3342365
    .line 3342366
    check-cast v2, Lox7/n1;

    .line 3342367
    .line 3342368
    const-string v3, "3"

    .line 3342369
    .line 3342370
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342371
    .line 3342372
    .line 3342373
    move-result v3

    .line 3342374
    if-eqz v3, :cond_1

    .line 3342375
    .line 3342376
    goto :goto_0

    .line 3342377
    :cond_1
    const-string v3, "<set-?>"

    .line 3342378
    .line 3342379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342380
    .line 3342381
    .line 3342382
    iput-object v2, p0, Lox7/k;->t:Lox7/n1;

    .line 3342383
    .line 3342384
    :goto_0
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342385
    .line 3342386
    .line 3342387
    move-result-object v2

    .line 3342388
    invoke-virtual {p0}, Lox7/k;->Se()Llx7/g;

    .line 3342389
    .line 3342390
    .line 3342391
    move-result-object v3

    .line 3342392
    invoke-virtual {v2, v3}, Lox7/n1;->k(Llx7/g;)V

    .line 3342393
    .line 3342394
    .line 3342395
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342396
    .line 3342397
    .line 3342398
    move-result-object v2

    .line 3342399
    invoke-virtual {v2}, Lox7/n1;->s()Lfek/a;

    .line 3342400
    .line 3342401
    .line 3342402
    move-result-object v2

    .line 3342403
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3342404
    .line 3342405
    .line 3342406
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342407
    .line 3342408
    .line 3342409
    move-result-object v2

    .line 3342410
    invoke-virtual {v2}, Lox7/n1;->X()I

    .line 3342411
    .line 3342412
    .line 3342413
    move-result v2

    .line 3342414
    if-eqz v2, :cond_2

    .line 3342415
    .line 3342416
    invoke-virtual {p0}, Lox7/k;->ef()Landroid/widget/TextView;

    .line 3342417
    .line 3342418
    .line 3342419
    move-result-object v2

    .line 3342420
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342421
    .line 3342422
    .line 3342423
    move-result-object v3

    .line 3342424
    invoke-virtual {v3}, Lox7/n1;->X()I

    .line 3342425
    .line 3342426
    .line 3342427
    move-result v3

    .line 3342428
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 3342429
    .line 3342430
    .line 3342431
    :cond_2
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342432
    .line 3342433
    .line 3342434
    move-result-object v2

    .line 3342435
    invoke-virtual {v2}, Lox7/n1;->k0()Z

    .line 3342436
    .line 3342437
    .line 3342438
    move-result v2

    .line 3342439
    const/4 v3, 0x2

    .line 3342440
    const/4 v4, 0x1

    .line 3342441
    const/4 v5, 0x3

    .line 3342442
    const/16 v6, 0x8

    .line 3342443
    .line 3342444
    if-nez v2, :cond_4

    .line 3342445
    .line 3342446
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342447
    .line 3342448
    .line 3342449
    move-result-object v0

    .line 3342450
    const v2, 0x7f0516e4

    .line 3342451
    .line 3342452
    .line 3342453
    invoke-virtual {v0, v2}, Lox7/n1;->e1(I)V

    .line 3342454
    .line 3342455
    .line 3342456
    invoke-virtual {p0}, Lox7/k;->ef()Landroid/widget/TextView;

    .line 3342457
    .line 3342458
    .line 3342459
    move-result-object v0

    .line 3342460
    invoke-virtual {p0}, Lox7/k;->ef()Landroid/widget/TextView;

    .line 3342461
    .line 3342462
    .line 3342463
    move-result-object v2

    .line 3342464
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 3342465
    .line 3342466
    .line 3342467
    move-result-object v2

    .line 3342468
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342469
    .line 3342470
    .line 3342471
    move-result-object v7

    .line 3342472
    invoke-virtual {v7}, Lox7/n1;->W()I

    .line 3342473
    .line 3342474
    .line 3342475
    move-result v7

    .line 3342476
    invoke-static {v2, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 3342477
    .line 3342478
    .line 3342479
    move-result-object v2

    .line 3342480
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3342481
    .line 3342482
    .line 3342483
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342484
    .line 3342485
    .line 3342486
    move-result-object v0

    .line 3342487
    invoke-virtual {v0}, Lox7/n1;->f0()I

    .line 3342488
    .line 3342489
    .line 3342490
    move-result v0

    .line 3342491
    if-eqz v0, :cond_3

    .line 3342492
    .line 3342493
    invoke-virtual {p0}, Lox7/k;->Ve()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3342494
    .line 3342495
    .line 3342496
    move-result-object v0

    .line 3342497
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342498
    .line 3342499
    .line 3342500
    move-result-object v2

    .line 3342501
    invoke-virtual {v2}, Lox7/n1;->f0()I

    .line 3342502
    .line 3342503
    .line 3342504
    move-result v2

    .line 3342505
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3342506
    .line 3342507
    .line 3342508
    :cond_3
    invoke-virtual {p0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 3342509
    .line 3342510
    .line 3342511
    move-result-object v0

    .line 3342512
    invoke-virtual {v0, v6}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 3342513
    .line 3342514
    .line 3342515
    invoke-virtual {p0}, Lox7/k;->Re()Landroid/widget/ImageView;

    .line 3342516
    .line 3342517
    .line 3342518
    move-result-object v0

    .line 3342519
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3342520
    .line 3342521
    .line 3342522
    invoke-virtual {p0}, Lox7/k;->Oe()Landroid/widget/TextView;

    .line 3342523
    .line 3342524
    .line 3342525
    move-result-object v0

    .line 3342526
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3342527
    .line 3342528
    .line 3342529
    invoke-virtual {p0}, Lox7/k;->Oe()Landroid/widget/TextView;

    .line 3342530
    .line 3342531
    .line 3342532
    move-result-object v0

    .line 3342533
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342534
    .line 3342535
    .line 3342536
    move-result-object v2

    .line 3342537
    invoke-virtual {v2}, Lox7/n1;->n()Ljava/lang/String;

    .line 3342538
    .line 3342539
    .line 3342540
    move-result-object v2

    .line 3342541
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3342542
    .line 3342543
    .line 3342544
    goto/16 :goto_5

    .line 3342545
    .line 3342546
    :cond_4
    invoke-virtual {p0}, Lox7/k;->ef()Landroid/widget/TextView;

    .line 3342547
    .line 3342548
    .line 3342549
    move-result-object v2

    .line 3342550
    invoke-virtual {p0}, Lox7/k;->ef()Landroid/widget/TextView;

    .line 3342551
    .line 3342552
    .line 3342553
    move-result-object v7

    .line 3342554
    invoke-virtual {v7}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 3342555
    .line 3342556
    .line 3342557
    move-result-object v7

    .line 3342558
    invoke-virtual {p0}, Lox7/k;->bf()Lnx7/a;

    .line 3342559
    .line 3342560
    .line 3342561
    move-result-object v8

    .line 3342562
    invoke-virtual {v8}, Lnx7/a;->a()Lnx7/c;

    .line 3342563
    .line 3342564
    .line 3342565
    move-result-object v8

    .line 3342566
    invoke-virtual {v8}, Lnx7/c;->i()I

    .line 3342567
    .line 3342568
    .line 3342569
    move-result v8

    .line 3342570
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 3342571
    .line 3342572
    .line 3342573
    move-result-object v7

    .line 3342574
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3342575
    .line 3342576
    .line 3342577
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342578
    .line 3342579
    .line 3342580
    move-result-object v2

    .line 3342581
    invoke-virtual {v2}, Lox7/n1;->K()I

    .line 3342582
    .line 3342583
    .line 3342584
    move-result v2

    .line 3342585
    if-eqz v2, :cond_5

    .line 3342586
    .line 3342587
    invoke-virtual {p0}, Lox7/k;->Ve()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3342588
    .line 3342589
    .line 3342590
    move-result-object v2

    .line 3342591
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342592
    .line 3342593
    .line 3342594
    move-result-object v7

    .line 3342595
    invoke-virtual {v7}, Lox7/n1;->K()I

    .line 3342596
    .line 3342597
    .line 3342598
    move-result v7

    .line 3342599
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3342600
    .line 3342601
    .line 3342602
    :cond_5
    invoke-virtual {p0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 3342603
    .line 3342604
    .line 3342605
    move-result-object v2

    .line 3342606
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 3342607
    .line 3342608
    .line 3342609
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342610
    .line 3342611
    .line 3342612
    move-result-object v2

    .line 3342613
    iget-object v2, v2, Lox7/n1;->C:Ljava/util/List;

    .line 3342614
    .line 3342615
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3342616
    .line 3342617
    .line 3342618
    move-result v7

    .line 3342619
    if-lt v7, v5, :cond_6

    .line 3342620
    .line 3342621
    invoke-virtual {p0}, Lox7/k;->We()Landroid/widget/RadioButton;

    .line 3342622
    .line 3342623
    .line 3342624
    move-result-object v7

    .line 3342625
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3342626
    .line 3342627
    .line 3342628
    move-result-object v8

    .line 3342629
    check-cast v8, Ljava/lang/CharSequence;

    .line 3342630
    .line 3342631
    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3342632
    .line 3342633
    .line 3342634
    invoke-virtual {p0}, Lox7/k;->Ye()Landroid/widget/RadioButton;

    .line 3342635
    .line 3342636
    .line 3342637
    move-result-object v7

    .line 3342638
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3342639
    .line 3342640
    .line 3342641
    move-result-object v8

    .line 3342642
    check-cast v8, Ljava/lang/CharSequence;

    .line 3342643
    .line 3342644
    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3342645
    .line 3342646
    .line 3342647
    invoke-virtual {p0}, Lox7/k;->Xe()Landroid/widget/RadioButton;

    .line 3342648
    .line 3342649
    .line 3342650
    move-result-object v7

    .line 3342651
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3342652
    .line 3342653
    .line 3342654
    move-result-object v2

    .line 3342655
    check-cast v2, Ljava/lang/CharSequence;

    .line 3342656
    .line 3342657
    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3342658
    .line 3342659
    .line 3342660
    :cond_6
    invoke-virtual {p0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 3342661
    .line 3342662
    .line 3342663
    move-result-object v2

    .line 3342664
    invoke-virtual {p0}, Lox7/k;->Me()I

    .line 3342665
    .line 3342666
    .line 3342667
    move-result v7

    .line 3342668
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->check(I)V

    .line 3342669
    .line 3342670
    .line 3342671
    invoke-virtual {p0}, Lox7/k;->Me()I

    .line 3342672
    .line 3342673
    .line 3342674
    move-result v2

    .line 3342675
    invoke-virtual {p0, v2}, Lox7/k;->Le(I)Landroid/widget/RadioButton;

    .line 3342676
    .line 3342677
    .line 3342678
    move-result-object v2

    .line 3342679
    const-string v7, "sans-serif-medium"

    .line 3342680
    .line 3342681
    invoke-static {v2, v7}, Lxx7/v;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 3342682
    .line 3342683
    .line 3342684
    invoke-virtual {p0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 3342685
    .line 3342686
    .line 3342687
    move-result-object v2

    .line 3342688
    new-instance v7, Lox7/k$b;

    .line 3342689
    .line 3342690
    invoke-direct {v7, p0}, Lox7/k$b;-><init>(Lox7/k;)V

    .line 3342691
    .line 3342692
    .line 3342693
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 3342694
    .line 3342695
    .line 3342696
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342697
    .line 3342698
    .line 3342699
    move-result-object v2

    .line 3342700
    invoke-virtual {v2}, Lox7/n1;->G()Z

    .line 3342701
    .line 3342702
    .line 3342703
    move-result v2

    .line 3342704
    if-eqz v2, :cond_7

    .line 3342705
    .line 3342706
    invoke-virtual {p0}, Lox7/k;->Re()Landroid/widget/ImageView;

    .line 3342707
    .line 3342708
    .line 3342709
    move-result-object v2

    .line 3342710
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3342711
    .line 3342712
    .line 3342713
    goto :goto_1

    .line 3342714
    :cond_7
    invoke-virtual {p0}, Lox7/k;->Re()Landroid/widget/ImageView;

    .line 3342715
    .line 3342716
    .line 3342717
    move-result-object v2

    .line 3342718
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3342719
    .line 3342720
    .line 3342721
    :goto_1
    invoke-virtual {p0}, Lox7/k;->Oe()Landroid/widget/TextView;

    .line 3342722
    .line 3342723
    .line 3342724
    move-result-object v2

    .line 3342725
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3342726
    .line 3342727
    .line 3342728
    const-string v2, "35"

    .line 3342729
    .line 3342730
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342731
    .line 3342732
    .line 3342733
    move-result v2

    .line 3342734
    if-eqz v2, :cond_8

    .line 3342735
    .line 3342736
    goto/16 :goto_5

    .line 3342737
    .line 3342738
    :cond_8
    invoke-virtual {p0}, Lox7/k;->bf()Lnx7/a;

    .line 3342739
    .line 3342740
    .line 3342741
    move-result-object v2

    .line 3342742
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3342743
    .line 3342744
    .line 3342745
    move-result-object v2

    .line 3342746
    invoke-virtual {v2}, Lnx7/c;->n()Z

    .line 3342747
    .line 3342748
    .line 3342749
    move-result v2

    .line 3342750
    if-eqz v2, :cond_9

    .line 3342751
    .line 3342752
    invoke-static {}, Lc79/a;->e()Z

    .line 3342753
    .line 3342754
    .line 3342755
    move-result v2

    .line 3342756
    if-eqz v2, :cond_9

    .line 3342757
    .line 3342758
    invoke-virtual {p0}, Lox7/k;->We()Landroid/widget/RadioButton;

    .line 3342759
    .line 3342760
    .line 3342761
    move-result-object v2

    .line 3342762
    invoke-virtual {p0, v2}, Lox7/k;->gf(Landroid/widget/TextView;)V

    .line 3342763
    .line 3342764
    .line 3342765
    invoke-virtual {p0}, Lox7/k;->Ye()Landroid/widget/RadioButton;

    .line 3342766
    .line 3342767
    .line 3342768
    move-result-object v2

    .line 3342769
    invoke-virtual {p0, v2}, Lox7/k;->gf(Landroid/widget/TextView;)V

    .line 3342770
    .line 3342771
    .line 3342772
    invoke-virtual {p0}, Lox7/k;->Xe()Landroid/widget/RadioButton;

    .line 3342773
    .line 3342774
    .line 3342775
    move-result-object v2

    .line 3342776
    invoke-virtual {p0, v2}, Lox7/k;->gf(Landroid/widget/TextView;)V

    .line 3342777
    .line 3342778
    .line 3342779
    :cond_9
    invoke-virtual {p0}, Lox7/k;->Je()Z

    .line 3342780
    .line 3342781
    .line 3342782
    move-result v2

    .line 3342783
    if-eqz v2, :cond_12

    .line 3342784
    .line 3342785
    const-string v2, "36"

    .line 3342786
    .line 3342787
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342788
    .line 3342789
    .line 3342790
    move-result v2

    .line 3342791
    if-eqz v2, :cond_a

    .line 3342792
    .line 3342793
    goto/16 :goto_5

    .line 3342794
    .line 3342795
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3342796
    .line 3342797
    .line 3342798
    move-result-object v2

    .line 3342799
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 3342800
    .line 3342801
    .line 3342802
    move-result v2

    .line 3342803
    const-string v7, "40"

    .line 3342804
    .line 3342805
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342806
    .line 3342807
    .line 3342808
    move-result-object v0

    .line 3342809
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3342810
    .line 3342811
    if-eq v0, v7, :cond_b

    .line 3342812
    .line 3342813
    check-cast v0, Ljava/lang/Boolean;

    .line 3342814
    .line 3342815
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342816
    .line 3342817
    .line 3342818
    move-result v0

    .line 3342819
    goto :goto_2

    .line 3342820
    :cond_b
    invoke-virtual {p0}, Lox7/k;->bf()Lnx7/a;

    .line 3342821
    .line 3342822
    .line 3342823
    move-result-object v0

    .line 3342824
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 3342825
    .line 3342826
    .line 3342827
    move-result-object v0

    .line 3342828
    invoke-virtual {v0}, Lnx7/c;->v()I

    .line 3342829
    .line 3342830
    .line 3342831
    move-result v0

    .line 3342832
    if-ne v0, v5, :cond_c

    .line 3342833
    .line 3342834
    const/4 v0, 0x1

    .line 3342835
    goto :goto_2

    .line 3342836
    :cond_c
    const/4 v0, 0x0

    .line 3342837
    :goto_2
    const/high16 v7, 0x41a00000    # 20.0f

    .line 3342838
    .line 3342839
    const/high16 v8, 0x43b40000    # 360.0f

    .line 3342840
    .line 3342841
    if-eqz v0, :cond_10

    .line 3342842
    .line 3342843
    invoke-virtual {p0}, Lox7/k;->bf()Lnx7/a;

    .line 3342844
    .line 3342845
    .line 3342846
    move-result-object v0

    .line 3342847
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 3342848
    .line 3342849
    .line 3342850
    move-result-object v0

    .line 3342851
    iget v0, v0, Lnx7/c;->H:I

    .line 3342852
    .line 3342853
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 3342854
    .line 3342855
    .line 3342856
    move-result v8

    .line 3342857
    if-gt v2, v8, :cond_f

    .line 3342858
    .line 3342859
    const/high16 v0, 0x43af0000    # 350.0f

    .line 3342860
    .line 3342861
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3342862
    .line 3342863
    .line 3342864
    move-result v0

    .line 3342865
    if-lt v2, v0, :cond_d

    .line 3342866
    .line 3342867
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 3342868
    .line 3342869
    .line 3342870
    move-result v0

    .line 3342871
    goto :goto_3

    .line 3342872
    :cond_d
    const/high16 v0, 0x43a50000    # 330.0f

    .line 3342873
    .line 3342874
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3342875
    .line 3342876
    .line 3342877
    move-result v0

    .line 3342878
    if-lt v2, v0, :cond_e

    .line 3342879
    .line 3342880
    const/high16 v0, 0x41200000    # 10.0f

    .line 3342881
    .line 3342882
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3342883
    .line 3342884
    .line 3342885
    move-result v0

    .line 3342886
    goto :goto_3

    .line 3342887
    :cond_e
    const/high16 v0, 0x40a00000    # 5.0f

    .line 3342888
    .line 3342889
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3342890
    .line 3342891
    .line 3342892
    move-result v0

    .line 3342893
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lox7/k;->We()Landroid/widget/RadioButton;

    .line 3342894
    .line 3342895
    .line 3342896
    move-result-object v2

    .line 3342897
    invoke-static {v2, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3342898
    .line 3342899
    .line 3342900
    invoke-virtual {p0}, Lox7/k;->Ye()Landroid/widget/RadioButton;

    .line 3342901
    .line 3342902
    .line 3342903
    move-result-object v2

    .line 3342904
    invoke-static {v2, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3342905
    .line 3342906
    .line 3342907
    goto :goto_4

    .line 3342908
    :cond_10
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 3342909
    .line 3342910
    .line 3342911
    move-result v0

    .line 3342912
    if-ge v2, v0, :cond_11

    .line 3342913
    .line 3342914
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 3342915
    .line 3342916
    .line 3342917
    move-result v0

    .line 3342918
    invoke-virtual {p0}, Lox7/k;->We()Landroid/widget/RadioButton;

    .line 3342919
    .line 3342920
    .line 3342921
    move-result-object v2

    .line 3342922
    invoke-static {v2, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3342923
    .line 3342924
    .line 3342925
    invoke-virtual {p0}, Lox7/k;->Ye()Landroid/widget/RadioButton;

    .line 3342926
    .line 3342927
    .line 3342928
    move-result-object v2

    .line 3342929
    invoke-static {v2, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3342930
    .line 3342931
    .line 3342932
    :cond_11
    :goto_4
    invoke-virtual {p0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 3342933
    .line 3342934
    .line 3342935
    move-result-object v0

    .line 3342936
    iget-object v2, p0, Lox7/k;->H:Ljava/lang/Runnable;

    .line 3342937
    .line 3342938
    const-wide/16 v7, 0x32

    .line 3342939
    .line 3342940
    invoke-virtual {v0, v2, v7, v8}, Landroid/widget/RadioGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3342941
    .line 3342942
    .line 3342943
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 3342944
    .line 3342945
    .line 3342946
    move-result-object v0

    .line 3342947
    invoke-virtual {v0}, Lox7/n1;->u()I

    .line 3342948
    .line 3342949
    .line 3342950
    move-result v0

    .line 3342951
    if-eq v0, v4, :cond_15

    .line 3342952
    .line 3342953
    if-eq v0, v3, :cond_14

    .line 3342954
    .line 3342955
    if-eq v0, v5, :cond_13

    .line 3342956
    .line 3342957
    invoke-virtual {p0}, Lox7/k;->df()Landroid/view/View;

    .line 3342958
    .line 3342959
    .line 3342960
    move-result-object v0

    .line 3342961
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3342962
    .line 3342963
    invoke-virtual {p0, v2}, Lox7/k;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3342964
    .line 3342965
    .line 3342966
    move-result-object v2

    .line 3342967
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3342968
    .line 3342969
    .line 3342970
    invoke-virtual {p0}, Lox7/k;->Qe()Landroid/view/View;

    .line 3342971
    .line 3342972
    .line 3342973
    move-result-object v0

    .line 3342974
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3342975
    .line 3342976
    .line 3342977
    goto :goto_6

    .line 3342978
    :cond_13
    invoke-virtual {p0}, Lox7/k;->df()Landroid/view/View;

    .line 3342979
    .line 3342980
    .line 3342981
    move-result-object v0

    .line 3342982
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3342983
    .line 3342984
    invoke-virtual {p0, v1}, Lox7/k;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3342985
    .line 3342986
    .line 3342987
    move-result-object v1

    .line 3342988
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3342989
    .line 3342990
    .line 3342991
    invoke-virtual {p0}, Lox7/k;->Qe()Landroid/view/View;

    .line 3342992
    .line 3342993
    .line 3342994
    move-result-object v0

    .line 3342995
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3342996
    .line 3342997
    .line 3342998
    goto :goto_6

    .line 3342999
    :cond_14
    invoke-virtual {p0}, Lox7/k;->df()Landroid/view/View;

    .line 3343000
    .line 3343001
    .line 3343002
    move-result-object v0

    .line 3343003
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3343004
    .line 3343005
    invoke-virtual {p0, v1}, Lox7/k;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3343006
    .line 3343007
    .line 3343008
    move-result-object v1

    .line 3343009
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3343010
    .line 3343011
    .line 3343012
    invoke-virtual {p0}, Lox7/k;->Qe()Landroid/view/View;

    .line 3343013
    .line 3343014
    .line 3343015
    move-result-object v0

    .line 3343016
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3343017
    .line 3343018
    .line 3343019
    goto :goto_6

    .line 3343020
    :cond_15
    invoke-virtual {p0}, Lox7/k;->df()Landroid/view/View;

    .line 3343021
    .line 3343022
    .line 3343023
    move-result-object v0

    .line 3343024
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3343025
    .line 3343026
    invoke-virtual {p0, v2}, Lox7/k;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3343027
    .line 3343028
    .line 3343029
    move-result-object v2

    .line 3343030
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3343031
    .line 3343032
    .line 3343033
    invoke-virtual {p0}, Lox7/k;->Qe()Landroid/view/View;

    .line 3343034
    .line 3343035
    .line 3343036
    move-result-object v0

    .line 3343037
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3343038
    .line 3343039
    .line 3343040
    :goto_6
    return-void
.end method
