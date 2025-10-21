.class public final Ld18/b$c;
.super Lclh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld18/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld18/b;


# direct methods
.method public constructor <init>(Ld18/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ld18/b$c;->a:Ld18/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lclh/f;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Lclh/c;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Ld18/b$c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "param"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "reason"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Lclh/f;->b(Lclh/c;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v1, " \u67b6\u6784\u7684 close  mDispatcherListener = "

    .line 33816610
    .line 33816611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    iget-object v1, p0, Ld18/b$c;->a:Ld18/b;

    .line 33816615
    .line 33816616
    iget-object v1, v1, Ld18/b;->e:Ld18/b$b;

    .line 33816617
    .line 33816618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v0

    .line 33816625
    const/4 v1, 0x0

    .line 33816626
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816627
    .line 33816628
    const-string v2, "PadSplitClose"

    .line 33816629
    .line 33816630
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816631
    .line 33816632
    .line 33816633
    iget-object p1, p0, Ld18/b$c;->a:Ld18/b;

    .line 33816634
    .line 33816635
    iget-object p1, p1, Ld18/b;->e:Ld18/b$b;

    .line 33816636
    .line 33816637
    if-eqz p1, :cond_1

    .line 33816638
    .line 33816639
    invoke-interface {p1, p2}, Ld18/b$b;->a(Ljava/lang/String;)V

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_1
    return-void
.end method

.method public c(Lclh/c;Ljava/lang/String;)Z
    .locals 2

    .line 33816576
    const-class v0, Ld18/b$c;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "param"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string p1, "reason"

    .line 33816601
    .line 33816602
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    sget-object p1, Ld18/b;->h:Ld18/b$a;

    .line 33816606
    .line 33816607
    const/4 p1, 0x0

    .line 33816608
    sput-object p1, Ld18/b;->k:Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 33816609
    .line 33816610
    const/4 p1, 0x0

    .line 33816611
    return p1
.end method

.method public f(Lclh/c;)V
    .locals 7

    .line 19267584
    const-class v0, Ld18/b$c;

    .line 19267585
    .line 19267586
    const-string v1, "1"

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
    const-string v0, "param"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-super {p0, p1}, Lclh/f;->f(Lclh/c;)V

    .line 19267601
    .line 19267602
    .line 19267603
    iget-object v0, p0, Ld18/b$c;->a:Ld18/b;

    .line 19267604
    .line 19267605
    invoke-virtual {p1}, Lclh/c;->c()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v1

    .line 19267609
    const/4 v2, 0x2

    .line 19267610
    const/4 v3, 0x0

    .line 19267611
    const/4 v4, 0x0

    .line 19267612
    invoke-static {v0, v1, v4, v2, v3}, Ld18/b;->q(Ld18/b;Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;ZILjava/lang/Object;)V

    .line 19267613
    .line 19267614
    .line 19267615
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 19267616
    .line 19267617
    invoke-virtual {p1}, Lclh/c;->c()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 19267618
    .line 19267619
    .line 19267620
    move-result-object v1

    .line 19267621
    sput-object v1, Ld18/b;->k:Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 19267622
    .line 19267623
    iget-object v1, p0, Ld18/b$c;->a:Ld18/b;

    .line 19267624
    .line 19267625
    iget-object v1, v1, Ld18/b;->f:Lcom/kwai/component/tabs/panel/a;

    .line 19267626
    .line 19267627
    if-eqz v1, :cond_2

    .line 19267628
    .line 19267629
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object v2

    .line 19267633
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267634
    .line 19267635
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267636
    .line 19267637
    .line 19267638
    const-string v5, " menuAttach isAddedToFragmentManager = "

    .line 19267639
    .line 19267640
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267641
    .line 19267642
    .line 19267643
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->u1()Z

    .line 19267644
    .line 19267645
    .line 19267646
    move-result v5

    .line 19267647
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267648
    .line 19267649
    .line 19267650
    const-string v5, "  current fm = "

    .line 19267651
    .line 19267652
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->d()Landroidx/fragment/app/c;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v5

    .line 19267659
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267660
    .line 19267661
    .line 19267662
    const-string v5, "   param.fragmentManager = "

    .line 19267663
    .line 19267664
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267665
    .line 19267666
    .line 19267667
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v5

    .line 19267671
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267672
    .line 19267673
    .line 19267674
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->u1()Z

    .line 19267675
    .line 19267676
    .line 19267677
    move-result v5

    .line 19267678
    xor-int/lit8 v5, v5, 0x1

    .line 19267679
    .line 19267680
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267681
    .line 19267682
    .line 19267683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object v3

    .line 19267687
    new-array v5, v4, [Ljava/lang/Object;

    .line 19267688
    .line 19267689
    const-string v6, "PadSplitMenuAttach"

    .line 19267690
    .line 19267691
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267692
    .line 19267693
    .line 19267694
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->u1()Z

    .line 19267695
    .line 19267696
    .line 19267697
    move-result v2

    .line 19267698
    if-eqz v2, :cond_1

    .line 19267699
    .line 19267700
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->d()Landroidx/fragment/app/c;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v2

    .line 19267704
    if-eqz v2, :cond_1

    .line 19267705
    .line 19267706
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->d()Landroidx/fragment/app/c;

    .line 19267707
    .line 19267708
    .line 19267709
    move-result-object v2

    .line 19267710
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v3

    .line 19267714
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v2

    .line 19267718
    if-nez v2, :cond_1

    .line 19267719
    .line 19267720
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 19267721
    .line 19267722
    .line 19267723
    :cond_1
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v2

    .line 19267727
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267728
    .line 19267729
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267730
    .line 19267731
    .line 19267732
    const-string v5, " menuAttach !it.isAddedToFragmentManager + "

    .line 19267733
    .line 19267734
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267735
    .line 19267736
    .line 19267737
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->u1()Z

    .line 19267738
    .line 19267739
    .line 19267740
    move-result v5

    .line 19267741
    xor-int/lit8 v5, v5, 0x1

    .line 19267742
    .line 19267743
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v3

    .line 19267750
    new-array v5, v4, [Ljava/lang/Object;

    .line 19267751
    .line 19267752
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267753
    .line 19267754
    .line 19267755
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->u1()Z

    .line 19267756
    .line 19267757
    .line 19267758
    move-result v2

    .line 19267759
    if-nez v2, :cond_2

    .line 19267760
    .line 19267761
    invoke-virtual {v0, v4}, Ld18/b$a;->d(Z)V

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v0

    .line 19267768
    invoke-virtual {p1}, Lclh/c;->b()I

    .line 19267769
    .line 19267770
    .line 19267771
    move-result p1

    .line 19267772
    invoke-interface {v1, v0, p1}, Lcom/kwai/component/tabs/panel/a;->v1(Landroidx/fragment/app/c;I)Z

    .line 19267773
    .line 19267774
    .line 19267775
    :cond_2
    return-void
.end method

.method public g(Lclh/c;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Ld18/b$c;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "param"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "reason"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Lclh/f;->g(Lclh/c;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p1, p0, Ld18/b$c;->a:Ld18/b;

    .line 33816601
    .line 33816602
    iget-object p1, p1, Ld18/b;->e:Ld18/b$b;

    .line 33816603
    .line 33816604
    if-eqz p1, :cond_1

    .line 33816605
    .line 33816606
    invoke-interface {p1, p2}, Ld18/b$b;->b(Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_1
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17629184
    const-class v0, Ld18/b$c;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v0, "feed"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 17629209
    .line 17629210
    sput-object p1, Ld18/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629211
    .line 17629212
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    const-string v2, " feed = "

    .line 17629222
    .line 17629223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    const/4 v2, 0x0

    .line 17629238
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629239
    .line 17629240
    const-string v3, "PadSplitPhotoChange"

    .line 17629241
    .line 17629242
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-static {p1}, Lflh/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result p1

    .line 17629249
    xor-int/lit8 p1, p1, 0x1

    .line 17629250
    .line 17629251
    return p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "COMMENT"

    return-object v0
.end method
