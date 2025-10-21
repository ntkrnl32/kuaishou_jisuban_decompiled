.class public final Lcom/kwai/slide/play/detail/widget/MusicProgressView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:F

.field public e:F

.field public f:Landroid/graphics/Path;

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/RectF;

.field public j:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance p1, Landroid/graphics/Paint;

    .line 17235977
    .line 17235978
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->b:Landroid/graphics/Paint;

    .line 17235982
    .line 17235983
    new-instance p1, Landroid/graphics/Path;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->f:Landroid/graphics/Path;

    .line 17235989
    .line 17235990
    new-instance p1, Landroid/graphics/Path;

    .line 17235991
    .line 17235992
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->g:Landroid/graphics/Path;

    .line 17235996
    .line 17235997
    new-instance p1, Landroid/graphics/RectF;

    .line 17235998
    .line 17235999
    const/4 v0, 0x0

    .line 17236000
    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->h:Landroid/graphics/RectF;

    .line 17236004
    .line 17236005
    new-instance p1, Landroid/graphics/RectF;

    .line 17236006
    .line 17236007
    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->i:Landroid/graphics/RectF;

    .line 17236011
    .line 17236012
    const/16 p1, 0x8

    .line 17236013
    .line 17236014
    new-array p1, p1, [F

    .line 17236015
    .line 17236016
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->j:[F

    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->a()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    new-instance p1, Landroid/graphics/Paint;

    .line 34078729
    .line 34078730
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->b:Landroid/graphics/Paint;

    .line 34078734
    .line 34078735
    new-instance p1, Landroid/graphics/Path;

    .line 34078736
    .line 34078737
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->f:Landroid/graphics/Path;

    .line 34078741
    .line 34078742
    new-instance p1, Landroid/graphics/Path;

    .line 34078743
    .line 34078744
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->g:Landroid/graphics/Path;

    .line 34078748
    .line 34078749
    new-instance p1, Landroid/graphics/RectF;

    .line 34078750
    .line 34078751
    const/4 p2, 0x0

    .line 34078752
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->h:Landroid/graphics/RectF;

    .line 34078756
    .line 34078757
    new-instance p1, Landroid/graphics/RectF;

    .line 34078758
    .line 34078759
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34078760
    .line 34078761
    .line 34078762
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->i:Landroid/graphics/RectF;

    .line 34078763
    .line 34078764
    const/16 p1, 0x8

    .line 34078765
    .line 34078766
    new-array p1, p1, [F

    .line 34078767
    .line 34078768
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->j:[F

    .line 34078769
    .line 34078770
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->a()V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    new-instance p1, Landroid/graphics/Paint;

    .line 50593801
    .line 50593802
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->b:Landroid/graphics/Paint;

    .line 50593806
    .line 50593807
    new-instance p1, Landroid/graphics/Path;

    .line 50593808
    .line 50593809
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->f:Landroid/graphics/Path;

    .line 50593813
    .line 50593814
    new-instance p1, Landroid/graphics/Path;

    .line 50593815
    .line 50593816
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50593817
    .line 50593818
    .line 50593819
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->g:Landroid/graphics/Path;

    .line 50593820
    .line 50593821
    new-instance p1, Landroid/graphics/RectF;

    .line 50593822
    .line 50593823
    const/4 p2, 0x0

    .line 50593824
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50593825
    .line 50593826
    .line 50593827
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->h:Landroid/graphics/RectF;

    .line 50593828
    .line 50593829
    new-instance p1, Landroid/graphics/RectF;

    .line 50593830
    .line 50593831
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50593832
    .line 50593833
    .line 50593834
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->i:Landroid/graphics/RectF;

    .line 50593835
    .line 50593836
    const/16 p1, 0x8

    .line 50593837
    .line 50593838
    new-array p1, p1, [F

    .line 50593839
    .line 50593840
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->j:[F

    .line 50593841
    .line 50593842
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->a()V

    .line 50593843
    .line 50593844
    .line 50593845
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setWillNotDraw(Z)V

    .line 720909
    .line 720910
    .line 720911
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->j:[F

    .line 720912
    .line 720913
    array-length v1, v1

    .line 720914
    :goto_0
    if-ge v0, v1, :cond_1

    .line 720915
    .line 720916
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->j:[F

    .line 720917
    .line 720918
    const v3, 0x7f0600a2

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 720922
    .line 720923
    .line 720924
    move-result v3

    .line 720925
    int-to-float v3, v3

    .line 720926
    aput v3, v2, v0

    .line 720927
    .line 720928
    add-int/lit8 v0, v0, 0x1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    const-class v0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;

    .line 720932
    .line 720933
    const-string v1, "2"

    .line 720934
    .line 720935
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-eqz v0, :cond_2

    .line 720940
    .line 720941
    goto :goto_1

    .line 720942
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->b:Landroid/graphics/Paint;

    .line 720943
    .line 720944
    const/4 v1, 0x1

    .line 720945
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->b:Landroid/graphics/Paint;

    .line 720949
    .line 720950
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 720953
    .line 720954
    .line 720955
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->b:Landroid/graphics/Paint;

    .line 720956
    .line 720957
    const v1, 0x7f051ae8

    .line 720958
    .line 720959
    .line 720960
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 720965
    .line 720966
    .line 720967
    :goto_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;

    .line 17563649
    .line 17563650
    const-string v1, "5"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563660
    .line 17563661
    const/16 v1, 0x1b

    .line 17563662
    .line 17563663
    if-gt v0, v1, :cond_1

    .line 17563664
    .line 17563665
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17563666
    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563670
    .line 17563671
    .line 17563672
    if-eqz p1, :cond_2

    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563675
    .line 17563676
    .line 17563677
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->f:Landroid/graphics/Path;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->g:Landroid/graphics/Path;

    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->f:Landroid/graphics/Path;

    .line 17563688
    .line 17563689
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->i:Landroid/graphics/RectF;

    .line 17563690
    .line 17563691
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->j:[F

    .line 17563692
    .line 17563693
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 17563694
    .line 17563695
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->g:Landroid/graphics/Path;

    .line 17563699
    .line 17563700
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->h:Landroid/graphics/RectF;

    .line 17563701
    .line 17563702
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->g:Landroid/graphics/Path;

    .line 17563708
    .line 17563709
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->f:Landroid/graphics/Path;

    .line 17563710
    .line 17563711
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 17563712
    .line 17563713
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    if-eqz p1, :cond_3

    .line 17563717
    .line 17563718
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->g:Landroid/graphics/Path;

    .line 17563719
    .line 17563720
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->b:Landroid/graphics/Paint;

    .line 17563721
    .line 17563722
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_3
    if-eqz p1, :cond_4

    .line 17563726
    .line 17563727
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_4
    return-void

    .line 17563731
    :catch_0
    move-exception p1

    .line 17563732
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563733
    .line 17563734
    .line 17563735
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/slide/play/detail/widget/MusicProgressView;

    .line 68288537
    .line 68288538
    const-string v7, "3"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    int-to-float p1, p1

    .line 68288552
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->d:F

    .line 68288553
    .line 68288554
    int-to-float p1, p2

    .line 68288555
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->e:F

    .line 68288556
    .line 68288557
    new-instance p1, Landroid/graphics/RectF;

    .line 68288558
    .line 68288559
    iget p2, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->d:F

    .line 68288560
    .line 68288561
    iget p3, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->e:F

    .line 68288562
    .line 68288563
    const/4 p4, 0x0

    .line 68288564
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68288565
    .line 68288566
    .line 68288567
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->i:Landroid/graphics/RectF;

    .line 68288568
    .line 68288569
    return-void
.end method

.method public final setProgress(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->d:F

    .line 17170444
    .line 17170445
    mul-float p1, p1, v0

    .line 17170446
    .line 17170447
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->c:F

    .line 17170448
    .line 17170449
    new-instance p1, Landroid/graphics/RectF;

    .line 17170450
    .line 17170451
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->c:F

    .line 17170452
    .line 17170453
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->e:F

    .line 17170454
    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;->h:Landroid/graphics/RectF;

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
