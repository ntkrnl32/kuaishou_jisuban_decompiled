.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$a;,
        Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$a;

.field public static final e:J


# instance fields
.field public a:Z

.field public b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->d:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$a;

    .line 327687
    .line 327688
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    const-string v1, "key_music_wheel_bubble_show_10s"

    .line 327702
    .line 327703
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_0

    .line 327708
    .line 327709
    const-wide/16 v0, 0x2710

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_0
    const-wide/16 v0, 0x1388

    .line 327713
    .line 327714
    :goto_0
    sput-wide v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->e:J

    .line 327715
    .line 327716
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x5

    .line 327695
    new-array v0, v0, [Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->PHOTO_DETACHED:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 327699
    .line 327700
    aput-object v2, v0, v1

    .line 327701
    .line 327702
    const/4 v1, 0x1

    .line 327703
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->LANDSCAPE_MODE:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 327704
    .line 327705
    aput-object v2, v0, v1

    .line 327706
    .line 327707
    const/4 v1, 0x2

    .line 327708
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->CLICK_BUBBLE:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 327709
    .line 327710
    aput-object v2, v0, v1

    .line 327711
    .line 327712
    const/4 v1, 0x3

    .line 327713
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->CLEAR_TIPS_BEFORE_SHOW:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 327714
    .line 327715
    aput-object v2, v0, v1

    .line 327716
    .line 327717
    const/4 v1, 0x4

    .line 327718
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->OTHER:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 327719
    .line 327720
    aput-object v2, v0, v1

    .line 327721
    .line 327722
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327723
    .line 327724
    .line 327725
    move-result-object v0

    .line 327726
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->c:Ljava/util/List;

    .line 327727
    .line 327728
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->a:Z

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327701
    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    :cond_1
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 50593795
    .line 50593796
    const-string v6, "5"

    .line 50593797
    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    move-object v3, p3

    .line 50593801
    move-object v4, p0

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593803
    .line 50593804
    .line 50593805
    move-result v1

    .line 50593806
    if-eqz v1, :cond_0

    .line 50593807
    .line 50593808
    return-void

    .line 50593809
    :cond_0
    const-string/jumbo v1, "type"

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593813
    .line 50593814
    .line 50593815
    const-string v1, "reason"

    .line 50593816
    .line 50593817
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v1

    .line 50593824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593827
    .line 50593828
    .line 50593829
    const-string v3, "hideTips "

    .line 50593830
    .line 50593831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    const-string p1, ", reason "

    .line 50593838
    .line 50593839
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p1

    .line 50593846
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    const-string p1, ", popup: "

    .line 50593850
    .line 50593851
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p1

    .line 50593861
    const/4 v2, 0x0

    .line 50593862
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593863
    .line 50593864
    const-string v3, "MusicGuideHelper"

    .line 50593865
    .line 50593866
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593867
    .line 50593868
    .line 50593869
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->c:Ljava/util/List;

    .line 50593870
    .line 50593871
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50593872
    .line 50593873
    .line 50593874
    move-result p1

    .line 50593875
    const/4 p2, 0x0

    .line 50593876
    if-eqz p1, :cond_3

    .line 50593877
    .line 50593878
    const-string p1, "7"

    .line 50593879
    .line 50593880
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593881
    .line 50593882
    .line 50593883
    move-result p1

    .line 50593884
    if-eqz p1, :cond_1

    .line 50593885
    .line 50593886
    goto :goto_0

    .line 50593887
    :cond_1
    if-eqz p3, :cond_2

    .line 50593888
    .line 50593889
    invoke-virtual {p3}, Lcom/kwai/library/widget/popup/common/Popup;->w()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object p1

    .line 50593893
    if-eqz p1, :cond_2

    .line 50593894
    .line 50593895
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50593896
    .line 50593897
    .line 50593898
    :cond_2
    if-eqz p3, :cond_5

    .line 50593899
    .line 50593900
    invoke-virtual {p3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 50593901
    .line 50593902
    .line 50593903
    goto :goto_0

    .line 50593904
    :cond_3
    const-string p1, "8"

    .line 50593905
    .line 50593906
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593907
    .line 50593908
    .line 50593909
    move-result p1

    .line 50593910
    if-eqz p1, :cond_4

    .line 50593911
    .line 50593912
    goto :goto_0

    .line 50593913
    :cond_4
    if-eqz p3, :cond_5

    .line 50593914
    .line 50593915
    invoke-virtual {p3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 50593916
    .line 50593917
    .line 50593918
    :cond_5
    :goto_0
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 50593919
    .line 50593920
    return-void
.end method

.method public final c(Landroid/app/Activity;Landroid/view/View;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 68288529
    .line 68288530
    const-string v7, "3"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    if-eqz p2, :cond_1

    .line 68288543
    .line 68288544
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 68288549
    .line 68288550
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288551
    .line 68288552
    .line 68288553
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68288554
    .line 68288555
    invoke-static {p1}, Lsvi/v2;->d(Landroid/app/Activity;)I

    .line 68288556
    .line 68288557
    .line 68288558
    move-result p1

    .line 68288559
    add-int/2addr p3, p1

    .line 68288560
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68288561
    .line 68288562
    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68288563
    .line 68288564
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68288565
    .line 68288566
    .line 68288567
    :cond_1
    return-void
.end method
