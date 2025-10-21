.class public Lox7/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/h$a;
    }
.end annotation


# static fields
.field public static final M:Lox7/h$a;

.field public static final N:Z

.field public static final O:I

.field public static final P:I


# instance fields
.field public A:Landroid/widget/RadioButton;

.field public B:Landroid/widget/RadioButton;

.field public C:Landroid/widget/RadioButton;

.field public D:Landroid/widget/RadioButton;

.field public E:Landroid/widget/RadioButton;

.field public F:Landroid/widget/RadioButton;

.field public G:Landroid/view/View;

.field public H:Z

.field public I:I

.field public J:I

.field public K:Landroid/view/View$OnLayoutChangeListener;

.field public final L:Ljava/lang/Runnable;

.field public t:Lox7/n1;

.field public u:Llx7/g;

.field public v:Lnx7/a;

.field public w:Landroid/widget/RadioGroup;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lox7/h$a;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    invoke-direct {v0, v1}, Lox7/h$a;-><init>(Lrfk/u;)V

    .line 1048580
    .line 1048581
    .line 1048582
    sput-object v0, Lox7/h;->M:Lox7/h$a;

    .line 1048583
    .line 1048584
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1048585
    .line 1048586
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1048587
    .line 1048588
    .line 1048589
    move-result v0

    .line 1048590
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1048591
    .line 1048592
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    if-ge v0, v1, :cond_0

    .line 1048597
    .line 1048598
    const/4 v0, 0x1

    .line 1048599
    goto :goto_0

    .line 1048600
    :cond_0
    const/4 v0, 0x0

    .line 1048601
    :goto_0
    sput-boolean v0, Lox7/h;->N:Z

    .line 1048602
    .line 1048603
    const v1, 0x7f060b4a

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v1

    .line 1048610
    const v2, 0x7f060b44

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v2

    .line 1048617
    add-int/2addr v1, v2

    .line 1048618
    const v2, 0x7f060b41

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v2

    .line 1048625
    add-int/2addr v1, v2

    .line 1048626
    const v2, 0x7f060b54

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v2

    .line 1048633
    add-int/2addr v1, v2

    .line 1048634
    if-eqz v0, :cond_1

    .line 1048635
    .line 1048636
    const v0, 0x7f060088

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    goto :goto_1

    .line 1048644
    :cond_1
    const v0, 0x7f06005d

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v0

    .line 1048651
    :goto_1
    add-int/2addr v1, v0

    .line 1048652
    sput v1, Lox7/h;->O:I

    .line 1048653
    .line 1048654
    const v0, 0x7f060af5

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v0

    .line 1048661
    mul-int/lit8 v0, v0, 0x2

    .line 1048662
    .line 1048663
    add-int/2addr v1, v0

    .line 1048664
    sput v1, Lox7/h;->P:I

    .line 1048665
    .line 1048666
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/h;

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
    new-instance v0, Lox7/h$b;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lox7/h$b;-><init>(Lox7/h;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lox7/h;->L:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1048576
    const-class v0, Lox7/h;

    .line 1048577
    .line 1048578
    const-string v1, "48"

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
    iput-boolean v1, p0, Lox7/h;->H:Z

    .line 1048589
    .line 1048590
    const-string v1, "41"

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
    iget-object v0, p0, Lox7/h;->K:Landroid/view/View$OnLayoutChangeListener;

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lox7/h;->ef()Landroid/view/View;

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
    invoke-virtual {p0}, Lox7/h;->df()Landroid/widget/RadioGroup;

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
    invoke-virtual {p0}, Lox7/h;->df()Landroid/widget/RadioGroup;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    iget-object v1, p0, Lox7/h;->L:Ljava/lang/Runnable;

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-virtual {v0}, Lox7/n1;->p()V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lox7/h;->df()Landroid/widget/RadioGroup;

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
    const-class v0, Lox7/h;

    .line 131073
    .line 131074
    const-string v1, "47"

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
    invoke-virtual {p0}, Lox7/h;->cf()Lnx7/a;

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
    const-class v0, Lox7/h;

    .line 17235969
    .line 17235970
    const-string v1, "38"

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
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0, v2}, Lox7/h;->Ne(I)I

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
    invoke-virtual {p0, v1}, Lox7/h;->Ne(I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    :goto_0
    invoke-virtual {p0, v2}, Lox7/h;->Ne(I)I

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

    .line 17629184
    const-class v0, Lox7/h;

    .line 17629185
    .line 17629186
    const-string v1, "35"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Landroid/widget/RadioButton;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const v0, 0x7f0925db

    .line 17629200
    .line 17629201
    .line 17629202
    if-ne p1, v0, :cond_1

    .line 17629203
    .line 17629204
    invoke-virtual {p0}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object p1

    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    const v0, 0x7f0925dc

    .line 17629210
    .line 17629211
    .line 17629212
    if-ne p1, v0, :cond_2

    .line 17629213
    .line 17629214
    invoke-virtual {p0}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    goto :goto_0

    .line 17629219
    :cond_2
    const v0, 0x7f0925dd

    .line 17629220
    .line 17629221
    .line 17629222
    if-ne p1, v0, :cond_3

    .line 17629223
    .line 17629224
    invoke-virtual {p0}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_3
    const v0, 0x7f0925de

    .line 17629230
    .line 17629231
    .line 17629232
    if-ne p1, v0, :cond_4

    .line 17629233
    .line 17629234
    invoke-virtual {p0}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_4
    const v0, 0x7f0925df

    .line 17629240
    .line 17629241
    .line 17629242
    if-ne p1, v0, :cond_5

    .line 17629243
    .line 17629244
    invoke-virtual {p0}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_5
    invoke-virtual {p0}, Lox7/h;->Xe()Landroid/widget/RadioButton;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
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
    const-class v0, Lox7/h;

    .line 17170433
    .line 17170434
    const-string v1, "39"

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
    invoke-static {v0, p1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1

    .line 17170462
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17170463
    .line 17170464
    invoke-static {v0, p1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1
.end method

.method public final Oe()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lox7/h;

    .line 131073
    .line 131074
    const-string v1, "28"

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
    iget-object v0, p0, Lox7/h;->G:Landroid/view/View;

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
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->u:Llx7/g;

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
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->E:Landroid/widget/RadioButton;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mLabelFive"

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
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->D:Landroid/widget/RadioButton;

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

.method public final We()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->A:Landroid/widget/RadioButton;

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
    const-class v0, Lox7/h;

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
    check-cast v0, Landroid/widget/RadioButton;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/h;->F:Landroid/widget/RadioButton;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mLabelSix"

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
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->C:Landroid/widget/RadioButton;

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

.method public final af()Landroid/widget/RadioButton;
    .locals 2

    .line 131072
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->B:Landroid/widget/RadioButton;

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

.method public be()V
    .locals 4

    .line 1048576
    const-class v0, Lox7/h;

    .line 1048577
    .line 1048578
    const-string v1, "30"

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
    iput-object v1, p0, Lox7/h;->u:Llx7/g;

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
    iput-object v1, p0, Lox7/h;->v:Lnx7/a;

    .line 1048642
    .line 1048643
    :goto_1
    return-void
.end method

.method public final bf()Lox7/n1;
    .locals 2

    .line 131072
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->t:Lox7/n1;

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

.method public final cf()Lnx7/a;
    .locals 2

    .line 131072
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->v:Lnx7/a;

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

.method public final df()Landroid/widget/RadioGroup;
    .locals 2

    .line 131072
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->w:Landroid/widget/RadioGroup;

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

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19267584
    const-class v0, Lox7/h;

    .line 19267585
    .line 19267586
    const-string v1, "31"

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
    invoke-virtual {p0, p1}, Lox7/h;->sf(Landroid/view/View;)V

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
    invoke-virtual {p0, v0}, Lox7/h;->tf(Landroid/widget/TextView;)V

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
    invoke-virtual {p0, v0}, Lox7/h;->jf(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 19267635
    .line 19267636
    .line 19267637
    const v0, 0x7f09085d

    .line 19267638
    .line 19267639
    .line 19267640
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267641
    .line 19267642
    .line 19267643
    move-result-object v0

    .line 19267644
    const-string v1, "rootView.findViewById(R.id.divider_line)"

    .line 19267645
    .line 19267646
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267647
    .line 19267648
    .line 19267649
    invoke-virtual {p0, v0}, Lox7/h;->if(Landroid/view/View;)V

    .line 19267650
    .line 19267651
    .line 19267652
    const v0, 0x7f0925e0

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v0

    .line 19267659
    const-string v1, "rootView.findViewById(R.id.list_item_radio_group)"

    .line 19267660
    .line 19267661
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267662
    .line 19267663
    .line 19267664
    check-cast v0, Landroid/widget/RadioGroup;

    .line 19267665
    .line 19267666
    invoke-virtual {p0, v0}, Lox7/h;->rf(Landroid/widget/RadioGroup;)V

    .line 19267667
    .line 19267668
    .line 19267669
    const v0, 0x7f0925db

    .line 19267670
    .line 19267671
    .line 19267672
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v0

    .line 19267676
    const-string v1, "rootView.findViewById(R.id.label_1)"

    .line 19267677
    .line 19267678
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267679
    .line 19267680
    .line 19267681
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267682
    .line 19267683
    invoke-virtual {p0, v0}, Lox7/h;->mf(Landroid/widget/RadioButton;)V

    .line 19267684
    .line 19267685
    .line 19267686
    const v0, 0x7f0925dc

    .line 19267687
    .line 19267688
    .line 19267689
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v0

    .line 19267693
    const-string v1, "rootView.findViewById(R.id.label_2)"

    .line 19267694
    .line 19267695
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267696
    .line 19267697
    .line 19267698
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267699
    .line 19267700
    invoke-virtual {p0, v0}, Lox7/h;->pf(Landroid/widget/RadioButton;)V

    .line 19267701
    .line 19267702
    .line 19267703
    const v0, 0x7f0925dd

    .line 19267704
    .line 19267705
    .line 19267706
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267707
    .line 19267708
    .line 19267709
    move-result-object v0

    .line 19267710
    const-string v1, "rootView.findViewById(R.id.label_3)"

    .line 19267711
    .line 19267712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267713
    .line 19267714
    .line 19267715
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267716
    .line 19267717
    invoke-virtual {p0, v0}, Lox7/h;->of(Landroid/widget/RadioButton;)V

    .line 19267718
    .line 19267719
    .line 19267720
    const v0, 0x7f0925de

    .line 19267721
    .line 19267722
    .line 19267723
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v0

    .line 19267727
    const-string v1, "rootView.findViewById(R.id.label_4)"

    .line 19267728
    .line 19267729
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267730
    .line 19267731
    .line 19267732
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267733
    .line 19267734
    invoke-virtual {p0, v0}, Lox7/h;->lf(Landroid/widget/RadioButton;)V

    .line 19267735
    .line 19267736
    .line 19267737
    const v0, 0x7f0925df

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v0

    .line 19267744
    const-string v1, "rootView.findViewById(R.id.label_5)"

    .line 19267745
    .line 19267746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267747
    .line 19267748
    .line 19267749
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267750
    .line 19267751
    invoke-virtual {p0, v0}, Lox7/h;->kf(Landroid/widget/RadioButton;)V

    .line 19267752
    .line 19267753
    .line 19267754
    const v0, 0x7f092a09

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object p1

    .line 19267761
    const-string v0, "rootView.findViewById(R.id.label_6)"

    .line 19267762
    .line 19267763
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267764
    .line 19267765
    .line 19267766
    check-cast p1, Landroid/widget/RadioButton;

    .line 19267767
    .line 19267768
    invoke-virtual {p0, p1}, Lox7/h;->nf(Landroid/widget/RadioButton;)V

    .line 19267769
    .line 19267770
    .line 19267771
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19267772
    .line 19267773
    const/16 v0, 0x1c

    .line 19267774
    .line 19267775
    if-lt p1, v0, :cond_1

    .line 19267776
    .line 19267777
    invoke-virtual {p0}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object p1

    .line 19267781
    invoke-virtual {p0, p1}, Lox7/h;->uf(Landroid/widget/TextView;)V

    .line 19267782
    .line 19267783
    .line 19267784
    invoke-virtual {p0}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 19267785
    .line 19267786
    .line 19267787
    move-result-object p1

    .line 19267788
    invoke-virtual {p0, p1}, Lox7/h;->uf(Landroid/widget/TextView;)V

    .line 19267789
    .line 19267790
    .line 19267791
    invoke-virtual {p0}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object p1

    .line 19267795
    invoke-virtual {p0, p1}, Lox7/h;->uf(Landroid/widget/TextView;)V

    .line 19267796
    .line 19267797
    .line 19267798
    invoke-virtual {p0}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object p1

    .line 19267802
    invoke-virtual {p0, p1}, Lox7/h;->uf(Landroid/widget/TextView;)V

    .line 19267803
    .line 19267804
    .line 19267805
    invoke-virtual {p0}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-object p1

    .line 19267809
    invoke-virtual {p0, p1}, Lox7/h;->uf(Landroid/widget/TextView;)V

    .line 19267810
    .line 19267811
    .line 19267812
    invoke-virtual {p0}, Lox7/h;->Xe()Landroid/widget/RadioButton;

    .line 19267813
    .line 19267814
    .line 19267815
    move-result-object p1

    .line 19267816
    invoke-virtual {p0, p1}, Lox7/h;->uf(Landroid/widget/TextView;)V

    .line 19267817
    .line 19267818
    .line 19267819
    :cond_1
    return-void
.end method

.method public final ef()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->x:Landroid/view/View;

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

.method public final ff()Landroid/widget/TextView;
    .locals 2

    .line 131072
    const-class v0, Lox7/h;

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
    iget-object v0, p0, Lox7/h;->y:Landroid/widget/TextView;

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

.method public gf(I)V
    .locals 3

    .line 17629184
    const-class v0, Lox7/h;

    .line 17629185
    .line 17629186
    const-string v1, "36"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lox7/h;->Je()Z

    .line 17629196
    .line 17629197
    .line 17629198
    move-result v0

    .line 17629199
    if-eqz v0, :cond_1

    .line 17629200
    .line 17629201
    const/4 v0, 0x6

    .line 17629202
    new-array v0, v0, [Landroid/widget/TextView;

    .line 17629203
    .line 17629204
    const/4 v1, 0x0

    .line 17629205
    invoke-virtual {p0}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v2

    .line 17629209
    aput-object v2, v0, v1

    .line 17629210
    .line 17629211
    const/4 v1, 0x1

    .line 17629212
    invoke-virtual {p0}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v2

    .line 17629216
    aput-object v2, v0, v1

    .line 17629217
    .line 17629218
    const/4 v1, 0x2

    .line 17629219
    invoke-virtual {p0}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    aput-object v2, v0, v1

    .line 17629224
    .line 17629225
    const/4 v1, 0x3

    .line 17629226
    invoke-virtual {p0}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    aput-object v2, v0, v1

    .line 17629231
    .line 17629232
    const/4 v1, 0x4

    .line 17629233
    invoke-virtual {p0}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v2

    .line 17629237
    aput-object v2, v0, v1

    .line 17629238
    .line 17629239
    const/4 v1, 0x5

    .line 17629240
    invoke-virtual {p0}, Lox7/h;->Xe()Landroid/widget/RadioButton;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v2

    .line 17629244
    aput-object v2, v0, v1

    .line 17629245
    .line 17629246
    const-string v1, "sans-serif"

    .line 17629247
    .line 17629248
    invoke-static {v1, v0}, Lxx7/v;->c(Ljava/lang/String;[Landroid/widget/TextView;)V

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {p0, p1}, Lox7/h;->Le(I)Landroid/widget/RadioButton;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    const-string v0, "sans-serif-medium"

    .line 17629256
    .line 17629257
    invoke-static {p1, v0}, Lxx7/v;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17629258
    .line 17629259
    .line 17629260
    :cond_1
    return-void
.end method

.method public final hf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

    .line 17104897
    .line 17104898
    const-string v1, "32"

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

.method public final if(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/h;->G:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final jf(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final kf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->E:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final lf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->D:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final mf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->A:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final nf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->F:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final of(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->C:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final pf(Landroid/widget/RadioButton;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->B:Landroid/widget/RadioButton;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final rf(Landroid/widget/RadioGroup;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->w:Landroid/widget/RadioGroup;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final sf(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->x:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final tf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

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
    iput-object p1, p0, Lox7/h;->y:Landroid/widget/TextView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final uf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h;

    .line 17104897
    .line 17104898
    const-string v1, "33"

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17104908
    .line 17104909
    const v1, 0x7f0518c2

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOutlineSpotShadowColor(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public xe()V
    .locals 12

    .line 3670016
    const-class v0, Lox7/h;

    .line 3670017
    .line 3670018
    const-string v1, "34"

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
    iput-boolean v1, p0, Lox7/h;->H:Z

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
    iput-object v2, p0, Lox7/h;->t:Lox7/n1;

    .line 3670063
    .line 3670064
    :goto_0
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

    .line 3670065
    .line 3670066
    .line 3670067
    move-result-object v2

    .line 3670068
    invoke-virtual {p0}, Lox7/h;->Qe()Llx7/g;

    .line 3670069
    .line 3670070
    .line 3670071
    move-result-object v3

    .line 3670072
    invoke-virtual {v2, v3}, Lox7/n1;->k(Llx7/g;)V

    .line 3670073
    .line 3670074
    .line 3670075
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->ff()Landroid/widget/TextView;

    .line 3670097
    .line 3670098
    .line 3670099
    move-result-object v2

    .line 3670100
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->ff()Landroid/widget/TextView;

    .line 3670137
    .line 3670138
    .line 3670139
    move-result-object v0

    .line 3670140
    invoke-virtual {p0}, Lox7/h;->ff()Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->Re()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670174
    .line 3670175
    .line 3670176
    move-result-object v0

    .line 3670177
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->df()Landroid/widget/RadioGroup;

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
    invoke-virtual {p0}, Lox7/h;->ff()Landroid/widget/TextView;

    .line 3670198
    .line 3670199
    .line 3670200
    move-result-object v2

    .line 3670201
    invoke-virtual {p0}, Lox7/h;->ff()Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lox7/h;->cf()Lnx7/a;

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
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->Re()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670239
    .line 3670240
    .line 3670241
    move-result-object v2

    .line 3670242
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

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
    invoke-virtual {p0}, Lox7/h;->df()Landroid/widget/RadioGroup;

    .line 3670254
    .line 3670255
    .line 3670256
    move-result-object v2

    .line 3670257
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 3670258
    .line 3670259
    .line 3670260
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

    .line 3670261
    .line 3670262
    .line 3670263
    move-result-object v2

    .line 3670264
    iget-object v2, v2, Lox7/n1;->F:Ljava/util/List;

    .line 3670265
    .line 3670266
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670267
    .line 3670268
    .line 3670269
    move-result v7

    .line 3670270
    const/4 v8, 0x6

    .line 3670271
    const/4 v9, 0x5

    .line 3670272
    if-lt v7, v8, :cond_6

    .line 3670273
    .line 3670274
    invoke-virtual {p0}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 3670275
    .line 3670276
    .line 3670277
    move-result-object v7

    .line 3670278
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670279
    .line 3670280
    .line 3670281
    move-result-object v8

    .line 3670282
    check-cast v8, Ljava/lang/CharSequence;

    .line 3670283
    .line 3670284
    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670285
    .line 3670286
    .line 3670287
    invoke-virtual {p0}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 3670288
    .line 3670289
    .line 3670290
    move-result-object v7

    .line 3670291
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670292
    .line 3670293
    .line 3670294
    move-result-object v8

    .line 3670295
    check-cast v8, Ljava/lang/CharSequence;

    .line 3670296
    .line 3670297
    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670298
    .line 3670299
    .line 3670300
    invoke-virtual {p0}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 3670301
    .line 3670302
    .line 3670303
    move-result-object v7

    .line 3670304
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670305
    .line 3670306
    .line 3670307
    move-result-object v8

    .line 3670308
    check-cast v8, Ljava/lang/CharSequence;

    .line 3670309
    .line 3670310
    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670311
    .line 3670312
    .line 3670313
    invoke-virtual {p0}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 3670314
    .line 3670315
    .line 3670316
    move-result-object v7

    .line 3670317
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670318
    .line 3670319
    .line 3670320
    move-result-object v8

    .line 3670321
    check-cast v8, Ljava/lang/CharSequence;

    .line 3670322
    .line 3670323
    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670324
    .line 3670325
    .line 3670326
    invoke-virtual {p0}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 3670327
    .line 3670328
    .line 3670329
    move-result-object v7

    .line 3670330
    const/4 v8, 0x4

    .line 3670331
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670332
    .line 3670333
    .line 3670334
    move-result-object v8

    .line 3670335
    check-cast v8, Ljava/lang/CharSequence;

    .line 3670336
    .line 3670337
    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670338
    .line 3670339
    .line 3670340
    invoke-virtual {p0}, Lox7/h;->Xe()Landroid/widget/RadioButton;

    .line 3670341
    .line 3670342
    .line 3670343
    move-result-object v7

    .line 3670344
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670345
    .line 3670346
    .line 3670347
    move-result-object v2

    .line 3670348
    check-cast v2, Ljava/lang/CharSequence;

    .line 3670349
    .line 3670350
    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 3670351
    .line 3670352
    .line 3670353
    :cond_6
    invoke-virtual {p0}, Lox7/h;->df()Landroid/widget/RadioGroup;

    .line 3670354
    .line 3670355
    .line 3670356
    move-result-object v2

    .line 3670357
    invoke-virtual {p0}, Lox7/h;->Me()I

    .line 3670358
    .line 3670359
    .line 3670360
    move-result v7

    .line 3670361
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->check(I)V

    .line 3670362
    .line 3670363
    .line 3670364
    invoke-virtual {p0}, Lox7/h;->Me()I

    .line 3670365
    .line 3670366
    .line 3670367
    move-result v2

    .line 3670368
    invoke-virtual {p0, v2}, Lox7/h;->Le(I)Landroid/widget/RadioButton;

    .line 3670369
    .line 3670370
    .line 3670371
    move-result-object v2

    .line 3670372
    const-string v7, "sans-serif-medium"

    .line 3670373
    .line 3670374
    invoke-static {v2, v7}, Lxx7/v;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 3670375
    .line 3670376
    .line 3670377
    invoke-virtual {p0}, Lox7/h;->df()Landroid/widget/RadioGroup;

    .line 3670378
    .line 3670379
    .line 3670380
    move-result-object v2

    .line 3670381
    new-instance v7, Lox7/h$c;

    .line 3670382
    .line 3670383
    invoke-direct {v7, p0}, Lox7/h$c;-><init>(Lox7/h;)V

    .line 3670384
    .line 3670385
    .line 3670386
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 3670387
    .line 3670388
    .line 3670389
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3670390
    .line 3670391
    const-string v7, "37"

    .line 3670392
    .line 3670393
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670394
    .line 3670395
    .line 3670396
    move-result v7

    .line 3670397
    if-eqz v7, :cond_7

    .line 3670398
    .line 3670399
    goto/16 :goto_5

    .line 3670400
    .line 3670401
    :cond_7
    invoke-virtual {p0}, Lox7/h;->cf()Lnx7/a;

    .line 3670402
    .line 3670403
    .line 3670404
    move-result-object v7

    .line 3670405
    invoke-virtual {v7}, Lnx7/a;->a()Lnx7/c;

    .line 3670406
    .line 3670407
    .line 3670408
    move-result-object v7

    .line 3670409
    invoke-virtual {v7}, Lnx7/c;->n()Z

    .line 3670410
    .line 3670411
    .line 3670412
    move-result v7

    .line 3670413
    if-eqz v7, :cond_8

    .line 3670414
    .line 3670415
    invoke-static {}, Lc79/a;->e()Z

    .line 3670416
    .line 3670417
    .line 3670418
    move-result v7

    .line 3670419
    if-eqz v7, :cond_8

    .line 3670420
    .line 3670421
    invoke-virtual {p0}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 3670422
    .line 3670423
    .line 3670424
    move-result-object v7

    .line 3670425
    invoke-virtual {p0, v7}, Lox7/h;->hf(Landroid/widget/TextView;)V

    .line 3670426
    .line 3670427
    .line 3670428
    invoke-virtual {p0}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 3670429
    .line 3670430
    .line 3670431
    move-result-object v7

    .line 3670432
    invoke-virtual {p0, v7}, Lox7/h;->hf(Landroid/widget/TextView;)V

    .line 3670433
    .line 3670434
    .line 3670435
    invoke-virtual {p0}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 3670436
    .line 3670437
    .line 3670438
    move-result-object v7

    .line 3670439
    invoke-virtual {p0, v7}, Lox7/h;->hf(Landroid/widget/TextView;)V

    .line 3670440
    .line 3670441
    .line 3670442
    invoke-virtual {p0}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 3670443
    .line 3670444
    .line 3670445
    move-result-object v7

    .line 3670446
    invoke-virtual {p0, v7}, Lox7/h;->hf(Landroid/widget/TextView;)V

    .line 3670447
    .line 3670448
    .line 3670449
    invoke-virtual {p0}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 3670450
    .line 3670451
    .line 3670452
    move-result-object v7

    .line 3670453
    invoke-virtual {p0, v7}, Lox7/h;->hf(Landroid/widget/TextView;)V

    .line 3670454
    .line 3670455
    .line 3670456
    invoke-virtual {p0}, Lox7/h;->Xe()Landroid/widget/RadioButton;

    .line 3670457
    .line 3670458
    .line 3670459
    move-result-object v7

    .line 3670460
    invoke-virtual {p0, v7}, Lox7/h;->hf(Landroid/widget/TextView;)V

    .line 3670461
    .line 3670462
    .line 3670463
    :cond_8
    invoke-virtual {p0}, Lox7/h;->Je()Z

    .line 3670464
    .line 3670465
    .line 3670466
    move-result v7

    .line 3670467
    if-eqz v7, :cond_11

    .line 3670468
    .line 3670469
    instance-of v7, p0, Lox7/y1;

    .line 3670470
    .line 3670471
    if-eqz v7, :cond_11

    .line 3670472
    .line 3670473
    const-string v7, "43"

    .line 3670474
    .line 3670475
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670476
    .line 3670477
    .line 3670478
    move-result v7

    .line 3670479
    if-eqz v7, :cond_9

    .line 3670480
    .line 3670481
    goto/16 :goto_3

    .line 3670482
    .line 3670483
    :cond_9
    iget v7, p0, Lox7/h;->I:I

    .line 3670484
    .line 3670485
    if-lez v7, :cond_a

    .line 3670486
    .line 3670487
    goto/16 :goto_3

    .line 3670488
    .line 3670489
    :cond_a
    const v7, -0x3e39257e

    .line 3670490
    .line 3670491
    .line 3670492
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 3670493
    .line 3670494
    .line 3670495
    move-result-object v8

    .line 3670496
    check-cast v8, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 3670497
    .line 3670498
    invoke-interface {v8}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->er0()Z

    .line 3670499
    .line 3670500
    .line 3670501
    move-result v8

    .line 3670502
    if-eqz v8, :cond_b

    .line 3670503
    .line 3670504
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 3670505
    .line 3670506
    .line 3670507
    move-result-object v7

    .line 3670508
    check-cast v7, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 3670509
    .line 3670510
    invoke-interface {v7}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->lf0()I

    .line 3670511
    .line 3670512
    .line 3670513
    move-result v7

    .line 3670514
    goto :goto_1

    .line 3670515
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3670516
    .line 3670517
    .line 3670518
    move-result-object v7

    .line 3670519
    if-eqz v7, :cond_c

    .line 3670520
    .line 3670521
    invoke-static {v7}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 3670522
    .line 3670523
    .line 3670524
    move-result v7

    .line 3670525
    goto :goto_1

    .line 3670526
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3670527
    .line 3670528
    .line 3670529
    move-result-object v7

    .line 3670530
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 3670531
    .line 3670532
    .line 3670533
    move-result v7

    .line 3670534
    :goto_1
    const-string v8, "45"

    .line 3670535
    .line 3670536
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670537
    .line 3670538
    .line 3670539
    move-result-object v8

    .line 3670540
    if-eq v8, v2, :cond_d

    .line 3670541
    .line 3670542
    check-cast v8, Ljava/lang/Number;

    .line 3670543
    .line 3670544
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 3670545
    .line 3670546
    .line 3670547
    move-result v8

    .line 3670548
    goto/16 :goto_2

    .line 3670549
    .line 3670550
    :cond_d
    invoke-virtual {p0}, Lox7/h;->ff()Landroid/widget/TextView;

    .line 3670551
    .line 3670552
    .line 3670553
    move-result-object v8

    .line 3670554
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3670555
    .line 3670556
    .line 3670557
    move-result-object v8

    .line 3670558
    invoke-virtual {p0}, Lox7/h;->ff()Landroid/widget/TextView;

    .line 3670559
    .line 3670560
    .line 3670561
    move-result-object v10

    .line 3670562
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 3670563
    .line 3670564
    .line 3670565
    move-result-object v10

    .line 3670566
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670567
    .line 3670568
    .line 3670569
    move-result-object v10

    .line 3670570
    invoke-virtual {v8, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670571
    .line 3670572
    .line 3670573
    move-result v8

    .line 3670574
    invoke-virtual {p0}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 3670575
    .line 3670576
    .line 3670577
    move-result-object v10

    .line 3670578
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670579
    .line 3670580
    .line 3670581
    move-result-object v10

    .line 3670582
    invoke-virtual {p0}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 3670583
    .line 3670584
    .line 3670585
    move-result-object v11

    .line 3670586
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670587
    .line 3670588
    .line 3670589
    move-result-object v11

    .line 3670590
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670591
    .line 3670592
    .line 3670593
    move-result-object v11

    .line 3670594
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670595
    .line 3670596
    .line 3670597
    move-result v10

    .line 3670598
    add-float/2addr v8, v10

    .line 3670599
    invoke-virtual {p0}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 3670600
    .line 3670601
    .line 3670602
    move-result-object v10

    .line 3670603
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670604
    .line 3670605
    .line 3670606
    move-result-object v10

    .line 3670607
    invoke-virtual {p0}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 3670608
    .line 3670609
    .line 3670610
    move-result-object v11

    .line 3670611
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670612
    .line 3670613
    .line 3670614
    move-result-object v11

    .line 3670615
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670616
    .line 3670617
    .line 3670618
    move-result-object v11

    .line 3670619
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670620
    .line 3670621
    .line 3670622
    move-result v10

    .line 3670623
    add-float/2addr v8, v10

    .line 3670624
    invoke-virtual {p0}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 3670625
    .line 3670626
    .line 3670627
    move-result-object v10

    .line 3670628
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670629
    .line 3670630
    .line 3670631
    move-result-object v10

    .line 3670632
    invoke-virtual {p0}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 3670633
    .line 3670634
    .line 3670635
    move-result-object v11

    .line 3670636
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670637
    .line 3670638
    .line 3670639
    move-result-object v11

    .line 3670640
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670641
    .line 3670642
    .line 3670643
    move-result-object v11

    .line 3670644
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670645
    .line 3670646
    .line 3670647
    move-result v10

    .line 3670648
    add-float/2addr v8, v10

    .line 3670649
    invoke-virtual {p0}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 3670650
    .line 3670651
    .line 3670652
    move-result-object v10

    .line 3670653
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670654
    .line 3670655
    .line 3670656
    move-result-object v10

    .line 3670657
    invoke-virtual {p0}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 3670658
    .line 3670659
    .line 3670660
    move-result-object v11

    .line 3670661
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670662
    .line 3670663
    .line 3670664
    move-result-object v11

    .line 3670665
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670666
    .line 3670667
    .line 3670668
    move-result-object v11

    .line 3670669
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670670
    .line 3670671
    .line 3670672
    move-result v10

    .line 3670673
    add-float/2addr v8, v10

    .line 3670674
    invoke-virtual {p0}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 3670675
    .line 3670676
    .line 3670677
    move-result-object v10

    .line 3670678
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670679
    .line 3670680
    .line 3670681
    move-result-object v10

    .line 3670682
    invoke-virtual {p0}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 3670683
    .line 3670684
    .line 3670685
    move-result-object v11

    .line 3670686
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670687
    .line 3670688
    .line 3670689
    move-result-object v11

    .line 3670690
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670691
    .line 3670692
    .line 3670693
    move-result-object v11

    .line 3670694
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670695
    .line 3670696
    .line 3670697
    move-result v10

    .line 3670698
    add-float/2addr v8, v10

    .line 3670699
    invoke-virtual {p0}, Lox7/h;->Xe()Landroid/widget/RadioButton;

    .line 3670700
    .line 3670701
    .line 3670702
    move-result-object v10

    .line 3670703
    invoke-virtual {v10}, Landroid/widget/RadioButton;->getPaint()Landroid/text/TextPaint;

    .line 3670704
    .line 3670705
    .line 3670706
    move-result-object v10

    .line 3670707
    invoke-virtual {p0}, Lox7/h;->Xe()Landroid/widget/RadioButton;

    .line 3670708
    .line 3670709
    .line 3670710
    move-result-object v11

    .line 3670711
    invoke-virtual {v11}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    .line 3670712
    .line 3670713
    .line 3670714
    move-result-object v11

    .line 3670715
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670716
    .line 3670717
    .line 3670718
    move-result-object v11

    .line 3670719
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 3670720
    .line 3670721
    .line 3670722
    move-result v10

    .line 3670723
    add-float/2addr v8, v10

    .line 3670724
    float-to-int v8, v8

    .line 3670725
    :goto_2
    sub-int/2addr v7, v8

    .line 3670726
    sget v8, Lox7/h;->P:I

    .line 3670727
    .line 3670728
    sub-int/2addr v7, v8

    .line 3670729
    div-int/2addr v7, v9

    .line 3670730
    invoke-virtual {p0}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 3670731
    .line 3670732
    .line 3670733
    move-result-object v8

    .line 3670734
    invoke-static {v8, v7}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3670735
    .line 3670736
    .line 3670737
    invoke-virtual {p0}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 3670738
    .line 3670739
    .line 3670740
    move-result-object v8

    .line 3670741
    invoke-static {v8, v7}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3670742
    .line 3670743
    .line 3670744
    invoke-virtual {p0}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 3670745
    .line 3670746
    .line 3670747
    move-result-object v8

    .line 3670748
    invoke-static {v8, v7}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3670749
    .line 3670750
    .line 3670751
    invoke-virtual {p0}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 3670752
    .line 3670753
    .line 3670754
    move-result-object v8

    .line 3670755
    invoke-static {v8, v7}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3670756
    .line 3670757
    .line 3670758
    invoke-virtual {p0}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 3670759
    .line 3670760
    .line 3670761
    move-result-object v8

    .line 3670762
    invoke-static {v8, v7}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 3670763
    .line 3670764
    .line 3670765
    :goto_3
    const-string v7, "40"

    .line 3670766
    .line 3670767
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670768
    .line 3670769
    .line 3670770
    move-result v7

    .line 3670771
    if-eqz v7, :cond_e

    .line 3670772
    .line 3670773
    goto :goto_5

    .line 3670774
    :cond_e
    iget-object v7, p0, Lox7/h;->K:Landroid/view/View$OnLayoutChangeListener;

    .line 3670775
    .line 3670776
    if-nez v7, :cond_10

    .line 3670777
    .line 3670778
    const-string v7, "42"

    .line 3670779
    .line 3670780
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670781
    .line 3670782
    .line 3670783
    move-result-object v0

    .line 3670784
    if-eq v0, v2, :cond_f

    .line 3670785
    .line 3670786
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 3670787
    .line 3670788
    goto :goto_4

    .line 3670789
    :cond_f
    new-instance v0, Lox7/i;

    .line 3670790
    .line 3670791
    invoke-direct {v0, p0}, Lox7/i;-><init>(Lox7/h;)V

    .line 3670792
    .line 3670793
    .line 3670794
    :goto_4
    iput-object v0, p0, Lox7/h;->K:Landroid/view/View$OnLayoutChangeListener;

    .line 3670795
    .line 3670796
    :cond_10
    invoke-virtual {p0}, Lox7/h;->ef()Landroid/view/View;

    .line 3670797
    .line 3670798
    .line 3670799
    move-result-object v0

    .line 3670800
    iget-object v2, p0, Lox7/h;->K:Landroid/view/View$OnLayoutChangeListener;

    .line 3670801
    .line 3670802
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3670803
    .line 3670804
    .line 3670805
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lox7/h;->bf()Lox7/n1;

    .line 3670806
    .line 3670807
    .line 3670808
    move-result-object v0

    .line 3670809
    invoke-virtual {v0}, Lox7/n1;->u()I

    .line 3670810
    .line 3670811
    .line 3670812
    move-result v0

    .line 3670813
    if-eq v0, v5, :cond_14

    .line 3670814
    .line 3670815
    if-eq v0, v4, :cond_13

    .line 3670816
    .line 3670817
    if-eq v0, v3, :cond_12

    .line 3670818
    .line 3670819
    invoke-virtual {p0}, Lox7/h;->ef()Landroid/view/View;

    .line 3670820
    .line 3670821
    .line 3670822
    move-result-object v0

    .line 3670823
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3670824
    .line 3670825
    invoke-virtual {p0, v2}, Lox7/h;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3670826
    .line 3670827
    .line 3670828
    move-result-object v2

    .line 3670829
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670830
    .line 3670831
    .line 3670832
    invoke-virtual {p0}, Lox7/h;->Oe()Landroid/view/View;

    .line 3670833
    .line 3670834
    .line 3670835
    move-result-object v0

    .line 3670836
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3670837
    .line 3670838
    .line 3670839
    goto :goto_6

    .line 3670840
    :cond_12
    invoke-virtual {p0}, Lox7/h;->ef()Landroid/view/View;

    .line 3670841
    .line 3670842
    .line 3670843
    move-result-object v0

    .line 3670844
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3670845
    .line 3670846
    invoke-virtual {p0, v1}, Lox7/h;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3670847
    .line 3670848
    .line 3670849
    move-result-object v1

    .line 3670850
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670851
    .line 3670852
    .line 3670853
    invoke-virtual {p0}, Lox7/h;->Oe()Landroid/view/View;

    .line 3670854
    .line 3670855
    .line 3670856
    move-result-object v0

    .line 3670857
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670858
    .line 3670859
    .line 3670860
    goto :goto_6

    .line 3670861
    :cond_13
    invoke-virtual {p0}, Lox7/h;->ef()Landroid/view/View;

    .line 3670862
    .line 3670863
    .line 3670864
    move-result-object v0

    .line 3670865
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3670866
    .line 3670867
    invoke-virtual {p0, v1}, Lox7/h;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3670868
    .line 3670869
    .line 3670870
    move-result-object v1

    .line 3670871
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670872
    .line 3670873
    .line 3670874
    invoke-virtual {p0}, Lox7/h;->Oe()Landroid/view/View;

    .line 3670875
    .line 3670876
    .line 3670877
    move-result-object v0

    .line 3670878
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670879
    .line 3670880
    .line 3670881
    goto :goto_6

    .line 3670882
    :cond_14
    invoke-virtual {p0}, Lox7/h;->ef()Landroid/view/View;

    .line 3670883
    .line 3670884
    .line 3670885
    move-result-object v0

    .line 3670886
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3670887
    .line 3670888
    invoke-virtual {p0, v2}, Lox7/h;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3670889
    .line 3670890
    .line 3670891
    move-result-object v2

    .line 3670892
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670893
    .line 3670894
    .line 3670895
    invoke-virtual {p0}, Lox7/h;->Oe()Landroid/view/View;

    .line 3670896
    .line 3670897
    .line 3670898
    move-result-object v0

    .line 3670899
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3670900
    .line 3670901
    .line 3670902
    :goto_6
    return-void
.end method
