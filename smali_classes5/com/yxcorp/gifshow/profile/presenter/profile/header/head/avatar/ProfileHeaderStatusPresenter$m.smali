.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->df()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->d:Ljava/util/List;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->e:Ljava/util/List;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 34209804
    .line 34209805
    const-string p2, "ProfileHeaderStatusPresenter"

    .line 34209806
    .line 34209807
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const-string p2, "showStatus onFailure"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    .line 51904512
    check-cast p2, Lvg/f;

    .line 51904513
    .line 51904514
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;

    .line 51904515
    .line 51904516
    const-string v5, "1"

    .line 51904517
    .line 51904518
    move-object v0, p1

    .line 51904519
    move-object v1, p2

    .line 51904520
    move-object v2, p3

    .line 51904521
    move-object v3, p0

    .line 51904522
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904523
    .line 51904524
    .line 51904525
    move-result p3

    .line 51904526
    if-eqz p3, :cond_0

    .line 51904527
    .line 51904528
    goto/16 :goto_4

    .line 51904529
    .line 51904530
    :cond_0
    const-string p3, "id"

    .line 51904531
    .line 51904532
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904533
    .line 51904534
    .line 51904535
    sget-object p1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 51904536
    .line 51904537
    const-string p3, "ProfileHeaderStatusPresenter"

    .line 51904538
    .line 51904539
    invoke-interface {p1, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904540
    .line 51904541
    .line 51904542
    move-result-object v0

    .line 51904543
    const-string v1, "showStatus onFinalImageSet"

    .line 51904544
    .line 51904545
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51904546
    .line 51904547
    .line 51904548
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 51904549
    .line 51904550
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904551
    .line 51904552
    invoke-virtual {v0, v1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->gf(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/Object;)V

    .line 51904553
    .line 51904554
    .line 51904555
    if-eqz p2, :cond_6

    .line 51904556
    .line 51904557
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 51904558
    .line 51904559
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->R:Z

    .line 51904560
    .line 51904561
    if-eqz v0, :cond_1

    .line 51904562
    .line 51904563
    goto/16 :goto_3

    .line 51904564
    .line 51904565
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->d:Ljava/util/List;

    .line 51904566
    .line 51904567
    const/4 v0, 0x1

    .line 51904568
    if-eqz p2, :cond_3

    .line 51904569
    .line 51904570
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51904571
    .line 51904572
    .line 51904573
    move-result p2

    .line 51904574
    if-eqz p2, :cond_2

    .line 51904575
    .line 51904576
    goto :goto_0

    .line 51904577
    :cond_2
    const/4 p2, 0x0

    .line 51904578
    goto :goto_1

    .line 51904579
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 51904580
    :goto_1
    if-eqz p2, :cond_4

    .line 51904581
    .line 51904582
    invoke-interface {p1, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904583
    .line 51904584
    .line 51904585
    move-result-object p1

    .line 51904586
    const-string p2, "dynamicImageUrls is null"

    .line 51904587
    .line 51904588
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51904589
    .line 51904590
    .line 51904591
    goto/16 :goto_4

    .line 51904592
    .line 51904593
    :cond_4
    sget-object v5, Lfai/d;->a:Lfai/d;

    .line 51904594
    .line 51904595
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904596
    .line 51904597
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->d:Ljava/util/List;

    .line 51904598
    .line 51904599
    new-instance p3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/d;

    .line 51904600
    .line 51904601
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->e:Ljava/util/List;

    .line 51904602
    .line 51904603
    invoke-direct {p3, p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/d;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;)V

    .line 51904604
    .line 51904605
    .line 51904606
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904607
    .line 51904608
    .line 51904609
    const-class v1, Lfai/d;

    .line 51904610
    .line 51904611
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904612
    .line 51904613
    .line 51904614
    move-result v1

    .line 51904615
    if-eqz v1, :cond_5

    .line 51904616
    .line 51904617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904618
    .line 51904619
    .line 51904620
    move-result-object v3

    .line 51904621
    const-class v6, Lfai/d;

    .line 51904622
    .line 51904623
    const-string v7, "3"

    .line 51904624
    .line 51904625
    move-object v1, p1

    .line 51904626
    move-object v2, p2

    .line 51904627
    move-object v4, p3

    .line 51904628
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904629
    .line 51904630
    .line 51904631
    move-result v1

    .line 51904632
    if-eqz v1, :cond_5

    .line 51904633
    .line 51904634
    goto :goto_2

    .line 51904635
    :cond_5
    const-string v1, "imageView"

    .line 51904636
    .line 51904637
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904638
    .line 51904639
    .line 51904640
    const-string v1, "cdnUrls"

    .line 51904641
    .line 51904642
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904643
    .line 51904644
    .line 51904645
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51904646
    .line 51904647
    .line 51904648
    move-result-object v1

    .line 51904649
    invoke-virtual {v1, p2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object p2

    .line 51904653
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 51904654
    .line 51904655
    .line 51904656
    move-result-object p2

    .line 51904657
    const-string v1, "create()\n      .addCdnUr\u2026s)\n      .buildRequests()"

    .line 51904658
    .line 51904659
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904660
    .line 51904661
    .line 51904662
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51904663
    .line 51904664
    .line 51904665
    move-result-object v1

    .line 51904666
    sget-object v2, Lfai/d;->k:Lcom/yxcorp/image/callercontext/b;

    .line 51904667
    .line 51904668
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51904669
    .line 51904670
    .line 51904671
    move-result-object v1

    .line 51904672
    check-cast v1, Lkf/d;

    .line 51904673
    .line 51904674
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51904675
    .line 51904676
    .line 51904677
    invoke-virtual {v1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51904678
    .line 51904679
    .line 51904680
    new-instance p2, Lfai/b;

    .line 51904681
    .line 51904682
    invoke-direct {p2, v0, p3}, Lfai/b;-><init>(ILcg/b;)V

    .line 51904683
    .line 51904684
    .line 51904685
    invoke-virtual {v1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51904686
    .line 51904687
    .line 51904688
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51904689
    .line 51904690
    .line 51904691
    move-result-object p2

    .line 51904692
    const-string p3, "loopCount: Int,\n    list\u2026       }\n      }).build()"

    .line 51904693
    .line 51904694
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904695
    .line 51904696
    .line 51904697
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51904698
    .line 51904699
    .line 51904700
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 51904701
    .line 51904702
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->R:Z

    .line 51904703
    .line 51904704
    goto :goto_4

    .line 51904705
    :cond_6
    :goto_3
    invoke-interface {p1, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904706
    .line 51904707
    .line 51904708
    move-result-object p1

    .line 51904709
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51904710
    .line 51904711
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904712
    .line 51904713
    .line 51904714
    const-string v0, "showStatus failimageInfo: "

    .line 51904715
    .line 51904716
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904717
    .line 51904718
    .line 51904719
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904720
    .line 51904721
    .line 51904722
    const-string p2, " mIsValidStatusDynamicImagePlayed "

    .line 51904723
    .line 51904724
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904725
    .line 51904726
    .line 51904727
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 51904728
    .line 51904729
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->R:Z

    .line 51904730
    .line 51904731
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51904732
    .line 51904733
    .line 51904734
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904735
    .line 51904736
    .line 51904737
    move-result-object p2

    .line 51904738
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51904739
    .line 51904740
    .line 51904741
    :goto_4
    return-void
.end method
