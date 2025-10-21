.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loc5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$a;,
        Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;,
        Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;
    }
.end annotation


# static fields
.field public static final l:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$a;

.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lpz4/a;

.field public final d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

.field public final e:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;

.field public f:Lqc5/b;

.field public g:I

.field public final h:Ltek/u;

.field public final i:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$f;

.field public final j:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;

.field public final k:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->l:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PREVIEW_TOP_LEFT_COMMON_KRN_PENDANT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 9
    .line 10
    const-string v1, "LivePreviewTopLeftCommonKrnPendant"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LIVE_PREVIEW_TOP_LEFT_CO\u2026TopLeftCommonKrnPendant\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->m:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpz4/a;Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;)V
    .locals 1

    .line 85065728
    const-string v0, "activity"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "fragment"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "liveKrnContainerGenerateService"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "pendantData"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    const-string v0, "callback"

    .line 85065749
    .line 85065750
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065751
    .line 85065752
    .line 85065753
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065754
    .line 85065755
    .line 85065756
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->a:Landroid/app/Activity;

    .line 85065757
    .line 85065758
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 85065759
    .line 85065760
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->c:Lpz4/a;

    .line 85065761
    .line 85065762
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 85065763
    .line 85065764
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->e:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;

    .line 85065765
    .line 85065766
    new-instance p1, Lqc5/c;

    .line 85065767
    .line 85065768
    invoke-direct {p1, p0}, Lqc5/c;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V

    .line 85065769
    .line 85065770
    .line 85065771
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object p1

    .line 85065775
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->h:Ltek/u;

    .line 85065776
    .line 85065777
    new-instance p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$f;

    .line 85065778
    .line 85065779
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$f;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V

    .line 85065780
    .line 85065781
    .line 85065782
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->i:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$f;

    .line 85065783
    .line 85065784
    new-instance p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;

    .line 85065785
    .line 85065786
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V

    .line 85065787
    .line 85065788
    .line 85065789
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->j:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;

    .line 85065790
    .line 85065791
    new-instance p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;

    .line 85065792
    .line 85065793
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V

    .line 85065794
    .line 85065795
    .line 85065796
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->k:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;

    .line 85065797
    .line 85065798
    return-void
.end method


# virtual methods
.method public P()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "preview_top_left_pendant_"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x5f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public a()V
    .locals 10

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->m:Ljava/util/List;

    .line 65548
    .line 65549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v3, "pendantWillShow, "

    .line 65555
    .line 65556
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v3, ", data="

    .line 65567
    .line 65568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65572
    .line 65573
    invoke-virtual {v3}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    new-instance v1, Lqc5/b;

    .line 65588
    .line 65589
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->e()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    invoke-direct {v1, v2}, Lqc5/b;-><init>(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f:Lqc5/b;

    .line 65597
    .line 65598
    const-string v1, "11"

    .line 65599
    .line 65600
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-eqz v1, :cond_1

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f:Lqc5/b;

    .line 65608
    .line 65609
    if-eqz v1, :cond_3

    .line 65610
    .line 65611
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->k:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;

    .line 65612
    .line 65613
    const-class v3, Lqc5/b;

    .line 65614
    .line 65615
    const-string v4, "1"

    .line 65616
    .line 65617
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v3

    .line 65621
    if-eqz v3, :cond_2

    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_2
    const-string v3, "listener"

    .line 65625
    .line 65626
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    iget-object v3, v1, Lqc5/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65630
    .line 65631
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    move-result v3

    .line 65635
    if-nez v3, :cond_3

    .line 65636
    .line 65637
    iget-object v1, v1, Lqc5/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65638
    .line 65639
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    :cond_3
    :goto_0
    const-string v1, "10"

    .line 65643
    .line 65644
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65645
    .line 65646
    .line 65647
    move-result v0

    .line 65648
    if-eqz v0, :cond_4

    .line 65649
    .line 65650
    goto :goto_2

    .line 65651
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v0

    .line 65655
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v0

    .line 65659
    if-nez v0, :cond_5

    .line 65660
    .line 65661
    goto :goto_1

    .line 65662
    :cond_5
    const/4 v1, 0x0

    .line 65663
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65664
    .line 65665
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v0

    .line 65669
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v0

    .line 65673
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->e()Ljava/lang/String;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v1

    .line 65677
    const-string v2, "containerId"

    .line 65678
    .line 65679
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65680
    .line 65681
    .line 65682
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65683
    .line 65684
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c()Ljava/lang/String;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v1

    .line 65688
    const-string v2, "data"

    .line 65689
    .line 65690
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65691
    .line 65692
    .line 65693
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65694
    .line 65695
    iget v1, v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->d:I

    .line 65696
    .line 65697
    const-string v2, "minimumHeight"

    .line 65698
    .line 65699
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65700
    .line 65701
    .line 65702
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65703
    .line 65704
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->d()I

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    const-string v2, "externalHeight"

    .line 65709
    .line 65710
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65711
    .line 65712
    .line 65713
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65714
    .line 65715
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->e()I

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    const-string v2, "externalLayoutType"

    .line 65720
    .line 65721
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65722
    .line 65723
    .line 65724
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65725
    .line 65726
    .line 65727
    move-result-object v3

    .line 65728
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65729
    .line 65730
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a()Ljava/lang/String;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v4

    .line 65734
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65735
    .line 65736
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b()Ljava/lang/String;

    .line 65737
    .line 65738
    .line 65739
    move-result-object v5

    .line 65740
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->i:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$f;

    .line 65741
    .line 65742
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->j:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;

    .line 65743
    .line 65744
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->a:Landroid/app/Activity;

    .line 65745
    .line 65746
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65747
    .line 65748
    invoke-virtual/range {v3 .. v9}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->l(Ljava/lang/String;Ljava/lang/String;Lbd1/b0;Lgt9/i;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 65749
    .line 65750
    .line 65751
    :goto_2
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Lqc5/b;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    sget-object v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->m:Ljava/util/List;

    .line 65550
    .line 65551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v4, "pendantWillHide, "

    .line 65557
    .line 65558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v4, ", data="

    .line 65569
    .line 65570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65574
    .line 65575
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    const-string v2, "12"

    .line 65590
    .line 65591
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    if-eqz v1, :cond_1

    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f:Lqc5/b;

    .line 65599
    .line 65600
    if-eqz v1, :cond_3

    .line 65601
    .line 65602
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->k:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;

    .line 65603
    .line 65604
    const-string v3, "2"

    .line 65605
    .line 65606
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v3

    .line 65610
    if-eqz v3, :cond_2

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    const-string v3, "listener"

    .line 65614
    .line 65615
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    iget-object v1, v1, Lqc5/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f:Lqc5/b;

    .line 65624
    .line 65625
    if-eqz v1, :cond_7

    .line 65626
    .line 65627
    const-string v2, "3"

    .line 65628
    .line 65629
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v0

    .line 65633
    if-eqz v0, :cond_4

    .line 65634
    .line 65635
    goto :goto_1

    .line 65636
    :cond_4
    sget-object v0, Lqc5/b;->g:Ljava/util/List;

    .line 65637
    .line 65638
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65641
    .line 65642
    .line 65643
    const-string v3, "release, "

    .line 65644
    .line 65645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    invoke-virtual {v1}, Lqc5/b;->a()Ljava/lang/String;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v3

    .line 65652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v2

    .line 65659
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65660
    .line 65661
    .line 65662
    iget-object v0, v1, Lqc5/b;->c:Lsab/d;

    .line 65663
    .line 65664
    if-eqz v0, :cond_5

    .line 65665
    .line 65666
    iget-object v2, v1, Lqc5/b;->d:Lqc5/b$d;

    .line 65667
    .line 65668
    const-string v3, "rn_to_native_preview_live_container_change_height"

    .line 65669
    .line 65670
    invoke-interface {v0, v3, v2}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65671
    .line 65672
    .line 65673
    :cond_5
    iget-object v0, v1, Lqc5/b;->c:Lsab/d;

    .line 65674
    .line 65675
    if-eqz v0, :cond_6

    .line 65676
    .line 65677
    iget-object v2, v1, Lqc5/b;->e:Lqc5/b$c;

    .line 65678
    .line 65679
    const-string v3, "rn_to_native_preview_live_container_close_action"

    .line 65680
    .line 65681
    invoke-interface {v0, v3, v2}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65682
    .line 65683
    .line 65684
    :cond_6
    iget-object v0, v1, Lqc5/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65685
    .line 65686
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 65687
    .line 65688
    .line 65689
    :cond_7
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->m:Ljava/util/List;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "changePendantWidth, width="

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v2, ", "

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g:I

    .line 16908334
    .line 16908335
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    if-nez v0, :cond_1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908347
    .line 16908348
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x5f

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getPriority()Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;->KRN_COMMON_PENDANT:Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;

    .line 1
    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
