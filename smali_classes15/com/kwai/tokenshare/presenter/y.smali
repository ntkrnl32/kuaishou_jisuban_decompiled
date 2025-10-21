.class public Lcom/kwai/tokenshare/presenter/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

.field public B:Lcom/kwai/tokenshare/KwaiTokenDialog;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/Button;

.field public y:Lcom/kwai/tokenshare/KwaiTokenGalleryView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/y;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327700
    .line 327701
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->B:Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/y;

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
    const v0, 0x7f091ccd

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Landroid/widget/TextView;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->t:Landroid/widget/TextView;

    .line 17563669
    .line 17563670
    const v0, 0x7f091e84

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    check-cast v0, Landroid/widget/ImageView;

    .line 17563678
    .line 17563679
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->u:Landroid/widget/ImageView;

    .line 17563680
    .line 17563681
    const v0, 0x7f091c25

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    check-cast v1, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/y;->w:Landroid/widget/TextView;

    .line 17563691
    .line 17563692
    const v1, 0x7f09074f

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    check-cast v1, Landroid/widget/TextView;

    .line 17563700
    .line 17563701
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/y;->v:Landroid/widget/TextView;

    .line 17563702
    .line 17563703
    const v1, 0x7f09010a

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/y;->z:Landroid/view/View;

    .line 17563711
    .line 17563712
    const v1, 0x7f092bae

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    check-cast v2, Landroid/widget/Button;

    .line 17563720
    .line 17563721
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/y;->x:Landroid/widget/Button;

    .line 17563722
    .line 17563723
    const v2, 0x7f090b40

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    check-cast v3, Lcom/kwai/tokenshare/KwaiTokenGalleryView;

    .line 17563731
    .line 17563732
    iput-object v3, p0, Lcom/kwai/tokenshare/presenter/y;->y:Lcom/kwai/tokenshare/KwaiTokenGalleryView;

    .line 17563733
    .line 17563734
    new-instance v3, Loob/h1;

    .line 17563735
    .line 17563736
    invoke-direct {v3, p0}, Loob/h1;-><init>(Lcom/kwai/tokenshare/presenter/y;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {p1, v3, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563740
    .line 17563741
    .line 17563742
    new-instance v1, Loob/i1;

    .line 17563743
    .line 17563744
    invoke-direct {v1, p0}, Loob/i1;-><init>(Lcom/kwai/tokenshare/presenter/y;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563748
    .line 17563749
    .line 17563750
    new-instance v1, Loob/j1;

    .line 17563751
    .line 17563752
    invoke-direct {v1, p0}, Loob/j1;-><init>(Lcom/kwai/tokenshare/presenter/y;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563756
    .line 17563757
    .line 17563758
    new-instance v0, Loob/g1;

    .line 17563759
    .line 17563760
    invoke-direct {v0, p0}, Loob/g1;-><init>(Lcom/kwai/tokenshare/presenter/y;)V

    .line 17563761
    .line 17563762
    .line 17563763
    const v1, 0x7f09060d

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563767
    .line 17563768
    .line 17563769
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2359296
    const-class v0, Lcom/kwai/tokenshare/presenter/y;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/y;->A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 2359308
    .line 2359309
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 2359310
    .line 2359311
    const-string v2, "8"

    .line 2359312
    .line 2359313
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v0

    .line 2359317
    if-eqz v0, :cond_1

    .line 2359318
    .line 2359319
    goto/16 :goto_3

    .line 2359320
    .line 2359321
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 2359322
    .line 2359323
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 2359324
    .line 2359325
    const/16 v2, 0x8

    .line 2359326
    .line 2359327
    if-eqz v0, :cond_4

    .line 2359328
    .line 2359329
    iget-object v3, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagName:Ljava/lang/String;

    .line 2359330
    .line 2359331
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v3

    .line 2359335
    if-eqz v3, :cond_2

    .line 2359336
    .line 2359337
    goto :goto_2

    .line 2359338
    :cond_2
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/y;->t:Landroid/widget/TextView;

    .line 2359339
    .line 2359340
    iget-object v4, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagName:Ljava/lang/String;

    .line 2359341
    .line 2359342
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359343
    .line 2359344
    .line 2359345
    iget v3, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPhotoCount:I

    .line 2359346
    .line 2359347
    const/4 v4, 0x0

    .line 2359348
    if-nez v3, :cond_3

    .line 2359349
    .line 2359350
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/y;->v:Landroid/widget/TextView;

    .line 2359351
    .line 2359352
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359353
    .line 2359354
    .line 2359355
    goto :goto_0

    .line 2359356
    :cond_3
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/y;->v:Landroid/widget/TextView;

    .line 2359357
    .line 2359358
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v3

    .line 2359362
    const v5, 0x7f113931

    .line 2359363
    .line 2359364
    .line 2359365
    const/4 v6, 0x1

    .line 2359366
    new-array v6, v6, [Ljava/lang/Object;

    .line 2359367
    .line 2359368
    iget v7, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPhotoCount:I

    .line 2359369
    .line 2359370
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v7

    .line 2359374
    aput-object v7, v6, v4

    .line 2359375
    .line 2359376
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v3

    .line 2359380
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359381
    .line 2359382
    .line 2359383
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/y;->v:Landroid/widget/TextView;

    .line 2359384
    .line 2359385
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359386
    .line 2359387
    .line 2359388
    :goto_0
    iget v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagType:I

    .line 2359389
    .line 2359390
    packed-switch v0, :pswitch_data_0

    .line 2359391
    .line 2359392
    .line 2359393
    goto :goto_1

    .line 2359394
    :pswitch_0
    const v4, 0x7f071916

    .line 2359395
    .line 2359396
    .line 2359397
    goto :goto_1

    .line 2359398
    :pswitch_1
    const v4, 0x7f071922

    .line 2359399
    .line 2359400
    .line 2359401
    goto :goto_1

    .line 2359402
    :pswitch_2
    const v4, 0x7f071917

    .line 2359403
    .line 2359404
    .line 2359405
    goto :goto_1

    .line 2359406
    :pswitch_3
    const v4, 0x7f071919

    .line 2359407
    .line 2359408
    .line 2359409
    goto :goto_1

    .line 2359410
    :pswitch_4
    const v4, 0x7f071923

    .line 2359411
    .line 2359412
    .line 2359413
    :goto_1
    if-eqz v4, :cond_5

    .line 2359414
    .line 2359415
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->u:Landroid/widget/ImageView;

    .line 2359416
    .line 2359417
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2359418
    .line 2359419
    .line 2359420
    goto :goto_3

    .line 2359421
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->z:Landroid/view/View;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359424
    .line 2359425
    .line 2359426
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 2359427
    .line 2359428
    iget-object v0, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPhotoCovers:Ljava/util/List;

    .line 2359429
    .line 2359430
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/y;->y:Lcom/kwai/tokenshare/KwaiTokenGalleryView;

    .line 2359431
    .line 2359432
    const/high16 v3, -0x1000000

    .line 2359433
    .line 2359434
    invoke-virtual {v2, v0, v3}, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->a(Ljava/util/List;I)V

    .line 2359435
    .line 2359436
    .line 2359437
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->x:Landroid/widget/Button;

    .line 2359438
    .line 2359439
    iget-object v2, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAction:Ljava/lang/String;

    .line 2359440
    .line 2359441
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2359442
    .line 2359443
    .line 2359444
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/y;->w:Landroid/widget/TextView;

    .line 2359445
    .line 2359446
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSource:Ljava/lang/String;

    .line 2359447
    .line 2359448
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359449
    .line 2359450
    .line 2359451
    :cond_6
    return-void

    .line 2359452
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
