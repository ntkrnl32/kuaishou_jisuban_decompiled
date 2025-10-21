.class public final Lb0f/p1;
.super Lsnh/c;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/view/View;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public H:Leqc/f;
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

.field public I:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public J:Lkbg/o0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final u:Lxze/a;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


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
    iput-object p1, p0, Lb0f/p1;->u:Lxze/a;

    .line 17170441
    .line 17170442
    const/4 p1, -0x1

    .line 17170443
    iput p1, p0, Lb0f/p1;->I:I

    .line 17170444
    .line 17170445
    return-void
.end method


# virtual methods
.method public final Le(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lb0f/p1;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    iget-object v0, p0, Lb0f/p1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    iget-object v0, p0, Lb0f/p1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    iget-object p1, p0, Lb0f/p1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    const-class v0, Lb0f/p1;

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
    iput-object v0, p0, Lb0f/p1;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lb0f/p1;->H:Leqc/f;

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
    iput v0, p0, Lb0f/p1;->I:I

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
    iput-object v0, p0, Lb0f/p1;->J:Lkbg/o0;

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
    iput-object v0, p0, Lb0f/p1;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lb0f/p1;->F:Lio/reactivex/subjects/PublishSubject;

    .line 65618
    .line 65619
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lb0f/p1;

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
    iput-object v0, p0, Lb0f/p1;->v:Landroid/view/View;

    .line 17563667
    .line 17563668
    const v0, 0x7f092069

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    check-cast v0, Landroid/widget/TextView;

    .line 17563676
    .line 17563677
    iput-object v0, p0, Lb0f/p1;->w:Landroid/widget/TextView;

    .line 17563678
    .line 17563679
    const v0, 0x7f090e4f

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563687
    .line 17563688
    iput-object v0, p0, Lb0f/p1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563689
    .line 17563690
    const v0, 0x7f090e41

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563698
    .line 17563699
    iput-object v0, p0, Lb0f/p1;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563700
    .line 17563701
    const v0, 0x7f092064

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    check-cast v0, Landroid/widget/TextView;

    .line 17563709
    .line 17563710
    iput-object v0, p0, Lb0f/p1;->A:Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    const v0, 0x7f092065

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    check-cast v0, Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    iput-object v0, p0, Lb0f/p1;->B:Landroid/widget/TextView;

    .line 17563722
    .line 17563723
    const v0, 0x7f090e50

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    check-cast v0, Landroid/widget/ImageView;

    .line 17563731
    .line 17563732
    iput-object v0, p0, Lb0f/p1;->C:Landroid/widget/ImageView;

    .line 17563733
    .line 17563734
    const v0, 0x7f092068

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    check-cast v0, Landroid/widget/TextView;

    .line 17563742
    .line 17563743
    iput-object v0, p0, Lb0f/p1;->x:Landroid/widget/TextView;

    .line 17563744
    .line 17563745
    const v0, 0x7f090e42

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563753
    .line 17563754
    iput-object v0, p0, Lb0f/p1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563755
    .line 17563756
    const v0, 0x7f091f64

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    iput-object p1, p0, Lb0f/p1;->E:Landroid/view/View;

    .line 17563764
    .line 17563765
    return-void
.end method

.method public xe()V
    .locals 17

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    const-class v2, Lb0f/p1;

    .line 3080197
    .line 3080198
    const-string v3, "3"

    .line 3080199
    .line 3080200
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v3

    .line 3080204
    if-eqz v3, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    iget-object v3, v0, Lb0f/p1;->v:Landroid/view/View;

    .line 3080208
    .line 3080209
    const/4 v4, 0x0

    .line 3080210
    if-eqz v3, :cond_1

    .line 3080211
    .line 3080212
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080213
    .line 3080214
    .line 3080215
    move-result-object v3

    .line 3080216
    goto :goto_0

    .line 3080217
    :cond_1
    move-object v3, v4

    .line 3080218
    :goto_0
    if-nez v3, :cond_2

    .line 3080219
    .line 3080220
    goto :goto_2

    .line 3080221
    :cond_2
    iget-object v5, v0, Lb0f/p1;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080222
    .line 3080223
    invoke-static {v5}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080224
    .line 3080225
    .line 3080226
    move-result v5

    .line 3080227
    if-eqz v5, :cond_3

    .line 3080228
    .line 3080229
    const v5, 0x7f060364

    .line 3080230
    .line 3080231
    .line 3080232
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3080233
    .line 3080234
    .line 3080235
    move-result v5

    .line 3080236
    goto :goto_1

    .line 3080237
    :cond_3
    const v5, 0x7f06036b

    .line 3080238
    .line 3080239
    .line 3080240
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3080241
    .line 3080242
    .line 3080243
    move-result v5

    .line 3080244
    :goto_1
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3080245
    .line 3080246
    :goto_2
    iget-object v3, v0, Lb0f/p1;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080247
    .line 3080248
    if-eqz v3, :cond_2d

    .line 3080249
    .line 3080250
    invoke-static {v3}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080251
    .line 3080252
    .line 3080253
    move-result v5

    .line 3080254
    if-nez v5, :cond_4

    .line 3080255
    .line 3080256
    return-void

    .line 3080257
    :cond_4
    iget-object v5, v0, Lb0f/p1;->H:Leqc/f;

    .line 3080258
    .line 3080259
    if-eqz v5, :cond_5

    .line 3080260
    .line 3080261
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080262
    .line 3080263
    .line 3080264
    move-result-object v5

    .line 3080265
    check-cast v5, Ljava/lang/Integer;

    .line 3080266
    .line 3080267
    goto :goto_3

    .line 3080268
    :cond_5
    move-object v5, v4

    .line 3080269
    :goto_3
    if-nez v5, :cond_6

    .line 3080270
    .line 3080271
    const/4 v5, -0x1

    .line 3080272
    goto :goto_4

    .line 3080273
    :cond_6
    const-string v6, "mPosition?.get() ?: -1"

    .line 3080274
    .line 3080275
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080276
    .line 3080277
    .line 3080278
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3080279
    .line 3080280
    .line 3080281
    move-result v5

    .line 3080282
    :goto_4
    invoke-static {v3}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080283
    .line 3080284
    .line 3080285
    move-result-object v6

    .line 3080286
    if-eqz v6, :cond_7

    .line 3080287
    .line 3080288
    iget-object v6, v6, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 3080289
    .line 3080290
    if-eqz v6, :cond_7

    .line 3080291
    .line 3080292
    iget-object v6, v6, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 3080293
    .line 3080294
    if-nez v6, :cond_8

    .line 3080295
    .line 3080296
    :cond_7
    const-string v6, ""

    .line 3080297
    .line 3080298
    :cond_8
    const-string v7, "CoronaSerialUtil.getStan\u2026erialPhoto?.caption ?: \"\""

    .line 3080299
    .line 3080300
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080301
    .line 3080302
    .line 3080303
    iget-object v7, v0, Lb0f/p1;->w:Landroid/widget/TextView;

    .line 3080304
    .line 3080305
    if-nez v7, :cond_9

    .line 3080306
    .line 3080307
    goto :goto_5

    .line 3080308
    :cond_9
    invoke-static {v6}, Lb98/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3080309
    .line 3080310
    .line 3080311
    move-result-object v6

    .line 3080312
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080313
    .line 3080314
    .line 3080315
    :goto_5
    iget-object v6, v0, Lb0f/p1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080316
    .line 3080317
    if-eqz v6, :cond_b

    .line 3080318
    .line 3080319
    sget-object v7, Lc38/c;->a:Lc38/c;

    .line 3080320
    .line 3080321
    invoke-virtual {v7}, Lc38/c;->a()Z

    .line 3080322
    .line 3080323
    .line 3080324
    move-result v7

    .line 3080325
    const-string v8, ":ks-features:ft-feed:detail"

    .line 3080326
    .line 3080327
    if-eqz v7, :cond_a

    .line 3080328
    .line 3080329
    iget-object v7, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080330
    .line 3080331
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080332
    .line 3080333
    .line 3080334
    move-result-object v9

    .line 3080335
    const/high16 v10, 0x42600000    # 56.0f

    .line 3080336
    .line 3080337
    invoke-static {v9, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 3080338
    .line 3080339
    .line 3080340
    move-result v9

    .line 3080341
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080342
    .line 3080343
    .line 3080344
    move-result-object v10

    .line 3080345
    const/high16 v11, 0x42960000    # 75.0f

    .line 3080346
    .line 3080347
    invoke-static {v10, v11}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 3080348
    .line 3080349
    .line 3080350
    move-result v10

    .line 3080351
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3080352
    .line 3080353
    .line 3080354
    move-result-object v11

    .line 3080355
    invoke-virtual {v11, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3080356
    .line 3080357
    .line 3080358
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3080359
    .line 3080360
    .line 3080361
    move-result-object v8

    .line 3080362
    invoke-static {v6, v7, v9, v10, v8}, Lct7/h;->v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;IILcom/yxcorp/image/callercontext/b;)V

    .line 3080363
    .line 3080364
    .line 3080365
    goto :goto_6

    .line 3080366
    :cond_a
    iget-object v7, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080367
    .line 3080368
    sget-object v9, Lty/a;->d:Lty/a;

    .line 3080369
    .line 3080370
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v10

    .line 3080374
    invoke-virtual {v10, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3080375
    .line 3080376
    .line 3080377
    invoke-virtual {v10}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3080378
    .line 3080379
    .line 3080380
    move-result-object v8

    .line 3080381
    invoke-static {v6, v7, v9, v4, v8}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 3080382
    .line 3080383
    .line 3080384
    :cond_b
    :goto_6
    const-string v6, "7"

    .line 3080385
    .line 3080386
    invoke-static {v3, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080387
    .line 3080388
    .line 3080389
    move-result v6

    .line 3080390
    const/16 v7, 0x8

    .line 3080391
    .line 3080392
    const/4 v8, 0x0

    .line 3080393
    if-eqz v6, :cond_c

    .line 3080394
    .line 3080395
    goto/16 :goto_a

    .line 3080396
    .line 3080397
    :cond_c
    iget-object v6, v0, Lb0f/p1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080398
    .line 3080399
    if-eqz v6, :cond_d

    .line 3080400
    .line 3080401
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    .line 3080402
    .line 3080403
    .line 3080404
    :cond_d
    iget-object v6, v0, Lb0f/p1;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080405
    .line 3080406
    if-nez v6, :cond_e

    .line 3080407
    .line 3080408
    goto :goto_7

    .line 3080409
    :cond_e
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080410
    .line 3080411
    .line 3080412
    :goto_7
    iget-object v6, v0, Lb0f/p1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080413
    .line 3080414
    if-nez v6, :cond_f

    .line 3080415
    .line 3080416
    goto :goto_8

    .line 3080417
    :cond_f
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080418
    .line 3080419
    .line 3080420
    :goto_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 3080421
    .line 3080422
    .line 3080423
    move-result v6

    .line 3080424
    if-nez v6, :cond_10

    .line 3080425
    .line 3080426
    goto/16 :goto_a

    .line 3080427
    .line 3080428
    :cond_10
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080429
    .line 3080430
    .line 3080431
    move-result-object v6

    .line 3080432
    invoke-static {v6}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 3080433
    .line 3080434
    .line 3080435
    move-result-object v6

    .line 3080436
    if-eqz v6, :cond_11

    .line 3080437
    .line 3080438
    iget-object v6, v6, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mIconUrl:Ljava/lang/String;

    .line 3080439
    .line 3080440
    goto :goto_9

    .line 3080441
    :cond_11
    move-object v6, v4

    .line 3080442
    :goto_9
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080443
    .line 3080444
    .line 3080445
    move-result v9

    .line 3080446
    if-nez v9, :cond_1a

    .line 3080447
    .line 3080448
    invoke-static {v3}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080449
    .line 3080450
    .line 3080451
    move-result v9

    .line 3080452
    if-eqz v9, :cond_13

    .line 3080453
    .line 3080454
    iget-object v9, v0, Lb0f/p1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080455
    .line 3080456
    if-eqz v9, :cond_12

    .line 3080457
    .line 3080458
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080459
    .line 3080460
    .line 3080461
    move-result-object v9

    .line 3080462
    if-eqz v9, :cond_12

    .line 3080463
    .line 3080464
    const/high16 v10, 0x41c00000    # 24.0f

    .line 3080465
    .line 3080466
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3080467
    .line 3080468
    .line 3080469
    move-result v11

    .line 3080470
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3080471
    .line 3080472
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3080473
    .line 3080474
    .line 3080475
    move-result v10

    .line 3080476
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3080477
    .line 3080478
    :cond_12
    invoke-virtual {v0, v6}, Lb0f/p1;->Le(Ljava/lang/String;)V

    .line 3080479
    .line 3080480
    .line 3080481
    goto :goto_a

    .line 3080482
    :cond_13
    invoke-static {v3}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080483
    .line 3080484
    .line 3080485
    move-result v9

    .line 3080486
    if-eqz v9, :cond_17

    .line 3080487
    .line 3080488
    iget-object v9, v0, Lb0f/p1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080489
    .line 3080490
    if-eqz v9, :cond_14

    .line 3080491
    .line 3080492
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 3080493
    .line 3080494
    const v11, 0x7f051b15

    .line 3080495
    .line 3080496
    .line 3080497
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 3080498
    .line 3080499
    .line 3080500
    move-result v11

    .line 3080501
    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3080502
    .line 3080503
    .line 3080504
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    .line 3080505
    .line 3080506
    .line 3080507
    :cond_14
    iget-object v9, v0, Lb0f/p1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080508
    .line 3080509
    if-eqz v9, :cond_15

    .line 3080510
    .line 3080511
    invoke-virtual {v9, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 3080512
    .line 3080513
    .line 3080514
    :cond_15
    iget-object v6, v0, Lb0f/p1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080515
    .line 3080516
    if-nez v6, :cond_16

    .line 3080517
    .line 3080518
    goto :goto_a

    .line 3080519
    :cond_16
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080520
    .line 3080521
    .line 3080522
    goto :goto_a

    .line 3080523
    :cond_17
    iget-object v9, v0, Lb0f/p1;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080524
    .line 3080525
    if-eqz v9, :cond_18

    .line 3080526
    .line 3080527
    invoke-virtual {v9, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 3080528
    .line 3080529
    .line 3080530
    :cond_18
    iget-object v6, v0, Lb0f/p1;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080531
    .line 3080532
    if-nez v6, :cond_19

    .line 3080533
    .line 3080534
    goto :goto_a

    .line 3080535
    :cond_19
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080536
    .line 3080537
    .line 3080538
    :cond_1a
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3080539
    .line 3080540
    .line 3080541
    move-result-object v6

    .line 3080542
    const-string v9, "9"

    .line 3080543
    .line 3080544
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080545
    .line 3080546
    .line 3080547
    move-result-object v9

    .line 3080548
    if-eq v9, v1, :cond_1b

    .line 3080549
    .line 3080550
    check-cast v9, Ljava/lang/Boolean;

    .line 3080551
    .line 3080552
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080553
    .line 3080554
    .line 3080555
    move-result v9

    .line 3080556
    goto :goto_c

    .line 3080557
    :cond_1b
    iget-object v9, v0, Lb0f/p1;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080558
    .line 3080559
    const/4 v10, 0x1

    .line 3080560
    if-eqz v9, :cond_1d

    .line 3080561
    .line 3080562
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080563
    .line 3080564
    .line 3080565
    move-result-object v9

    .line 3080566
    if-eqz v9, :cond_1d

    .line 3080567
    .line 3080568
    iget v11, v0, Lb0f/p1;->I:I

    .line 3080569
    .line 3080570
    if-ltz v11, :cond_1d

    .line 3080571
    .line 3080572
    invoke-static {v9}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080573
    .line 3080574
    .line 3080575
    move-result-object v9

    .line 3080576
    if-eqz v9, :cond_1c

    .line 3080577
    .line 3080578
    iget v11, v0, Lb0f/p1;->I:I

    .line 3080579
    .line 3080580
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 3080581
    .line 3080582
    .line 3080583
    move-result v9

    .line 3080584
    if-ne v11, v9, :cond_1c

    .line 3080585
    .line 3080586
    const/4 v9, 0x1

    .line 3080587
    goto :goto_b

    .line 3080588
    :cond_1c
    const/4 v9, 0x0

    .line 3080589
    :goto_b
    if-eqz v9, :cond_1d

    .line 3080590
    .line 3080591
    const/4 v9, 0x1

    .line 3080592
    goto :goto_c

    .line 3080593
    :cond_1d
    const/4 v9, 0x0

    .line 3080594
    :goto_c
    invoke-virtual {v6, v9}, Landroid/view/View;->setSelected(Z)V

    .line 3080595
    .line 3080596
    .line 3080597
    iget-object v6, v0, Lb0f/p1;->A:Landroid/widget/TextView;

    .line 3080598
    .line 3080599
    if-nez v6, :cond_1e

    .line 3080600
    .line 3080601
    goto :goto_d

    .line 3080602
    :cond_1e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080603
    .line 3080604
    .line 3080605
    move-result-wide v9

    .line 3080606
    invoke-static {v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->v(J)Ljava/lang/String;

    .line 3080607
    .line 3080608
    .line 3080609
    move-result-object v9

    .line 3080610
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080611
    .line 3080612
    .line 3080613
    :goto_d
    iget-object v6, v0, Lb0f/p1;->B:Landroid/widget/TextView;

    .line 3080614
    .line 3080615
    if-nez v6, :cond_1f

    .line 3080616
    .line 3080617
    goto :goto_f

    .line 3080618
    :cond_1f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableViewCountByFilm()Z

    .line 3080619
    .line 3080620
    .line 3080621
    move-result v9

    .line 3080622
    if-eqz v9, :cond_21

    .line 3080623
    .line 3080624
    invoke-static {v3}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080625
    .line 3080626
    .line 3080627
    move-result v9

    .line 3080628
    if-nez v9, :cond_21

    .line 3080629
    .line 3080630
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080631
    .line 3080632
    .line 3080633
    move-result-object v9

    .line 3080634
    invoke-static {v9}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3080635
    .line 3080636
    .line 3080637
    move-result-object v9

    .line 3080638
    const/4 v11, 0x0

    .line 3080639
    const/4 v10, 0x2

    .line 3080640
    const/4 v13, 0x0

    .line 3080641
    const-class v12, Ll0f/m;

    .line 3080642
    .line 3080643
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080644
    .line 3080645
    .line 3080646
    move-result v12

    .line 3080647
    if-eqz v12, :cond_20

    .line 3080648
    .line 3080649
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v12

    .line 3080653
    const/4 v14, 0x0

    .line 3080654
    const-class v15, Ll0f/m;

    .line 3080655
    .line 3080656
    const-string v16, "10"

    .line 3080657
    .line 3080658
    move-object v10, v9

    .line 3080659
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080660
    .line 3080661
    .line 3080662
    move-result-object v10

    .line 3080663
    if-eq v10, v1, :cond_20

    .line 3080664
    .line 3080665
    check-cast v10, Ljava/lang/String;

    .line 3080666
    .line 3080667
    goto :goto_e

    .line 3080668
    :cond_20
    const-string v1, "-"

    .line 3080669
    .line 3080670
    invoke-static {v9, v1}, Ll0f/m;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;)Ljava/lang/String;

    .line 3080671
    .line 3080672
    .line 3080673
    move-result-object v10

    .line 3080674
    goto :goto_e

    .line 3080675
    :cond_21
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080676
    .line 3080677
    .line 3080678
    move-result-object v1

    .line 3080679
    invoke-static {v1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3080680
    .line 3080681
    .line 3080682
    move-result-object v1

    .line 3080683
    if-eqz v1, :cond_22

    .line 3080684
    .line 3080685
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 3080686
    .line 3080687
    int-to-long v9, v1

    .line 3080688
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 3080689
    .line 3080690
    .line 3080691
    move-result-object v1

    .line 3080692
    move-object v10, v1

    .line 3080693
    goto :goto_e

    .line 3080694
    :cond_22
    move-object v10, v4

    .line 3080695
    :goto_e
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080696
    .line 3080697
    .line 3080698
    :goto_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableViewCountByFilm()Z

    .line 3080699
    .line 3080700
    .line 3080701
    move-result v1

    .line 3080702
    if-eqz v1, :cond_23

    .line 3080703
    .line 3080704
    invoke-static {v3}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080705
    .line 3080706
    .line 3080707
    move-result v1

    .line 3080708
    if-nez v1, :cond_23

    .line 3080709
    .line 3080710
    iget-object v1, v0, Lb0f/p1;->C:Landroid/widget/ImageView;

    .line 3080711
    .line 3080712
    if-eqz v1, :cond_24

    .line 3080713
    .line 3080714
    const v6, 0x7f070574

    .line 3080715
    .line 3080716
    .line 3080717
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3080718
    .line 3080719
    .line 3080720
    move-result-object v6

    .line 3080721
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3080722
    .line 3080723
    .line 3080724
    goto :goto_10

    .line 3080725
    :cond_23
    iget-object v1, v0, Lb0f/p1;->C:Landroid/widget/ImageView;

    .line 3080726
    .line 3080727
    if-eqz v1, :cond_24

    .line 3080728
    .line 3080729
    const v6, 0x7f07058b

    .line 3080730
    .line 3080731
    .line 3080732
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3080733
    .line 3080734
    .line 3080735
    move-result-object v6

    .line 3080736
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3080737
    .line 3080738
    .line 3080739
    :cond_24
    :goto_10
    invoke-static {v3}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080740
    .line 3080741
    .line 3080742
    move-result v1

    .line 3080743
    if-eqz v1, :cond_27

    .line 3080744
    .line 3080745
    iget-object v1, v0, Lb0f/p1;->E:Landroid/view/View;

    .line 3080746
    .line 3080747
    if-nez v1, :cond_25

    .line 3080748
    .line 3080749
    goto :goto_11

    .line 3080750
    :cond_25
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 3080751
    .line 3080752
    .line 3080753
    :goto_11
    iget-object v1, v0, Lb0f/p1;->x:Landroid/widget/TextView;

    .line 3080754
    .line 3080755
    if-nez v1, :cond_26

    .line 3080756
    .line 3080757
    goto :goto_12

    .line 3080758
    :cond_26
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080759
    .line 3080760
    .line 3080761
    move-result-object v6

    .line 3080762
    invoke-static {v6}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3080763
    .line 3080764
    .line 3080765
    move-result-object v6

    .line 3080766
    const-string v7, "0"

    .line 3080767
    .line 3080768
    invoke-static {v6, v7}, Ll0f/m;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;)Ljava/lang/String;

    .line 3080769
    .line 3080770
    .line 3080771
    move-result-object v6

    .line 3080772
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080773
    .line 3080774
    .line 3080775
    goto :goto_12

    .line 3080776
    :cond_27
    iget-object v1, v0, Lb0f/p1;->E:Landroid/view/View;

    .line 3080777
    .line 3080778
    if-nez v1, :cond_28

    .line 3080779
    .line 3080780
    goto :goto_12

    .line 3080781
    :cond_28
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3080782
    .line 3080783
    .line 3080784
    :goto_12
    const-string v1, "8"

    .line 3080785
    .line 3080786
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080787
    .line 3080788
    .line 3080789
    move-result v1

    .line 3080790
    if-eqz v1, :cond_29

    .line 3080791
    .line 3080792
    goto :goto_15

    .line 3080793
    :cond_29
    iget-object v1, v0, Lb0f/p1;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080794
    .line 3080795
    if-eqz v1, :cond_2c

    .line 3080796
    .line 3080797
    iget-object v2, v0, Lb0f/p1;->u:Lxze/a;

    .line 3080798
    .line 3080799
    iget-object v6, v0, Lb0f/p1;->H:Leqc/f;

    .line 3080800
    .line 3080801
    if-eqz v6, :cond_2a

    .line 3080802
    .line 3080803
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080804
    .line 3080805
    .line 3080806
    move-result-object v6

    .line 3080807
    check-cast v6, Ljava/lang/Integer;

    .line 3080808
    .line 3080809
    goto :goto_13

    .line 3080810
    :cond_2a
    move-object v6, v4

    .line 3080811
    :goto_13
    if-nez v6, :cond_2b

    .line 3080812
    .line 3080813
    goto :goto_14

    .line 3080814
    :cond_2b
    const-string v7, "mPosition?.get() ?: 0"

    .line 3080815
    .line 3080816
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080817
    .line 3080818
    .line 3080819
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3080820
    .line 3080821
    .line 3080822
    move-result v8

    .line 3080823
    :goto_14
    invoke-interface {v2, v1, v8}, Lxze/a;->U7(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 3080824
    .line 3080825
    .line 3080826
    :cond_2c
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3080827
    .line 3080828
    .line 3080829
    move-result-object v1

    .line 3080830
    new-instance v2, Lb0f/p1$a;

    .line 3080831
    .line 3080832
    invoke-direct {v2, v0, v3, v5}, Lb0f/p1$a;-><init>(Lb0f/p1;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 3080833
    .line 3080834
    .line 3080835
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080836
    .line 3080837
    .line 3080838
    :cond_2d
    iget-object v1, v0, Lb0f/p1;->F:Lio/reactivex/subjects/PublishSubject;

    .line 3080839
    .line 3080840
    if-nez v1, :cond_2e

    .line 3080841
    .line 3080842
    const-string v1, "mTubePanelChangePayIconSubject"

    .line 3080843
    .line 3080844
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080845
    .line 3080846
    .line 3080847
    goto :goto_16

    .line 3080848
    :cond_2e
    move-object v4, v1

    .line 3080849
    :goto_16
    new-instance v1, Lb0f/p1$b;

    .line 3080850
    .line 3080851
    invoke-direct {v1, v0}, Lb0f/p1$b;-><init>(Lb0f/p1;)V

    .line 3080852
    .line 3080853
    .line 3080854
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080855
    .line 3080856
    .line 3080857
    move-result-object v1

    .line 3080858
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080859
    .line 3080860
    .line 3080861
    return-void
.end method
