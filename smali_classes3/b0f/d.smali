.class public final Lb0f/d;
.super Lsnh/c;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/ImageView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/view/View;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public K:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public L:Lkbg/o0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final u:Lxze/a;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lxze/a;)V
    .locals 1

    .line 17170432
    const-string v0, "itemClickListener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lsnh/c;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lb0f/d;->u:Lxze/a;

    .line 17170441
    .line 17170442
    const/4 p1, -0x1

    .line 17170443
    iput p1, p0, Lb0f/d;->K:I

    .line 17170444
    .line 17170445
    return-void
.end method


# virtual methods
.method public final Le()V
    .locals 4

    .line 65536
    const-class v0, Lb0f/d;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lb0f/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    iget-object v1, p0, Lb0f/d;->u:Lxze/a;

    .line 65552
    .line 65553
    iget-object v2, p0, Lb0f/d;->J:Leqc/f;

    .line 65554
    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    check-cast v2, Ljava/lang/Integer;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v2, 0x0

    .line 65565
    :goto_0
    if-nez v2, :cond_2

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    goto :goto_1

    .line 65569
    :cond_2
    const-string v3, "mPosition?.get() ?: 0"

    .line 65570
    .line 65571
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    :goto_1
    invoke-interface {v1, v0, v2}, Lxze/a;->U7(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lb0f/d;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    iget-object v0, p0, Lb0f/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17367056
    .line 17367057
    const v2, 0x7f051b15

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    iget-object v0, p0, Lb0f/d;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_2

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    iget-object p1, p0, Lb0f/d;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367078
    .line 17367079
    if-nez p1, :cond_3

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_3
    const/4 v0, 0x0

    .line 17367083
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lb0f/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "ADAPTER_POSITION"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lb0f/d;->J:Leqc/f;

    .line 65564
    .line 65565
    const-string v0, "selected_pos"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(SELECTED_POS)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Ljava/lang/Number;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    iput v0, p0, Lb0f/d;->K:I

    .line 65583
    .line 65584
    const-string v0, "FRAGMENT"

    .line 65585
    .line 65586
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    check-cast v0, Lkbg/o0;

    .line 65591
    .line 65592
    iput-object v0, p0, Lb0f/d;->L:Lkbg/o0;

    .line 65593
    .line 65594
    const-string v0, "sourcePhoto"

    .line 65595
    .line 65596
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65601
    .line 65602
    iput-object v0, p0, Lb0f/d;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65603
    .line 65604
    const-string v0, "TUBE_PANEL_CHANGE_PAY_ICON_SUBJECT"

    .line 65605
    .line 65606
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    const-string v1, "inject(SerialLoadAccessI\u2026_CHANGE_PAY_ICON_SUBJECT)"

    .line 65611
    .line 65612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65616
    .line 65617
    iput-object v0, p0, Lb0f/d;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65618
    .line 65619
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lb0f/d;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f091a8d

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    iput-object v0, p0, Lb0f/d;->v:Landroid/view/View;

    .line 17563667
    .line 17563668
    const v0, 0x7f092468

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563676
    .line 17563677
    iput-object v0, p0, Lb0f/d;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563678
    .line 17563679
    const v0, 0x7f092469

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    iput-object v0, p0, Lb0f/d;->x:Landroid/view/View;

    .line 17563687
    .line 17563688
    const v0, 0x7f092069

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    check-cast v0, Landroid/widget/TextView;

    .line 17563696
    .line 17563697
    iput-object v0, p0, Lb0f/d;->y:Landroid/widget/TextView;

    .line 17563698
    .line 17563699
    const v0, 0x7f090e4f

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563707
    .line 17563708
    iput-object v0, p0, Lb0f/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563709
    .line 17563710
    const v0, 0x7f090e41

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563718
    .line 17563719
    iput-object v0, p0, Lb0f/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563720
    .line 17563721
    const v0, 0x7f092064

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    check-cast v0, Landroid/widget/TextView;

    .line 17563729
    .line 17563730
    iput-object v0, p0, Lb0f/d;->C:Landroid/widget/TextView;

    .line 17563731
    .line 17563732
    const v0, 0x7f092065

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    check-cast v0, Landroid/widget/TextView;

    .line 17563740
    .line 17563741
    iput-object v0, p0, Lb0f/d;->D:Landroid/widget/TextView;

    .line 17563742
    .line 17563743
    const v0, 0x7f090e50

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    check-cast v0, Landroid/widget/ImageView;

    .line 17563751
    .line 17563752
    iput-object v0, p0, Lb0f/d;->E:Landroid/widget/ImageView;

    .line 17563753
    .line 17563754
    const v0, 0x7f092068

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    check-cast v0, Landroid/widget/TextView;

    .line 17563762
    .line 17563763
    iput-object v0, p0, Lb0f/d;->z:Landroid/widget/TextView;

    .line 17563764
    .line 17563765
    const v0, 0x7f090e42

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563773
    .line 17563774
    iput-object v0, p0, Lb0f/d;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563775
    .line 17563776
    const v0, 0x7f091f64

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    iput-object p1, p0, Lb0f/d;->G:Landroid/view/View;

    .line 17563784
    .line 17563785
    return-void
.end method

.method public xe()V
    .locals 14

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lb0f/d;

    .line 3080195
    .line 3080196
    const-string v2, "3"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v2

    .line 3080202
    if-eqz v2, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    iget-object v2, p0, Lb0f/d;->v:Landroid/view/View;

    .line 3080206
    .line 3080207
    const/4 v3, 0x0

    .line 3080208
    if-eqz v2, :cond_1

    .line 3080209
    .line 3080210
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080211
    .line 3080212
    .line 3080213
    move-result-object v2

    .line 3080214
    goto :goto_0

    .line 3080215
    :cond_1
    move-object v2, v3

    .line 3080216
    :goto_0
    if-nez v2, :cond_2

    .line 3080217
    .line 3080218
    goto :goto_2

    .line 3080219
    :cond_2
    iget-object v4, p0, Lb0f/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080220
    .line 3080221
    invoke-static {v4}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080222
    .line 3080223
    .line 3080224
    move-result v4

    .line 3080225
    if-eqz v4, :cond_3

    .line 3080226
    .line 3080227
    const v4, 0x7f060364

    .line 3080228
    .line 3080229
    .line 3080230
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 3080231
    .line 3080232
    .line 3080233
    move-result v4

    .line 3080234
    goto :goto_1

    .line 3080235
    :cond_3
    const v4, 0x7f06036b

    .line 3080236
    .line 3080237
    .line 3080238
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 3080239
    .line 3080240
    .line 3080241
    move-result v4

    .line 3080242
    :goto_1
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3080243
    .line 3080244
    :goto_2
    iget-object v2, p0, Lb0f/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080245
    .line 3080246
    if-eqz v2, :cond_4b

    .line 3080247
    .line 3080248
    invoke-static {v2}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080249
    .line 3080250
    .line 3080251
    move-result v4

    .line 3080252
    if-nez v4, :cond_4

    .line 3080253
    .line 3080254
    invoke-static {v2}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080255
    .line 3080256
    .line 3080257
    move-result v4

    .line 3080258
    if-nez v4, :cond_4

    .line 3080259
    .line 3080260
    return-void

    .line 3080261
    :cond_4
    iget-object v4, p0, Lb0f/d;->J:Leqc/f;

    .line 3080262
    .line 3080263
    if-eqz v4, :cond_5

    .line 3080264
    .line 3080265
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080266
    .line 3080267
    .line 3080268
    move-result-object v4

    .line 3080269
    check-cast v4, Ljava/lang/Integer;

    .line 3080270
    .line 3080271
    goto :goto_3

    .line 3080272
    :cond_5
    move-object v4, v3

    .line 3080273
    :goto_3
    if-nez v4, :cond_6

    .line 3080274
    .line 3080275
    const/4 v4, -0x1

    .line 3080276
    goto :goto_4

    .line 3080277
    :cond_6
    const-string v5, "mPosition?.get() ?: -1"

    .line 3080278
    .line 3080279
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080280
    .line 3080281
    .line 3080282
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3080283
    .line 3080284
    .line 3080285
    move-result v4

    .line 3080286
    :goto_4
    const-string v5, "6"

    .line 3080287
    .line 3080288
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080289
    .line 3080290
    .line 3080291
    move-result v5

    .line 3080292
    if-eqz v5, :cond_7

    .line 3080293
    .line 3080294
    goto :goto_5

    .line 3080295
    :cond_7
    invoke-static {v2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v5

    .line 3080299
    if-eqz v5, :cond_8

    .line 3080300
    .line 3080301
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 3080302
    .line 3080303
    if-eqz v5, :cond_8

    .line 3080304
    .line 3080305
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 3080306
    .line 3080307
    if-nez v5, :cond_9

    .line 3080308
    .line 3080309
    :cond_8
    const-string v5, ""

    .line 3080310
    .line 3080311
    :cond_9
    invoke-static {v5}, Lb98/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3080312
    .line 3080313
    .line 3080314
    move-result-object v5

    .line 3080315
    const-string v6, "title"

    .line 3080316
    .line 3080317
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080318
    .line 3080319
    .line 3080320
    const/4 v8, 0x0

    .line 3080321
    const/4 v9, 0x0

    .line 3080322
    const/4 v10, 0x6

    .line 3080323
    const/4 v11, 0x0

    .line 3080324
    const-string v7, "\uff5c"

    .line 3080325
    .line 3080326
    move-object v6, v5

    .line 3080327
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 3080328
    .line 3080329
    .line 3080330
    move-result v6

    .line 3080331
    if-ltz v6, :cond_b

    .line 3080332
    .line 3080333
    new-instance v7, Landroid/text/SpannableString;

    .line 3080334
    .line 3080335
    invoke-direct {v7, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 3080336
    .line 3080337
    .line 3080338
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 3080339
    .line 3080340
    const v8, 0x7f0516e5

    .line 3080341
    .line 3080342
    .line 3080343
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 3080344
    .line 3080345
    .line 3080346
    move-result v8

    .line 3080347
    invoke-direct {v5, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 3080348
    .line 3080349
    .line 3080350
    add-int/lit8 v8, v6, 0x1

    .line 3080351
    .line 3080352
    const/16 v9, 0x22

    .line 3080353
    .line 3080354
    invoke-virtual {v7, v5, v6, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 3080355
    .line 3080356
    .line 3080357
    iget-object v5, p0, Lb0f/d;->y:Landroid/widget/TextView;

    .line 3080358
    .line 3080359
    if-nez v5, :cond_a

    .line 3080360
    .line 3080361
    goto :goto_5

    .line 3080362
    :cond_a
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080363
    .line 3080364
    .line 3080365
    goto :goto_5

    .line 3080366
    :cond_b
    iget-object v6, p0, Lb0f/d;->y:Landroid/widget/TextView;

    .line 3080367
    .line 3080368
    if-nez v6, :cond_c

    .line 3080369
    .line 3080370
    goto :goto_5

    .line 3080371
    :cond_c
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080372
    .line 3080373
    .line 3080374
    :goto_5
    iget-object v5, p0, Lb0f/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080375
    .line 3080376
    if-eqz v5, :cond_e

    .line 3080377
    .line 3080378
    sget-object v6, Lc38/c;->a:Lc38/c;

    .line 3080379
    .line 3080380
    invoke-virtual {v6}, Lc38/c;->a()Z

    .line 3080381
    .line 3080382
    .line 3080383
    move-result v6

    .line 3080384
    const-string v7, ":ks-features:ft-feed:detail"

    .line 3080385
    .line 3080386
    if-eqz v6, :cond_d

    .line 3080387
    .line 3080388
    iget-object v6, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080389
    .line 3080390
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080391
    .line 3080392
    .line 3080393
    move-result-object v8

    .line 3080394
    const/high16 v9, 0x42600000    # 56.0f

    .line 3080395
    .line 3080396
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 3080397
    .line 3080398
    .line 3080399
    move-result v8

    .line 3080400
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080401
    .line 3080402
    .line 3080403
    move-result-object v9

    .line 3080404
    const/high16 v10, 0x42960000    # 75.0f

    .line 3080405
    .line 3080406
    invoke-static {v9, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 3080407
    .line 3080408
    .line 3080409
    move-result v9

    .line 3080410
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v10

    .line 3080414
    invoke-virtual {v10, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3080415
    .line 3080416
    .line 3080417
    invoke-virtual {v10}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3080418
    .line 3080419
    .line 3080420
    move-result-object v7

    .line 3080421
    invoke-static {v5, v6, v8, v9, v7}, Lct7/h;->v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;IILcom/yxcorp/image/callercontext/b;)V

    .line 3080422
    .line 3080423
    .line 3080424
    goto :goto_6

    .line 3080425
    :cond_d
    iget-object v6, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080426
    .line 3080427
    sget-object v8, Lty/a;->d:Lty/a;

    .line 3080428
    .line 3080429
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3080430
    .line 3080431
    .line 3080432
    move-result-object v9

    .line 3080433
    invoke-virtual {v9, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3080434
    .line 3080435
    .line 3080436
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3080437
    .line 3080438
    .line 3080439
    move-result-object v7

    .line 3080440
    invoke-static {v5, v6, v8, v3, v7}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 3080441
    .line 3080442
    .line 3080443
    :cond_e
    :goto_6
    const-string v5, "10"

    .line 3080444
    .line 3080445
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080446
    .line 3080447
    .line 3080448
    move-result v5

    .line 3080449
    const/16 v6, 0x8

    .line 3080450
    .line 3080451
    const/4 v7, 0x0

    .line 3080452
    if-eqz v5, :cond_f

    .line 3080453
    .line 3080454
    goto/16 :goto_a

    .line 3080455
    .line 3080456
    :cond_f
    iget-object v5, p0, Lb0f/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080457
    .line 3080458
    if-eqz v5, :cond_10

    .line 3080459
    .line 3080460
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    .line 3080461
    .line 3080462
    .line 3080463
    :cond_10
    iget-object v5, p0, Lb0f/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080464
    .line 3080465
    if-nez v5, :cond_11

    .line 3080466
    .line 3080467
    goto :goto_7

    .line 3080468
    :cond_11
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080469
    .line 3080470
    .line 3080471
    :goto_7
    iget-object v5, p0, Lb0f/d;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080472
    .line 3080473
    if-nez v5, :cond_12

    .line 3080474
    .line 3080475
    goto :goto_8

    .line 3080476
    :cond_12
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080477
    .line 3080478
    .line 3080479
    :goto_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 3080480
    .line 3080481
    .line 3080482
    move-result v5

    .line 3080483
    if-nez v5, :cond_13

    .line 3080484
    .line 3080485
    goto/16 :goto_a

    .line 3080486
    .line 3080487
    :cond_13
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080488
    .line 3080489
    .line 3080490
    move-result-object v5

    .line 3080491
    invoke-static {v5}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 3080492
    .line 3080493
    .line 3080494
    move-result-object v5

    .line 3080495
    if-eqz v5, :cond_14

    .line 3080496
    .line 3080497
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mIconUrl:Ljava/lang/String;

    .line 3080498
    .line 3080499
    goto :goto_9

    .line 3080500
    :cond_14
    move-object v5, v3

    .line 3080501
    :goto_9
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080502
    .line 3080503
    .line 3080504
    move-result v8

    .line 3080505
    if-nez v8, :cond_1d

    .line 3080506
    .line 3080507
    invoke-static {v2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080508
    .line 3080509
    .line 3080510
    move-result v8

    .line 3080511
    if-eqz v8, :cond_16

    .line 3080512
    .line 3080513
    iget-object v8, p0, Lb0f/d;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080514
    .line 3080515
    if-eqz v8, :cond_15

    .line 3080516
    .line 3080517
    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v8

    .line 3080521
    if-eqz v8, :cond_15

    .line 3080522
    .line 3080523
    const/high16 v9, 0x41c00000    # 24.0f

    .line 3080524
    .line 3080525
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 3080526
    .line 3080527
    .line 3080528
    move-result v10

    .line 3080529
    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3080530
    .line 3080531
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 3080532
    .line 3080533
    .line 3080534
    move-result v9

    .line 3080535
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3080536
    .line 3080537
    :cond_15
    invoke-virtual {p0, v5}, Lb0f/d;->Me(Ljava/lang/String;)V

    .line 3080538
    .line 3080539
    .line 3080540
    goto :goto_a

    .line 3080541
    :cond_16
    invoke-static {v2}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080542
    .line 3080543
    .line 3080544
    move-result v8

    .line 3080545
    if-eqz v8, :cond_1a

    .line 3080546
    .line 3080547
    iget-object v8, p0, Lb0f/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080548
    .line 3080549
    if-eqz v8, :cond_17

    .line 3080550
    .line 3080551
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 3080552
    .line 3080553
    const v10, 0x7f051b15

    .line 3080554
    .line 3080555
    .line 3080556
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 3080557
    .line 3080558
    .line 3080559
    move-result v10

    .line 3080560
    invoke-direct {v9, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3080561
    .line 3080562
    .line 3080563
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    .line 3080564
    .line 3080565
    .line 3080566
    :cond_17
    iget-object v8, p0, Lb0f/d;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080567
    .line 3080568
    if-eqz v8, :cond_18

    .line 3080569
    .line 3080570
    invoke-virtual {v8, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 3080571
    .line 3080572
    .line 3080573
    :cond_18
    iget-object v5, p0, Lb0f/d;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080574
    .line 3080575
    if-nez v5, :cond_19

    .line 3080576
    .line 3080577
    goto :goto_a

    .line 3080578
    :cond_19
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080579
    .line 3080580
    .line 3080581
    goto :goto_a

    .line 3080582
    :cond_1a
    iget-object v8, p0, Lb0f/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080583
    .line 3080584
    if-eqz v8, :cond_1b

    .line 3080585
    .line 3080586
    invoke-virtual {v8, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 3080587
    .line 3080588
    .line 3080589
    :cond_1b
    iget-object v5, p0, Lb0f/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080590
    .line 3080591
    if-nez v5, :cond_1c

    .line 3080592
    .line 3080593
    goto :goto_a

    .line 3080594
    :cond_1c
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080595
    .line 3080596
    .line 3080597
    :cond_1d
    :goto_a
    const-string v5, "5"

    .line 3080598
    .line 3080599
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080600
    .line 3080601
    .line 3080602
    move-result v5

    .line 3080603
    const/4 v8, 0x1

    .line 3080604
    if-eqz v5, :cond_1e

    .line 3080605
    .line 3080606
    goto/16 :goto_12

    .line 3080607
    .line 3080608
    :cond_1e
    const-string v5, "12"

    .line 3080609
    .line 3080610
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080611
    .line 3080612
    .line 3080613
    move-result-object v5

    .line 3080614
    if-eq v5, v0, :cond_1f

    .line 3080615
    .line 3080616
    check-cast v5, Ljava/lang/Boolean;

    .line 3080617
    .line 3080618
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080619
    .line 3080620
    .line 3080621
    move-result v5

    .line 3080622
    goto :goto_c

    .line 3080623
    :cond_1f
    iget-object v5, p0, Lb0f/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080624
    .line 3080625
    if-eqz v5, :cond_21

    .line 3080626
    .line 3080627
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080628
    .line 3080629
    .line 3080630
    move-result-object v5

    .line 3080631
    if-eqz v5, :cond_21

    .line 3080632
    .line 3080633
    iget v9, p0, Lb0f/d;->K:I

    .line 3080634
    .line 3080635
    if-ltz v9, :cond_21

    .line 3080636
    .line 3080637
    invoke-static {v5}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080638
    .line 3080639
    .line 3080640
    move-result-object v5

    .line 3080641
    if-eqz v5, :cond_20

    .line 3080642
    .line 3080643
    iget v9, p0, Lb0f/d;->K:I

    .line 3080644
    .line 3080645
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 3080646
    .line 3080647
    .line 3080648
    move-result v5

    .line 3080649
    if-ne v9, v5, :cond_20

    .line 3080650
    .line 3080651
    const/4 v5, 0x1

    .line 3080652
    goto :goto_b

    .line 3080653
    :cond_20
    const/4 v5, 0x0

    .line 3080654
    :goto_b
    if-eqz v5, :cond_21

    .line 3080655
    .line 3080656
    const/4 v5, 0x1

    .line 3080657
    goto :goto_c

    .line 3080658
    :cond_21
    const/4 v5, 0x0

    .line 3080659
    :goto_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3080660
    .line 3080661
    .line 3080662
    move-result-object v9

    .line 3080663
    invoke-virtual {v9, v5}, Landroid/view/View;->setSelected(Z)V

    .line 3080664
    .line 3080665
    .line 3080666
    if-eqz v5, :cond_26

    .line 3080667
    .line 3080668
    iget-object v5, p0, Lb0f/d;->x:Landroid/view/View;

    .line 3080669
    .line 3080670
    if-nez v5, :cond_22

    .line 3080671
    .line 3080672
    goto :goto_d

    .line 3080673
    :cond_22
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3080674
    .line 3080675
    .line 3080676
    :goto_d
    iget-object v5, p0, Lb0f/d;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080677
    .line 3080678
    if-nez v5, :cond_23

    .line 3080679
    .line 3080680
    goto :goto_e

    .line 3080681
    :cond_23
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080682
    .line 3080683
    .line 3080684
    :goto_e
    iget-object v5, p0, Lb0f/d;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080685
    .line 3080686
    if-eqz v5, :cond_24

    .line 3080687
    .line 3080688
    const v9, 0x7f114121

    .line 3080689
    .line 3080690
    .line 3080691
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 3080692
    .line 3080693
    .line 3080694
    :cond_24
    iget-object v5, p0, Lb0f/d;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080695
    .line 3080696
    if-nez v5, :cond_25

    .line 3080697
    .line 3080698
    goto :goto_f

    .line 3080699
    :cond_25
    invoke-virtual {v5, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 3080700
    .line 3080701
    .line 3080702
    :goto_f
    iget-object v5, p0, Lb0f/d;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080703
    .line 3080704
    if-eqz v5, :cond_29

    .line 3080705
    .line 3080706
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 3080707
    .line 3080708
    .line 3080709
    goto :goto_12

    .line 3080710
    :cond_26
    iget-object v5, p0, Lb0f/d;->x:Landroid/view/View;

    .line 3080711
    .line 3080712
    if-nez v5, :cond_27

    .line 3080713
    .line 3080714
    goto :goto_10

    .line 3080715
    :cond_27
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3080716
    .line 3080717
    .line 3080718
    :goto_10
    iget-object v5, p0, Lb0f/d;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080719
    .line 3080720
    if-nez v5, :cond_28

    .line 3080721
    .line 3080722
    goto :goto_11

    .line 3080723
    :cond_28
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080724
    .line 3080725
    .line 3080726
    :goto_11
    iget-object v5, p0, Lb0f/d;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080727
    .line 3080728
    if-eqz v5, :cond_29

    .line 3080729
    .line 3080730
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 3080731
    .line 3080732
    .line 3080733
    :cond_29
    :goto_12
    invoke-static {v2}, Lc0f/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080734
    .line 3080735
    .line 3080736
    move-result v5

    .line 3080737
    const/4 v9, 0x2

    .line 3080738
    if-eqz v5, :cond_31

    .line 3080739
    .line 3080740
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080741
    .line 3080742
    .line 3080743
    move-result-object v0

    .line 3080744
    const v1, 0x7f0720ca

    .line 3080745
    .line 3080746
    .line 3080747
    const v5, 0x7f0516df

    .line 3080748
    .line 3080749
    .line 3080750
    invoke-static {v0, v1, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 3080751
    .line 3080752
    .line 3080753
    move-result-object v0

    .line 3080754
    iget-object v1, p0, Lb0f/d;->C:Landroid/widget/TextView;

    .line 3080755
    .line 3080756
    if-nez v1, :cond_2a

    .line 3080757
    .line 3080758
    goto :goto_13

    .line 3080759
    :cond_2a
    const/high16 v10, 0x40000000    # 2.0f

    .line 3080760
    .line 3080761
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3080762
    .line 3080763
    .line 3080764
    move-result v10

    .line 3080765
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 3080766
    .line 3080767
    .line 3080768
    :goto_13
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080769
    .line 3080770
    .line 3080771
    move-result-object v1

    .line 3080772
    invoke-static {v1}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080773
    .line 3080774
    .line 3080775
    move-result v1

    .line 3080776
    if-nez v1, :cond_2b

    .line 3080777
    .line 3080778
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080779
    .line 3080780
    .line 3080781
    move-result-object v1

    .line 3080782
    invoke-static {v1}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080783
    .line 3080784
    .line 3080785
    move-result v1

    .line 3080786
    if-eqz v1, :cond_2d

    .line 3080787
    .line 3080788
    :cond_2b
    iget-object v1, p0, Lb0f/d;->C:Landroid/widget/TextView;

    .line 3080789
    .line 3080790
    if-nez v1, :cond_2c

    .line 3080791
    .line 3080792
    goto :goto_14

    .line 3080793
    :cond_2c
    const v10, 0x7f113928

    .line 3080794
    .line 3080795
    .line 3080796
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3080797
    .line 3080798
    .line 3080799
    move-result-object v10

    .line 3080800
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080801
    .line 3080802
    .line 3080803
    :cond_2d
    :goto_14
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080804
    .line 3080805
    .line 3080806
    move-result-object v1

    .line 3080807
    invoke-static {v1}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080808
    .line 3080809
    .line 3080810
    move-result v1

    .line 3080811
    if-eqz v1, :cond_2f

    .line 3080812
    .line 3080813
    iget-object v0, p0, Lb0f/d;->C:Landroid/widget/TextView;

    .line 3080814
    .line 3080815
    if-nez v0, :cond_2e

    .line 3080816
    .line 3080817
    goto :goto_15

    .line 3080818
    :cond_2e
    const v1, 0x7f11223a

    .line 3080819
    .line 3080820
    .line 3080821
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3080822
    .line 3080823
    .line 3080824
    move-result-object v1

    .line 3080825
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080826
    .line 3080827
    .line 3080828
    :goto_15
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080829
    .line 3080830
    .line 3080831
    move-result-object v0

    .line 3080832
    const v1, 0x7f0720cb

    .line 3080833
    .line 3080834
    .line 3080835
    invoke-static {v0, v1, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 3080836
    .line 3080837
    .line 3080838
    move-result-object v0

    .line 3080839
    :cond_2f
    if-eqz v0, :cond_30

    .line 3080840
    .line 3080841
    const/high16 v1, 0x41400000    # 12.0f

    .line 3080842
    .line 3080843
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 3080844
    .line 3080845
    .line 3080846
    move-result v5

    .line 3080847
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 3080848
    .line 3080849
    .line 3080850
    move-result v1

    .line 3080851
    invoke-virtual {v0, v7, v7, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3080852
    .line 3080853
    .line 3080854
    :cond_30
    iget-object v1, p0, Lb0f/d;->C:Landroid/widget/TextView;

    .line 3080855
    .line 3080856
    if-eqz v1, :cond_35

    .line 3080857
    .line 3080858
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3080859
    .line 3080860
    .line 3080861
    goto :goto_17

    .line 3080862
    :cond_31
    iget-object v5, p0, Lb0f/d;->C:Landroid/widget/TextView;

    .line 3080863
    .line 3080864
    if-eqz v5, :cond_32

    .line 3080865
    .line 3080866
    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3080867
    .line 3080868
    .line 3080869
    :cond_32
    iget-object v5, p0, Lb0f/d;->C:Landroid/widget/TextView;

    .line 3080870
    .line 3080871
    if-nez v5, :cond_33

    .line 3080872
    .line 3080873
    goto :goto_17

    .line 3080874
    :cond_33
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080875
    .line 3080876
    .line 3080877
    move-result-wide v10

    .line 3080878
    const-string v12, "4"

    .line 3080879
    .line 3080880
    invoke-static {v1, v12, p0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3080881
    .line 3080882
    .line 3080883
    move-result-object v1

    .line 3080884
    if-eq v1, v0, :cond_34

    .line 3080885
    .line 3080886
    check-cast v1, Ljava/lang/String;

    .line 3080887
    .line 3080888
    goto :goto_16

    .line 3080889
    :cond_34
    const/16 v0, 0x3e8

    .line 3080890
    .line 3080891
    int-to-long v0, v0

    .line 3080892
    div-long/2addr v10, v0

    .line 3080893
    const/16 v0, 0x3c

    .line 3080894
    .line 3080895
    int-to-long v0, v0

    .line 3080896
    div-long v12, v10, v0

    .line 3080897
    .line 3080898
    long-to-int v13, v12

    .line 3080899
    rem-long/2addr v10, v0

    .line 3080900
    long-to-int v0, v10

    .line 3080901
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 3080902
    .line 3080903
    new-array v1, v9, [Ljava/lang/Object;

    .line 3080904
    .line 3080905
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080906
    .line 3080907
    .line 3080908
    move-result-object v10

    .line 3080909
    aput-object v10, v1, v7

    .line 3080910
    .line 3080911
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080912
    .line 3080913
    .line 3080914
    move-result-object v0

    .line 3080915
    aput-object v0, v1, v8

    .line 3080916
    .line 3080917
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3080918
    .line 3080919
    .line 3080920
    move-result-object v0

    .line 3080921
    const-string v1, "%02d:%02d"

    .line 3080922
    .line 3080923
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3080924
    .line 3080925
    .line 3080926
    move-result-object v1

    .line 3080927
    const-string v0, "format(format, *args)"

    .line 3080928
    .line 3080929
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080930
    .line 3080931
    .line 3080932
    :goto_16
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080933
    .line 3080934
    .line 3080935
    :cond_35
    :goto_17
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080936
    .line 3080937
    .line 3080938
    move-result-object v0

    .line 3080939
    const-string v1, "disableAdSocialSerialChange"

    .line 3080940
    .line 3080941
    invoke-interface {v0, v1, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3080942
    .line 3080943
    .line 3080944
    move-result v0

    .line 3080945
    const v1, 0x7f07058b

    .line 3080946
    .line 3080947
    .line 3080948
    if-nez v0, :cond_3a

    .line 3080949
    .line 3080950
    const v0, -0x6c34c6f3

    .line 3080951
    .line 3080952
    .line 3080953
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080954
    .line 3080955
    .line 3080956
    move-result-object v0

    .line 3080957
    check-cast v0, Lqzd/b0;

    .line 3080958
    .line 3080959
    iget-object v5, p0, Lb0f/d;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080960
    .line 3080961
    invoke-interface {v0, v5}, Lqzd/b0;->It0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080962
    .line 3080963
    .line 3080964
    move-result v0

    .line 3080965
    if-eqz v0, :cond_3a

    .line 3080966
    .line 3080967
    invoke-static {}, Lue9/j;->e()Z

    .line 3080968
    .line 3080969
    .line 3080970
    move-result v0

    .line 3080971
    if-nez v0, :cond_36

    .line 3080972
    .line 3080973
    goto :goto_18

    .line 3080974
    :cond_36
    const/4 v8, 0x2

    .line 3080975
    :goto_18
    invoke-static {v1, v8}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 3080976
    .line 3080977
    .line 3080978
    move-result-object v0

    .line 3080979
    iget-object v1, p0, Lb0f/d;->D:Landroid/widget/TextView;

    .line 3080980
    .line 3080981
    if-nez v1, :cond_37

    .line 3080982
    .line 3080983
    goto :goto_1a

    .line 3080984
    :cond_37
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080985
    .line 3080986
    .line 3080987
    move-result-object v5

    .line 3080988
    invoke-static {v5}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3080989
    .line 3080990
    .line 3080991
    move-result-object v5

    .line 3080992
    if-eqz v5, :cond_38

    .line 3080993
    .line 3080994
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 3080995
    .line 3080996
    int-to-long v5, v5

    .line 3080997
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 3080998
    .line 3080999
    .line 3081000
    move-result-object v5

    .line 3081001
    goto :goto_19

    .line 3081002
    :cond_38
    move-object v5, v3

    .line 3081003
    :goto_19
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3081004
    .line 3081005
    .line 3081006
    :goto_1a
    iget-object v1, p0, Lb0f/d;->E:Landroid/widget/ImageView;

    .line 3081007
    .line 3081008
    if-eqz v1, :cond_39

    .line 3081009
    .line 3081010
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3081011
    .line 3081012
    .line 3081013
    :cond_39
    invoke-virtual {p0}, Lb0f/d;->Le()V

    .line 3081014
    .line 3081015
    .line 3081016
    goto/16 :goto_22

    .line 3081017
    .line 3081018
    :cond_3a
    iget-object v0, p0, Lb0f/d;->D:Landroid/widget/TextView;

    .line 3081019
    .line 3081020
    const-string v5, "0"

    .line 3081021
    .line 3081022
    if-nez v0, :cond_3b

    .line 3081023
    .line 3081024
    goto :goto_1d

    .line 3081025
    :cond_3b
    invoke-static {v2}, Lc0f/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3081026
    .line 3081027
    .line 3081028
    move-result v9

    .line 3081029
    if-nez v9, :cond_3e

    .line 3081030
    .line 3081031
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3081032
    .line 3081033
    .line 3081034
    move-result v9

    .line 3081035
    if-eqz v9, :cond_3e

    .line 3081036
    .line 3081037
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableViewCountByFilm()Z

    .line 3081038
    .line 3081039
    .line 3081040
    move-result v9

    .line 3081041
    if-eqz v9, :cond_3c

    .line 3081042
    .line 3081043
    invoke-static {v2}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3081044
    .line 3081045
    .line 3081046
    move-result v9

    .line 3081047
    if-nez v9, :cond_3c

    .line 3081048
    .line 3081049
    goto :goto_1b

    .line 3081050
    :cond_3c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3081051
    .line 3081052
    .line 3081053
    move-result-object v9

    .line 3081054
    invoke-static {v9}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3081055
    .line 3081056
    .line 3081057
    move-result-object v9

    .line 3081058
    if-eqz v9, :cond_3d

    .line 3081059
    .line 3081060
    iget v9, v9, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 3081061
    .line 3081062
    int-to-long v9, v9

    .line 3081063
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 3081064
    .line 3081065
    .line 3081066
    move-result-object v9

    .line 3081067
    goto :goto_1c

    .line 3081068
    :cond_3d
    move-object v9, v3

    .line 3081069
    goto :goto_1c

    .line 3081070
    :cond_3e
    :goto_1b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3081071
    .line 3081072
    .line 3081073
    move-result-object v9

    .line 3081074
    invoke-static {v9}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3081075
    .line 3081076
    .line 3081077
    move-result-object v9

    .line 3081078
    invoke-static {v9, v5}, Ll0f/m;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;)Ljava/lang/String;

    .line 3081079
    .line 3081080
    .line 3081081
    move-result-object v9

    .line 3081082
    :goto_1c
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3081083
    .line 3081084
    .line 3081085
    :goto_1d
    invoke-static {v2}, Lc0f/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3081086
    .line 3081087
    .line 3081088
    move-result v0

    .line 3081089
    const v9, 0x7f070574

    .line 3081090
    .line 3081091
    .line 3081092
    if-nez v0, :cond_41

    .line 3081093
    .line 3081094
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3081095
    .line 3081096
    .line 3081097
    move-result v0

    .line 3081098
    if-nez v0, :cond_3f

    .line 3081099
    .line 3081100
    goto :goto_1e

    .line 3081101
    :cond_3f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableViewCountByFilm()Z

    .line 3081102
    .line 3081103
    .line 3081104
    move-result v0

    .line 3081105
    if-eqz v0, :cond_40

    .line 3081106
    .line 3081107
    invoke-static {v2}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3081108
    .line 3081109
    .line 3081110
    move-result v0

    .line 3081111
    if-nez v0, :cond_40

    .line 3081112
    .line 3081113
    iget-object v0, p0, Lb0f/d;->E:Landroid/widget/ImageView;

    .line 3081114
    .line 3081115
    if-eqz v0, :cond_42

    .line 3081116
    .line 3081117
    invoke-static {v9}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3081118
    .line 3081119
    .line 3081120
    move-result-object v1

    .line 3081121
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3081122
    .line 3081123
    .line 3081124
    goto :goto_1f

    .line 3081125
    :cond_40
    iget-object v0, p0, Lb0f/d;->E:Landroid/widget/ImageView;

    .line 3081126
    .line 3081127
    if-eqz v0, :cond_42

    .line 3081128
    .line 3081129
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3081130
    .line 3081131
    .line 3081132
    move-result-object v1

    .line 3081133
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3081134
    .line 3081135
    .line 3081136
    goto :goto_1f

    .line 3081137
    :cond_41
    :goto_1e
    iget-object v0, p0, Lb0f/d;->E:Landroid/widget/ImageView;

    .line 3081138
    .line 3081139
    if-eqz v0, :cond_42

    .line 3081140
    .line 3081141
    invoke-static {v9}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3081142
    .line 3081143
    .line 3081144
    move-result-object v1

    .line 3081145
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3081146
    .line 3081147
    .line 3081148
    :cond_42
    :goto_1f
    invoke-static {v2}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3081149
    .line 3081150
    .line 3081151
    move-result v0

    .line 3081152
    if-eqz v0, :cond_45

    .line 3081153
    .line 3081154
    iget-object v0, p0, Lb0f/d;->G:Landroid/view/View;

    .line 3081155
    .line 3081156
    if-nez v0, :cond_43

    .line 3081157
    .line 3081158
    goto :goto_20

    .line 3081159
    :cond_43
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3081160
    .line 3081161
    .line 3081162
    :goto_20
    iget-object v0, p0, Lb0f/d;->z:Landroid/widget/TextView;

    .line 3081163
    .line 3081164
    if-nez v0, :cond_44

    .line 3081165
    .line 3081166
    goto :goto_21

    .line 3081167
    :cond_44
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3081168
    .line 3081169
    .line 3081170
    move-result-object v1

    .line 3081171
    invoke-static {v1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3081172
    .line 3081173
    .line 3081174
    move-result-object v1

    .line 3081175
    invoke-static {v1, v5}, Ll0f/m;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;)Ljava/lang/String;

    .line 3081176
    .line 3081177
    .line 3081178
    move-result-object v1

    .line 3081179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3081180
    .line 3081181
    .line 3081182
    goto :goto_21

    .line 3081183
    :cond_45
    iget-object v0, p0, Lb0f/d;->G:Landroid/view/View;

    .line 3081184
    .line 3081185
    if-nez v0, :cond_46

    .line 3081186
    .line 3081187
    goto :goto_21

    .line 3081188
    :cond_46
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3081189
    .line 3081190
    .line 3081191
    :goto_21
    invoke-static {}, Lo98/d;->x()Z

    .line 3081192
    .line 3081193
    .line 3081194
    move-result v0

    .line 3081195
    if-eqz v0, :cond_49

    .line 3081196
    .line 3081197
    iget-object v0, p0, Lb0f/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3081198
    .line 3081199
    if-eqz v0, :cond_47

    .line 3081200
    .line 3081201
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 3081202
    .line 3081203
    .line 3081204
    move-result v0

    .line 3081205
    if-nez v0, :cond_47

    .line 3081206
    .line 3081207
    const/4 v7, 0x1

    .line 3081208
    :cond_47
    if-eqz v7, :cond_4a

    .line 3081209
    .line 3081210
    invoke-virtual {p0}, Lb0f/d;->Le()V

    .line 3081211
    .line 3081212
    .line 3081213
    iget-object v0, p0, Lb0f/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3081214
    .line 3081215
    if-nez v0, :cond_48

    .line 3081216
    .line 3081217
    goto :goto_22

    .line 3081218
    :cond_48
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3081219
    .line 3081220
    .line 3081221
    goto :goto_22

    .line 3081222
    :cond_49
    invoke-virtual {p0}, Lb0f/d;->Le()V

    .line 3081223
    .line 3081224
    .line 3081225
    :cond_4a
    :goto_22
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3081226
    .line 3081227
    .line 3081228
    move-result-object v0

    .line 3081229
    new-instance v1, Lb0f/d$a;

    .line 3081230
    .line 3081231
    invoke-direct {v1, p0, v2, v4}, Lb0f/d$a;-><init>(Lb0f/d;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 3081232
    .line 3081233
    .line 3081234
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3081235
    .line 3081236
    .line 3081237
    :cond_4b
    iget-object v0, p0, Lb0f/d;->H:Lio/reactivex/subjects/PublishSubject;

    .line 3081238
    .line 3081239
    if-nez v0, :cond_4c

    .line 3081240
    .line 3081241
    const-string v0, "mTubePanelChangePayIconSubject"

    .line 3081242
    .line 3081243
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3081244
    .line 3081245
    .line 3081246
    goto :goto_23

    .line 3081247
    :cond_4c
    move-object v3, v0

    .line 3081248
    :goto_23
    new-instance v0, Lb0f/d$b;

    .line 3081249
    .line 3081250
    invoke-direct {v0, p0}, Lb0f/d$b;-><init>(Lb0f/d;)V

    .line 3081251
    .line 3081252
    .line 3081253
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3081254
    .line 3081255
    .line 3081256
    move-result-object v0

    .line 3081257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3081258
    .line 3081259
    .line 3081260
    return-void
.end method
