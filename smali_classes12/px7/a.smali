.class public Lpx7/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpx7/a$a;
    }
.end annotation


# static fields
.field public static final A:Lpx7/a$a;


# instance fields
.field public t:Lox7/n1;

.field public u:Llx7/g;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpx7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpx7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpx7/a;->A:Lpx7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 131072
    const-class v0, Lpx7/a;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpx7/a;->t:Lox7/n1;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lox7/n1;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131088
    .line 131089
    .line 131090
    goto :goto_0

    .line 131091
    :catch_0
    move-exception v0

    .line 131092
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    const-string v3, "OperationCommonPresenter"

    .line 131101
    .line 131102
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131103
    .line 131104
    .line 131105
    :cond_1
    :goto_0
    return-void
.end method

.method public final Je()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpx7/a;->v:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 17694720
    const-class v0, Lpx7/a;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    if-eqz v0, :cond_3

    .line 17694740
    .line 17694741
    new-instance v1, Lx5k/b;

    .line 17694742
    .line 17694743
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object v2, p0, Lpx7/a;->t:Lox7/n1;

    .line 17694747
    .line 17694748
    const/4 v3, 0x1

    .line 17694749
    if-eqz v2, :cond_1

    .line 17694750
    .line 17694751
    invoke-virtual {v2}, Lox7/n1;->V()Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v2

    .line 17694755
    if-ne v2, v3, :cond_1

    .line 17694756
    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_1
    const/4 v3, 0x0

    .line 17694759
    :goto_0
    const v2, 0x7f0517fa

    .line 17694760
    .line 17694761
    .line 17694762
    if-eqz v3, :cond_2

    .line 17694763
    .line 17694764
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v3

    .line 17694768
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v3

    .line 17694772
    goto :goto_1

    .line 17694773
    :cond_2
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v3

    .line 17694777
    const v4, 0x7f051738

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v3

    .line 17694784
    :goto_1
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v0

    .line 17694792
    invoke-virtual {v1, v3, v0}, Lx5k/b;->r(II)Lx5k/b;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v1, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    goto :goto_2

    .line 17694803
    :cond_3
    const/4 p1, 0x0

    .line 17694804
    :goto_2
    if-nez p1, :cond_4

    .line 17694805
    .line 17694806
    new-instance p1, Lx5k/b;

    .line 17694807
    .line 17694808
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    const-string v0, "Builder().build()"

    .line 17694816
    .line 17694817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_4
    return-object p1
.end method

.method public final Le()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpx7/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lpx7/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Llx7/g;

    .line 131090
    .line 131091
    iput-object v0, p0, Lpx7/a;->u:Llx7/g;

    .line 131092
    .line 131093
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17629184
    const-class v0, Lpx7/a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 17629196
    .line 17629197
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17629198
    .line 17629199
    .line 17629200
    :cond_1
    const v0, 0x7f09034f

    .line 17629201
    .line 17629202
    .line 17629203
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    iput-object v0, p0, Lpx7/a;->v:Landroid/view/View;

    .line 17629208
    .line 17629209
    const v0, 0x7f09007b

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629217
    .line 17629218
    iput-object v0, p0, Lpx7/a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629219
    .line 17629220
    const v0, 0x7f090857

    .line 17629221
    .line 17629222
    .line 17629223
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v0

    .line 17629227
    iput-object v0, p0, Lpx7/a;->w:Landroid/view/View;

    .line 17629228
    .line 17629229
    const v0, 0x7f090081

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    check-cast v0, Landroid/widget/TextView;

    .line 17629237
    .line 17629238
    iput-object v0, p0, Lpx7/a;->x:Landroid/widget/TextView;

    .line 17629239
    .line 17629240
    const v0, 0x7f0907cb

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629248
    .line 17629249
    iput-object p1, p0, Lpx7/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629250
    .line 17629251
    iget-object p1, p0, Lpx7/a;->x:Landroid/widget/TextView;

    .line 17629252
    .line 17629253
    if-eqz p1, :cond_2

    .line 17629254
    .line 17629255
    const/4 v0, 0x1

    .line 17629256
    const/high16 v1, 0x41700000    # 15.0f

    .line 17629257
    .line 17629258
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpx7/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lpx7/a;->t:Lox7/n1;

    .line 17170444
    .line 17170445
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iget-object v0, p0, Lpx7/a;->u:Llx7/g;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_2

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_2
    invoke-virtual {p1}, Lox7/n1;->V()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-nez v1, :cond_3

    .line 17170458
    .line 17170459
    invoke-virtual {p1, p1, v0}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2359296
    const-class v0, Lpx7/a;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    const v1, 0x7f090dd0

    .line 2359312
    .line 2359313
    .line 2359314
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v0

    .line 2359318
    instance-of v1, v0, Lox7/n1;

    .line 2359319
    .line 2359320
    const/4 v2, 0x0

    .line 2359321
    if-eqz v1, :cond_1

    .line 2359322
    .line 2359323
    check-cast v0, Lox7/n1;

    .line 2359324
    .line 2359325
    goto :goto_0

    .line 2359326
    :cond_1
    move-object v0, v2

    .line 2359327
    :goto_0
    iput-object v0, p0, Lpx7/a;->t:Lox7/n1;

    .line 2359328
    .line 2359329
    iget-object v1, p0, Lpx7/a;->u:Llx7/g;

    .line 2359330
    .line 2359331
    if-eqz v1, :cond_2

    .line 2359332
    .line 2359333
    if-eqz v0, :cond_2

    .line 2359334
    .line 2359335
    invoke-virtual {v0, v1}, Lox7/n1;->k(Llx7/g;)V

    .line 2359336
    .line 2359337
    .line 2359338
    :cond_2
    const-class v0, Lpx7/a;

    .line 2359339
    .line 2359340
    const-string v1, "4"

    .line 2359341
    .line 2359342
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v0

    .line 2359346
    if-eqz v0, :cond_3

    .line 2359347
    .line 2359348
    goto/16 :goto_4

    .line 2359349
    .line 2359350
    :cond_3
    iget-object v0, p0, Lpx7/a;->t:Lox7/n1;

    .line 2359351
    .line 2359352
    if-eqz v0, :cond_4

    .line 2359353
    .line 2359354
    invoke-virtual {v0}, Lox7/n1;->u()I

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v0

    .line 2359358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v2

    .line 2359362
    :cond_4
    const/4 v0, 0x1

    .line 2359363
    const/4 v1, 0x0

    .line 2359364
    if-nez v2, :cond_5

    .line 2359365
    .line 2359366
    goto :goto_1

    .line 2359367
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359368
    .line 2359369
    .line 2359370
    move-result v3

    .line 2359371
    if-ne v3, v0, :cond_7

    .line 2359372
    .line 2359373
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v0

    .line 2359377
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2359378
    .line 2359379
    invoke-virtual {p0, v2}, Lpx7/a;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v2

    .line 2359383
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359384
    .line 2359385
    .line 2359386
    iget-object v0, p0, Lpx7/a;->w:Landroid/view/View;

    .line 2359387
    .line 2359388
    if-nez v0, :cond_6

    .line 2359389
    .line 2359390
    goto :goto_4

    .line 2359391
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359392
    .line 2359393
    .line 2359394
    goto :goto_4

    .line 2359395
    :cond_7
    :goto_1
    const/4 v0, 0x2

    .line 2359396
    const/16 v3, 0x8

    .line 2359397
    .line 2359398
    if-nez v2, :cond_8

    .line 2359399
    .line 2359400
    goto :goto_2

    .line 2359401
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359402
    .line 2359403
    .line 2359404
    move-result v4

    .line 2359405
    if-ne v4, v0, :cond_a

    .line 2359406
    .line 2359407
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v0

    .line 2359411
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2359412
    .line 2359413
    invoke-virtual {p0, v1}, Lpx7/a;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359418
    .line 2359419
    .line 2359420
    iget-object v0, p0, Lpx7/a;->w:Landroid/view/View;

    .line 2359421
    .line 2359422
    if-nez v0, :cond_9

    .line 2359423
    .line 2359424
    goto :goto_4

    .line 2359425
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359426
    .line 2359427
    .line 2359428
    goto :goto_4

    .line 2359429
    :cond_a
    :goto_2
    const/4 v0, 0x3

    .line 2359430
    if-nez v2, :cond_b

    .line 2359431
    .line 2359432
    goto :goto_3

    .line 2359433
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v2

    .line 2359437
    if-ne v2, v0, :cond_d

    .line 2359438
    .line 2359439
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v0

    .line 2359443
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2359444
    .line 2359445
    invoke-virtual {p0, v1}, Lpx7/a;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v1

    .line 2359449
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359450
    .line 2359451
    .line 2359452
    iget-object v0, p0, Lpx7/a;->w:Landroid/view/View;

    .line 2359453
    .line 2359454
    if-nez v0, :cond_c

    .line 2359455
    .line 2359456
    goto :goto_4

    .line 2359457
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359458
    .line 2359459
    .line 2359460
    goto :goto_4

    .line 2359461
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v0

    .line 2359465
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2359466
    .line 2359467
    invoke-virtual {p0, v2}, Lpx7/a;->Ke(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v2

    .line 2359471
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359472
    .line 2359473
    .line 2359474
    iget-object v0, p0, Lpx7/a;->w:Landroid/view/View;

    .line 2359475
    .line 2359476
    if-nez v0, :cond_e

    .line 2359477
    .line 2359478
    goto :goto_4

    .line 2359479
    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359480
    .line 2359481
    .line 2359482
    :goto_4
    iget-object v0, p0, Lpx7/a;->t:Lox7/n1;

    .line 2359483
    .line 2359484
    if-eqz v0, :cond_f

    .line 2359485
    .line 2359486
    invoke-virtual {v0}, Lox7/n1;->K()I

    .line 2359487
    .line 2359488
    .line 2359489
    move-result v0

    .line 2359490
    iget-object v1, p0, Lpx7/a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359491
    .line 2359492
    if-eqz v1, :cond_f

    .line 2359493
    .line 2359494
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2359495
    .line 2359496
    .line 2359497
    :cond_f
    iget-object v0, p0, Lpx7/a;->t:Lox7/n1;

    .line 2359498
    .line 2359499
    if-eqz v0, :cond_11

    .line 2359500
    .line 2359501
    invoke-virtual {v0}, Lox7/n1;->X()I

    .line 2359502
    .line 2359503
    .line 2359504
    move-result v0

    .line 2359505
    iget-object v1, p0, Lpx7/a;->x:Landroid/widget/TextView;

    .line 2359506
    .line 2359507
    if-nez v1, :cond_10

    .line 2359508
    .line 2359509
    goto :goto_5

    .line 2359510
    :cond_10
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359511
    .line 2359512
    .line 2359513
    move-result-object v0

    .line 2359514
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359515
    .line 2359516
    .line 2359517
    :cond_11
    :goto_5
    return-void
.end method
