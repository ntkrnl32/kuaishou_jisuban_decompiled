.class public final Lj;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Li;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Li;Landroid/view/View;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lj;->a:Li;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lj;->b:Landroid/view/View;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 18022400
    iget-object p1, p0, Lj;->a:Li;

    .line 18022401
    .line 18022402
    const/4 v0, 0x0

    .line 18022403
    iput-boolean v0, p1, Li;->r:Z

    .line 18022404
    .line 18022405
    iget-object p1, p0, Lj;->b:Landroid/view/View;

    .line 18022406
    .line 18022407
    const/16 v0, 0x8

    .line 18022408
    .line 18022409
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022410
    .line 18022411
    .line 18022412
    iget-object p1, p0, Lj;->a:Li;

    .line 18022413
    .line 18022414
    iget-object p1, p1, Li;->d:Landroid/view/View;

    .line 18022415
    .line 18022416
    if-nez p1, :cond_0

    .line 18022417
    .line 18022418
    goto :goto_0

    .line 18022419
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022420
    .line 18022421
    .line 18022422
    :goto_0
    iget-object p1, p0, Lj;->a:Li;

    .line 18022423
    .line 18022424
    iget-object p1, p1, Li;->l:Landroid/view/View;

    .line 18022425
    .line 18022426
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    :goto_1
    iget-object p1, p0, Lj;->a:Li;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Li;->h:Landroid/widget/ImageView;

    .line 18022435
    .line 18022436
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022437
    .line 18022438
    if-nez p1, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_2

    .line 18022441
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18022442
    .line 18022443
    .line 18022444
    :goto_2
    iget-object p1, p0, Lj;->a:Li;

    .line 18022445
    .line 18022446
    iget-object p1, p1, Li;->i:Landroid/widget/ImageView;

    .line 18022447
    .line 18022448
    if-nez p1, :cond_3

    .line 18022449
    .line 18022450
    goto :goto_3

    .line 18022451
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_3
    iget-object p1, p0, Lj;->a:Li;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Li;->j:Landroid/widget/TextView;

    .line 18022457
    .line 18022458
    if-nez p1, :cond_4

    .line 18022459
    .line 18022460
    goto :goto_4

    .line 18022461
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_4
    iget-object p1, p0, Lj;->a:Li;

    .line 18022465
    .line 18022466
    iget-object p1, p1, Li;->k:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    if-nez p1, :cond_5

    .line 18022469
    .line 18022470
    goto :goto_5

    .line 18022471
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_5
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 34209792
    iget-object p1, p0, Lj;->a:Li;

    .line 34209793
    .line 34209794
    const/4 p2, 0x0

    .line 34209795
    iput-boolean p2, p1, Li;->r:Z

    .line 34209796
    .line 34209797
    iget-object p1, p0, Lj;->b:Landroid/view/View;

    .line 34209798
    .line 34209799
    const/16 p2, 0x8

    .line 34209800
    .line 34209801
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209802
    .line 34209803
    .line 34209804
    iget-object p1, p0, Lj;->a:Li;

    .line 34209805
    .line 34209806
    iget-object p1, p1, Li;->d:Landroid/view/View;

    .line 34209807
    .line 34209808
    if-nez p1, :cond_0

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    :goto_0
    iget-object p1, p0, Lj;->a:Li;

    .line 34209815
    .line 34209816
    iget-object p1, p1, Li;->l:Landroid/view/View;

    .line 34209817
    .line 34209818
    if-nez p1, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_1

    .line 34209821
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209822
    .line 34209823
    .line 34209824
    :goto_1
    iget-object p1, p0, Lj;->a:Li;

    .line 34209825
    .line 34209826
    iget-object p1, p1, Li;->h:Landroid/widget/ImageView;

    .line 34209827
    .line 34209828
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34209829
    .line 34209830
    if-nez p1, :cond_2

    .line 34209831
    .line 34209832
    goto :goto_2

    .line 34209833
    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34209834
    .line 34209835
    .line 34209836
    :goto_2
    iget-object p1, p0, Lj;->a:Li;

    .line 34209837
    .line 34209838
    iget-object p1, p1, Li;->i:Landroid/widget/ImageView;

    .line 34209839
    .line 34209840
    if-nez p1, :cond_3

    .line 34209841
    .line 34209842
    goto :goto_3

    .line 34209843
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_3
    iget-object p1, p0, Lj;->a:Li;

    .line 34209847
    .line 34209848
    iget-object p1, p1, Li;->j:Landroid/widget/TextView;

    .line 34209849
    .line 34209850
    if-nez p1, :cond_4

    .line 34209851
    .line 34209852
    goto :goto_4

    .line 34209853
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34209854
    .line 34209855
    .line 34209856
    :goto_4
    iget-object p1, p0, Lj;->a:Li;

    .line 34209857
    .line 34209858
    iget-object p1, p1, Li;->k:Landroid/widget/TextView;

    .line 34209859
    .line 34209860
    if-nez p1, :cond_5

    .line 34209861
    .line 34209862
    goto :goto_5

    .line 34209863
    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34209864
    .line 34209865
    .line 34209866
    :goto_5
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Lj;->a:Li;

    .line 33685505
    .line 33685506
    const/4 p2, 0x1

    .line 33685507
    iput-boolean p2, p1, Li;->r:Z

    .line 33685508
    .line 33685509
    const/4 p2, 0x0

    .line 33685510
    iput-boolean p2, p1, Li;->s:Z

    .line 33685511
    .line 33685512
    return-void
.end method
