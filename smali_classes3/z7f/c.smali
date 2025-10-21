.class public final Lz7f/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7f/c$a;
    }
.end annotation


# static fields
.field public static final H:Lz7f/c$a;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public final E:Ltek/u;

.field public final F:Lz7f/c$d;

.field public final G:Lz7f/c$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7f/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7f/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz7f/c;->H:Lz7f/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lz7f/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, -0x3e8

    .line 65551
    .line 65552
    iput v0, p0, Lz7f/c;->A:I

    .line 65553
    .line 65554
    iput v0, p0, Lz7f/c;->B:I

    .line 65555
    .line 65556
    sget-object v0, Lz7f/b;->b:Lz7f/b;

    .line 65557
    .line 65558
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lz7f/c;->E:Ltek/u;

    .line 65563
    .line 65564
    new-instance v0, Lz7f/c$d;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lz7f/c$d;-><init>(Lz7f/c;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lz7f/c;->F:Lz7f/c$d;

    .line 65570
    .line 65571
    new-instance v0, Lz7f/c$b;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lz7f/c$b;-><init>(Lz7f/c;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lz7f/c;->G:Lz7f/c$b;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lz7f/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    sget-object v0, Lb8f/n;->a:Lb8f/n;

    .line 65548
    .line 65549
    iget-object v1, p0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    const-string v1, "photo"

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v2

    .line 65560
    :cond_1
    iget-object v3, p0, Lz7f/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v4, "fragment"

    .line 65563
    .line 65564
    if-nez v3, :cond_2

    .line 65565
    .line 65566
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v3, v2

    .line 65570
    :cond_2
    invoke-virtual {v0, v1, v3}, Lb8f/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    return-void

    .line 65577
    :cond_3
    iget-object v0, p0, Lz7f/c;->u:Lrv7/b;

    .line 65578
    .line 65579
    if-nez v0, :cond_4

    .line 65580
    .line 65581
    const-string v0, "playModule"

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v0, v2

    .line 65587
    :cond_4
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    iget-object v1, p0, Lz7f/c;->F:Lz7f/c$d;

    .line 65592
    .line 65593
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->X(Le99/r;)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lz7f/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65597
    .line 65598
    if-nez v0, :cond_5

    .line 65599
    .line 65600
    const-string v0, "slidePlayViewModel"

    .line 65601
    .line 65602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    move-object v0, v2

    .line 65606
    :cond_5
    iget-object v1, p0, Lz7f/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65607
    .line 65608
    if-nez v1, :cond_6

    .line 65609
    .line 65610
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_6
    move-object v2, v1

    .line 65615
    :goto_0
    iget-object v1, p0, Lz7f/c;->G:Lz7f/c$b;

    .line 65616
    .line 65617
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65618
    .line 65619
    .line 65620
    const/16 v0, -0x3e8

    .line 65621
    .line 65622
    iput v0, p0, Lz7f/c;->A:I

    .line 65623
    .line 65624
    iput v0, p0, Lz7f/c;->B:I

    .line 65625
    .line 65626
    const/4 v0, 0x0

    .line 65627
    iput-boolean v0, p0, Lz7f/c;->C:Z

    .line 65628
    .line 65629
    invoke-virtual {p0}, Lz7f/c;->Je()Lb8f/j;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    invoke-virtual {v0}, Lb8f/j;->a()V

    .line 65634
    .line 65635
    .line 65636
    return-void
.end method

.method public final Je()Lb8f/j;
    .locals 2

    .line 0
    const-class v0, Lz7f/c;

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
    check-cast v0, Lb8f/j;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz7f/c;->E:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lb8f/j;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lz7f/c;

    .line 17563649
    .line 17563650
    const-string v1, "11"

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    const-string p1, ", lower rate mode, userName = "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object p1, p0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563677
    .line 17563678
    const-string v2, "photo"

    .line 17563679
    .line 17563680
    const/4 v3, 0x0

    .line 17563681
    if-nez p1, :cond_1

    .line 17563682
    .line 17563683
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    move-object p1, v3

    .line 17563687
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string p1, ", pid = "

    .line 17563695
    .line 17563696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object p1, p0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563700
    .line 17563701
    if-nez p1, :cond_2

    .line 17563702
    .line 17563703
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    move-object p1, v3

    .line 17563707
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    const-string p1, ", isHls = "

    .line 17563715
    .line 17563716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object p1, p0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563720
    .line 17563721
    if-nez p1, :cond_3

    .line 17563722
    .line 17563723
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    move-object p1, v3

    .line 17563727
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHls()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string p1, ", page = "

    .line 17563735
    .line 17563736
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object p1, p0, Lz7f/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563740
    .line 17563741
    if-nez p1, :cond_4

    .line 17563742
    .line 17563743
    const-string p1, "fragment"

    .line 17563744
    .line 17563745
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    move-object p1, v3

    .line 17563749
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string p1, ", index = "

    .line 17563757
    .line 17563758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object p1, p0, Lz7f/c;->x:Leqc/f;

    .line 17563762
    .line 17563763
    if-nez p1, :cond_5

    .line 17563764
    .line 17563765
    const-string p1, "photoIndex"

    .line 17563766
    .line 17563767
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_0

    .line 17563771
    :cond_5
    move-object v3, p1

    .line 17563772
    :goto_0
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    const/4 v1, 0x0

    .line 17563784
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563785
    .line 17563786
    const-string v2, "SlideLagRateModeSwitchAcceptPresenter_tag"

    .line 17563787
    .line 17563788
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563789
    .line 17563790
    .line 17563791
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lz7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "switch to min bitrate success. source = "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-virtual {p0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    iput-boolean p1, p0, Lz7f/c;->C:Z

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lz7f/c;->Je()Lb8f/j;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    iget-boolean v1, p0, Lz7f/c;->D:Z

    .line 17367079
    .line 17367080
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    const-class v2, Lb8f/j;

    .line 17367084
    .line 17367085
    const-string v3, "2"

    .line 17367086
    .line 17367087
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v2

    .line 17367091
    if-eqz v2, :cond_1

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    iget v2, v0, Lb8f/j;->b:I

    .line 17367095
    .line 17367096
    add-int/2addr v2, p1

    .line 17367097
    iput v2, v0, Lb8f/j;->b:I

    .line 17367098
    .line 17367099
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-wide v2

    .line 17367103
    iput-wide v2, v0, Lb8f/j;->f:J

    .line 17367104
    .line 17367105
    iput-boolean v1, v0, Lb8f/j;->g:Z

    .line 17367106
    .line 17367107
    :goto_0
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lz7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "revert rate mode success. source = "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-virtual {p0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 p1, 0x0

    .line 17367072
    iput-boolean p1, p0, Lz7f/c;->C:Z

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lz7f/c;->Je()Lb8f/j;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    const-class v0, Lb8f/j;

    .line 17367082
    .line 17367083
    const-string v1, "3"

    .line 17367084
    .line 17367085
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    if-eqz v0, :cond_1

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    iget v0, p1, Lb8f/j;->d:I

    .line 17367093
    .line 17367094
    add-int/lit8 v0, v0, 0x1

    .line 17367095
    .line 17367096
    iput v0, p1, Lb8f/j;->d:I

    .line 17367097
    .line 17367098
    iget-object v0, p1, Lb8f/j;->e:Ljava/util/List;

    .line 17367099
    .line 17367100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-wide v1

    .line 17367104
    iget-wide v3, p1, Lb8f/j;->f:J

    .line 17367105
    .line 17367106
    sub-long/2addr v1, v3

    .line 17367107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v1

    .line 17367111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    const-wide/16 v0, -0x1

    .line 17367115
    .line 17367116
    iput-wide v0, p1, Lb8f/j;->f:J

    .line 17367117
    .line 17367118
    :goto_0
    return-void
.end method

.method public final Ne(IZ)V
    .locals 3

    .line 34865152
    const-class v0, Lz7f/c;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 34865164
    .line 34865165
    invoke-virtual {v0}, Lm7f/a;->f()Lo7f/b;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    invoke-virtual {v0}, Lo7f/b;->a()Z

    .line 34865170
    .line 34865171
    .line 34865172
    move-result v0

    .line 34865173
    const/4 v1, 0x0

    .line 34865174
    const-string v2, "playModule"

    .line 34865175
    .line 34865176
    if-eqz v0, :cond_3

    .line 34865177
    .line 34865178
    iget-object v0, p0, Lz7f/c;->u:Lrv7/b;

    .line 34865179
    .line 34865180
    if-nez v0, :cond_1

    .line 34865181
    .line 34865182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    goto :goto_0

    .line 34865186
    :cond_1
    move-object v1, v0

    .line 34865187
    :goto_0
    invoke-interface {v1, p1}, Lrv7/b;->o(I)V

    .line 34865188
    .line 34865189
    .line 34865190
    if-eqz p2, :cond_2

    .line 34865191
    .line 34865192
    const-string p1, "forceCallSwitchSuccess"

    .line 34865193
    .line 34865194
    invoke-virtual {p0, p1}, Lz7f/c;->Le(Ljava/lang/String;)V

    .line 34865195
    .line 34865196
    .line 34865197
    goto :goto_2

    .line 34865198
    :cond_2
    const-string p1, "forceCallRevertModeSuccess"

    .line 34865199
    .line 34865200
    invoke-virtual {p0, p1}, Lz7f/c;->Me(Ljava/lang/String;)V

    .line 34865201
    .line 34865202
    .line 34865203
    goto :goto_2

    .line 34865204
    :cond_3
    iget-object p2, p0, Lz7f/c;->u:Lrv7/b;

    .line 34865205
    .line 34865206
    if-nez p2, :cond_4

    .line 34865207
    .line 34865208
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865209
    .line 34865210
    .line 34865211
    goto :goto_1

    .line 34865212
    :cond_4
    move-object v1, p2

    .line 34865213
    :goto_1
    invoke-interface {v1, p1}, Lrv7/b;->k(I)V

    .line 34865214
    .line 34865215
    .line 34865216
    :goto_2
    return-void
.end method

.method public final Oe(Z)V
    .locals 9

    .line 17563648
    const-class v0, Lz7f/c;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 17563660
    const/4 v1, 0x1

    .line 17563661
    if-eqz p1, :cond_e

    .line 17563662
    .line 17563663
    sget-object p1, Lb8f/o;->a:Lb8f/o;

    .line 17563664
    .line 17563665
    iget-object v2, p0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563666
    .line 17563667
    const-string v3, "photo"

    .line 17563668
    .line 17563669
    const/4 v4, 0x0

    .line 17563670
    if-nez v2, :cond_1

    .line 17563671
    .line 17563672
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    move-object v2, v4

    .line 17563676
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563680
    .line 17563681
    const-class v6, Lb8f/o;

    .line 17563682
    .line 17563683
    const-string v7, "1"

    .line 17563684
    .line 17563685
    invoke-static {v2, p1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v7

    .line 17563689
    const/16 v8, -0x3e8

    .line 17563690
    .line 17563691
    if-eq v7, v5, :cond_2

    .line 17563692
    .line 17563693
    check-cast v7, Ljava/lang/Number;

    .line 17563694
    .line 17563695
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p1

    .line 17563699
    goto :goto_4

    .line 17563700
    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v3, "2"

    .line 17563704
    .line 17563705
    invoke-static {v2, p1, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    if-eq v3, v5, :cond_3

    .line 17563710
    .line 17563711
    check-cast v3, Ljava/util/List;

    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563715
    .line 17563716
    if-nez v2, :cond_4

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_4
    invoke-static {v2}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    if-eqz v2, :cond_5

    .line 17563724
    .line 17563725
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_5
    :goto_0
    move-object v3, v4

    .line 17563731
    :goto_1
    if-nez v3, :cond_6

    .line 17563732
    .line 17563733
    goto :goto_3

    .line 17563734
    :cond_6
    const-string v2, "576p"

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v3, v2}, Lb8f/o;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    if-eqz v2, :cond_7

    .line 17563741
    .line 17563742
    goto :goto_2

    .line 17563743
    :cond_7
    const-string v2, "720p"

    .line 17563744
    .line 17563745
    invoke-virtual {p1, v3, v2}, Lb8f/o;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    if-eqz v2, :cond_8

    .line 17563750
    .line 17563751
    goto :goto_2

    .line 17563752
    :cond_8
    const-string v2, "1080p"

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v3, v2}, Lb8f/o;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    if-eqz v2, :cond_9

    .line 17563759
    .line 17563760
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result p1

    .line 17563764
    goto :goto_4

    .line 17563765
    :cond_9
    :goto_3
    const/16 p1, -0x3e8

    .line 17563766
    .line 17563767
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v2

    .line 17563775
    if-eq v2, v8, :cond_a

    .line 17563776
    .line 17563777
    const/4 v0, 0x1

    .line 17563778
    :cond_a
    if-eqz v0, :cond_b

    .line 17563779
    .line 17563780
    goto :goto_5

    .line 17563781
    :cond_b
    move-object p1, v4

    .line 17563782
    :goto_5
    if-eqz p1, :cond_d

    .line 17563783
    .line 17563784
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result p1

    .line 17563788
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    const-string v2, "actually trigger lower, minRepresentationId = "

    .line 17563794
    .line 17563795
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    invoke-virtual {p0, v0}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    iget-object v0, p0, Lz7f/c;->u:Lrv7/b;

    .line 17563809
    .line 17563810
    if-nez v0, :cond_c

    .line 17563811
    .line 17563812
    const-string v0, "playModule"

    .line 17563813
    .line 17563814
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    goto :goto_6

    .line 17563818
    :cond_c
    move-object v4, v0

    .line 17563819
    :goto_6
    invoke-interface {v4}, Lrv7/b;->e()I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v0

    .line 17563823
    iput v0, p0, Lz7f/c;->A:I

    .line 17563824
    .line 17563825
    invoke-virtual {p0, p1, v1}, Lz7f/c;->Ne(IZ)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {p0}, Lz7f/c;->Je()Lb8f/j;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v0

    .line 17563832
    iget v2, v0, Lb8f/j;->a:I

    .line 17563833
    .line 17563834
    add-int/2addr v2, v1

    .line 17563835
    iput v2, v0, Lb8f/j;->a:I

    .line 17563836
    .line 17563837
    iput p1, p0, Lz7f/c;->B:I

    .line 17563838
    .line 17563839
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17563840
    .line 17563841
    :cond_d
    if-nez v4, :cond_f

    .line 17563842
    .line 17563843
    const-string p1, "not find valid repId, don\'t lower rate mode!"

    .line 17563844
    .line 17563845
    invoke-virtual {p0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17563846
    .line 17563847
    .line 17563848
    goto :goto_7

    .line 17563849
    :cond_e
    iget p1, p0, Lz7f/c;->A:I

    .line 17563850
    .line 17563851
    invoke-virtual {p0, p1, v0}, Lz7f/c;->Ne(IZ)V

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {p0}, Lz7f/c;->Je()Lb8f/j;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object p1

    .line 17563858
    iget v0, p1, Lb8f/j;->c:I

    .line 17563859
    .line 17563860
    add-int/2addr v0, v1

    .line 17563861
    iput v0, p1, Lb8f/j;->c:I

    .line 17563862
    .line 17563863
    :cond_f
    :goto_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lz7f/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-class v0, Lrv7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lrv7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lz7f/c;->u:Lrv7/b;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lz7f/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-string v1, "get(fragment.parentFragment)"

    .line 65601
    .line 65602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    iput-object v0, p0, Lz7f/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65606
    .line 65607
    const-string v0, "DETAIL_PHOTO_INDEX"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "injectRef(AccessIds.DETAIL_PHOTO_INDEX)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    iput-object v0, p0, Lz7f/c;->x:Leqc/f;

    .line 65619
    .line 65620
    const-string v0, "DETAIL_LOGGER"

    .line 65621
    .line 65622
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 65627
    .line 65628
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    iput-object v0, p0, Lz7f/c;->y:Leqc/f;

    .line 65632
    .line 65633
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65634
    .line 65635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65640
    .line 65641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65645
    .line 65646
    iput-object v0, p0, Lz7f/c;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65647
    .line 65648
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lz7f/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    sget-object v0, Lb8f/n;->a:Lb8f/n;

    .line 65548
    .line 65549
    iget-object v1, p0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    const-string v1, "photo"

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v2

    .line 65560
    :cond_1
    iget-object v3, p0, Lz7f/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v4, "fragment"

    .line 65563
    .line 65564
    if-nez v3, :cond_2

    .line 65565
    .line 65566
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v3, v2

    .line 65570
    :cond_2
    invoke-virtual {v0, v1, v3}, Lb8f/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    return-void

    .line 65577
    :cond_3
    iget-object v0, p0, Lz7f/c;->u:Lrv7/b;

    .line 65578
    .line 65579
    if-nez v0, :cond_4

    .line 65580
    .line 65581
    const-string v0, "playModule"

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v0, v2

    .line 65587
    :cond_4
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    iget-object v1, p0, Lz7f/c;->F:Lz7f/c$d;

    .line 65592
    .line 65593
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->v(Le99/r;)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lz7f/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65597
    .line 65598
    if-nez v0, :cond_5

    .line 65599
    .line 65600
    const-string v0, "slidePlayViewModel"

    .line 65601
    .line 65602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    move-object v0, v2

    .line 65606
    :cond_5
    iget-object v1, p0, Lz7f/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65607
    .line 65608
    if-nez v1, :cond_6

    .line 65609
    .line 65610
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_6
    move-object v2, v1

    .line 65615
    :goto_0
    iget-object v1, p0, Lz7f/c;->G:Lz7f/c$b;

    .line 65616
    .line 65617
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65618
    .line 65619
    .line 65620
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65621
    .line 65622
    const-class v1, Lq7f/c;

    .line 65623
    .line 65624
    const/4 v2, 0x1

    .line 65625
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    new-instance v1, Lz7f/c$c;

    .line 65630
    .line 65631
    invoke-direct {v1, p0}, Lz7f/c$c;-><init>(Lz7f/c;)V

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65639
    .line 65640
    .line 65641
    return-void
.end method
