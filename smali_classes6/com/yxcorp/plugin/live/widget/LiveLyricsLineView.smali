.class public Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Meta;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Landroid/graphics/Path;

.field public t:Landroid/graphics/RectF;

.field public u:Landroid/graphics/DrawFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 17235988
    .line 17235989
    new-instance p1, Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->i:Ljava/util/List;

    .line 17235995
    .line 17235996
    new-instance p1, Ljava/util/ArrayList;

    .line 17235997
    .line 17235998
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->j:Ljava/util/List;

    .line 17236002
    .line 17236003
    new-instance p1, Ljava/util/ArrayList;

    .line 17236004
    .line 17236005
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->k:Ljava/util/List;

    .line 17236009
    .line 17236010
    new-instance p1, Ljava/util/ArrayList;

    .line 17236011
    .line 17236012
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->l:Ljava/util/List;

    .line 17236016
    .line 17236017
    new-instance p1, Ljava/util/ArrayList;

    .line 17236018
    .line 17236019
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->m:Ljava/util/List;

    .line 17236023
    .line 17236024
    new-instance p1, Ljava/util/ArrayList;

    .line 17236025
    .line 17236026
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->n:Ljava/util/List;

    .line 17236030
    .line 17236031
    const/4 p1, 0x1

    .line 17236032
    iput-boolean p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->p:Z

    .line 17236033
    .line 17236034
    const p1, 0x7f050a96

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p1

    .line 17236041
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r:I

    .line 17236042
    .line 17236043
    new-instance p1, Landroid/graphics/Path;

    .line 17236044
    .line 17236045
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s:Landroid/graphics/Path;

    .line 17236049
    .line 17236050
    new-instance p1, Landroid/graphics/RectF;

    .line 17236051
    .line 17236052
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->t:Landroid/graphics/RectF;

    .line 17236056
    .line 17236057
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 17236058
    .line 17236059
    const/4 v0, 0x0

    .line 17236060
    const/16 v1, 0x47

    .line 17236061
    .line 17236062
    invoke-direct {p1, v0, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 17236063
    .line 17236064
    .line 17236065
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->u:Landroid/graphics/DrawFilter;

    .line 17236066
    .line 17236067
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34537472
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 34537476
    .line 34537477
    const-string v1, "2"

    .line 34537478
    .line 34537479
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result p1

    .line 34537483
    if-eqz p1, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34537487
    .line 34537488
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 34537492
    .line 34537493
    new-instance p1, Ljava/util/ArrayList;

    .line 34537494
    .line 34537495
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->i:Ljava/util/List;

    .line 34537499
    .line 34537500
    new-instance p1, Ljava/util/ArrayList;

    .line 34537501
    .line 34537502
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537503
    .line 34537504
    .line 34537505
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->j:Ljava/util/List;

    .line 34537506
    .line 34537507
    new-instance p1, Ljava/util/ArrayList;

    .line 34537508
    .line 34537509
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->k:Ljava/util/List;

    .line 34537513
    .line 34537514
    new-instance p1, Ljava/util/ArrayList;

    .line 34537515
    .line 34537516
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537517
    .line 34537518
    .line 34537519
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->l:Ljava/util/List;

    .line 34537520
    .line 34537521
    new-instance p1, Ljava/util/ArrayList;

    .line 34537522
    .line 34537523
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537524
    .line 34537525
    .line 34537526
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->m:Ljava/util/List;

    .line 34537527
    .line 34537528
    new-instance p1, Ljava/util/ArrayList;

    .line 34537529
    .line 34537530
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537531
    .line 34537532
    .line 34537533
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->n:Ljava/util/List;

    .line 34537534
    .line 34537535
    const/4 p1, 0x1

    .line 34537536
    iput-boolean p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->p:Z

    .line 34537537
    .line 34537538
    const p1, 0x7f050a96

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34537542
    .line 34537543
    .line 34537544
    move-result p1

    .line 34537545
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r:I

    .line 34537546
    .line 34537547
    new-instance p1, Landroid/graphics/Path;

    .line 34537548
    .line 34537549
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34537550
    .line 34537551
    .line 34537552
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s:Landroid/graphics/Path;

    .line 34537553
    .line 34537554
    new-instance p1, Landroid/graphics/RectF;

    .line 34537555
    .line 34537556
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34537557
    .line 34537558
    .line 34537559
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->t:Landroid/graphics/RectF;

    .line 34537560
    .line 34537561
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 34537562
    .line 34537563
    const/4 p2, 0x0

    .line 34537564
    const/16 v0, 0x47

    .line 34537565
    .line 34537566
    invoke-direct {p1, p2, v0}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 34537567
    .line 34537568
    .line 34537569
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->u:Landroid/graphics/DrawFilter;

    .line 34537570
    .line 34537571
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 52166660
    .line 52166661
    const-string v1, "3"

    .line 52166662
    .line 52166663
    move-object v2, p0

    .line 52166664
    move-object v3, p1

    .line 52166665
    move-object v4, p2

    .line 52166666
    move v5, p3

    .line 52166667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p1

    .line 52166671
    if-eqz p1, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 52166675
    .line 52166676
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52166677
    .line 52166678
    .line 52166679
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 52166680
    .line 52166681
    new-instance p1, Ljava/util/ArrayList;

    .line 52166682
    .line 52166683
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52166684
    .line 52166685
    .line 52166686
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->i:Ljava/util/List;

    .line 52166687
    .line 52166688
    new-instance p1, Ljava/util/ArrayList;

    .line 52166689
    .line 52166690
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52166691
    .line 52166692
    .line 52166693
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->j:Ljava/util/List;

    .line 52166694
    .line 52166695
    new-instance p1, Ljava/util/ArrayList;

    .line 52166696
    .line 52166697
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52166698
    .line 52166699
    .line 52166700
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->k:Ljava/util/List;

    .line 52166701
    .line 52166702
    new-instance p1, Ljava/util/ArrayList;

    .line 52166703
    .line 52166704
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52166705
    .line 52166706
    .line 52166707
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->l:Ljava/util/List;

    .line 52166708
    .line 52166709
    new-instance p1, Ljava/util/ArrayList;

    .line 52166710
    .line 52166711
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52166712
    .line 52166713
    .line 52166714
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->m:Ljava/util/List;

    .line 52166715
    .line 52166716
    new-instance p1, Ljava/util/ArrayList;

    .line 52166717
    .line 52166718
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52166719
    .line 52166720
    .line 52166721
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->n:Ljava/util/List;

    .line 52166722
    .line 52166723
    const/4 p1, 0x1

    .line 52166724
    iput-boolean p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->p:Z

    .line 52166725
    .line 52166726
    const p1, 0x7f050a96

    .line 52166727
    .line 52166728
    .line 52166729
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 52166730
    .line 52166731
    .line 52166732
    move-result p1

    .line 52166733
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r:I

    .line 52166734
    .line 52166735
    new-instance p1, Landroid/graphics/Path;

    .line 52166736
    .line 52166737
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52166738
    .line 52166739
    .line 52166740
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s:Landroid/graphics/Path;

    .line 52166741
    .line 52166742
    new-instance p1, Landroid/graphics/RectF;

    .line 52166743
    .line 52166744
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52166745
    .line 52166746
    .line 52166747
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->t:Landroid/graphics/RectF;

    .line 52166748
    .line 52166749
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 52166750
    .line 52166751
    const/4 p2, 0x0

    .line 52166752
    const/16 p3, 0x47

    .line 52166753
    .line 52166754
    invoke-direct {p1, p2, p3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 52166755
    .line 52166756
    .line 52166757
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->u:Landroid/graphics/DrawFilter;

    .line 52166758
    .line 52166759
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    invoke-static {p0, v0}, Ly4k/o1;->k(Landroid/view/View;I)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-static {p0, v0}, Ly4k/o1;->k(Landroid/view/View;I)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 20643840
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 20643841
    .line 20643842
    const-string v1, "10"

    .line 20643843
    .line 20643844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643845
    .line 20643846
    .line 20643847
    move-result v0

    .line 20643848
    if-eqz v0, :cond_0

    .line 20643849
    .line 20643850
    return-void

    .line 20643851
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 20643852
    .line 20643853
    if-nez v0, :cond_1

    .line 20643854
    .line 20643855
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20643856
    .line 20643857
    .line 20643858
    return-void

    .line 20643859
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 20643860
    .line 20643861
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20643862
    .line 20643863
    .line 20643864
    move-result v0

    .line 20643865
    const/4 v1, 0x0

    .line 20643866
    const/4 v2, 0x1

    .line 20643867
    if-eqz v0, :cond_3

    .line 20643868
    .line 20643869
    iget-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->p:Z

    .line 20643870
    .line 20643871
    if-eqz v0, :cond_3

    .line 20643872
    .line 20643873
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 20643874
    .line 20643875
    const-string v3, "12"

    .line 20643876
    .line 20643877
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643878
    .line 20643879
    .line 20643880
    move-result v0

    .line 20643881
    if-eqz v0, :cond_2

    .line 20643882
    .line 20643883
    goto :goto_0

    .line 20643884
    :cond_2
    const/4 v0, 0x2

    .line 20643885
    new-array v3, v0, [[I

    .line 20643886
    .line 20643887
    new-array v4, v2, [I

    .line 20643888
    .line 20643889
    const v5, 0x10100a1

    .line 20643890
    .line 20643891
    .line 20643892
    aput v5, v4, v1

    .line 20643893
    .line 20643894
    aput-object v4, v3, v1

    .line 20643895
    .line 20643896
    new-array v4, v1, [I

    .line 20643897
    .line 20643898
    aput-object v4, v3, v2

    .line 20643899
    .line 20643900
    new-array v0, v0, [I

    .line 20643901
    .line 20643902
    fill-array-data v0, :array_0

    .line 20643903
    .line 20643904
    .line 20643905
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 20643906
    .line 20643907
    invoke-direct {v4, v3, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 20643908
    .line 20643909
    .line 20643910
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 20643911
    .line 20643912
    .line 20643913
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->p:Z

    .line 20643914
    .line 20643915
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20643916
    .line 20643917
    .line 20643918
    invoke-virtual {p0}, Landroid/widget/TextView;->isSelected()Z

    .line 20643919
    .line 20643920
    .line 20643921
    move-result v0

    .line 20643922
    if-nez v0, :cond_4

    .line 20643923
    .line 20643924
    return-void

    .line 20643925
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 20643926
    .line 20643927
    .line 20643928
    move-result-object v0

    .line 20643929
    iget-boolean v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->g:Z

    .line 20643930
    .line 20643931
    if-nez v3, :cond_e

    .line 20643932
    .line 20643933
    const-class v3, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 20643934
    .line 20643935
    const-string v4, "11"

    .line 20643936
    .line 20643937
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643938
    .line 20643939
    .line 20643940
    move-result v3

    .line 20643941
    if-eqz v3, :cond_5

    .line 20643942
    .line 20643943
    goto/16 :goto_8

    .line 20643944
    .line 20643945
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r()V

    .line 20643946
    .line 20643947
    .line 20643948
    iget-object v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 20643949
    .line 20643950
    iget-object v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 20643951
    .line 20643952
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 20643953
    .line 20643954
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20643955
    .line 20643956
    .line 20643957
    iget-object v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 20643958
    .line 20643959
    iget v3, v3, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 20643960
    .line 20643961
    iget-object v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 20643962
    .line 20643963
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20643964
    .line 20643965
    .line 20643966
    move-result v4

    .line 20643967
    if-nez v4, :cond_6

    .line 20643968
    .line 20643969
    const/4 v4, 0x1

    .line 20643970
    goto :goto_1

    .line 20643971
    :cond_6
    const/4 v4, 0x0

    .line 20643972
    :goto_1
    iput-boolean v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->o:Z

    .line 20643973
    .line 20643974
    iget-object v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 20643975
    .line 20643976
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 20643977
    .line 20643978
    const/4 v5, 0x0

    .line 20643979
    :goto_2
    iget-object v6, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 20643980
    .line 20643981
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20643982
    .line 20643983
    .line 20643984
    move-result v6

    .line 20643985
    if-ge v5, v6, :cond_d

    .line 20643986
    .line 20643987
    iget-object v6, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 20643988
    .line 20643989
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20643990
    .line 20643991
    .line 20643992
    move-result-object v6

    .line 20643993
    check-cast v6, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 20643994
    .line 20643995
    iget-object v7, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->i:Ljava/util/List;

    .line 20643996
    .line 20643997
    iget v8, v6, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 20643998
    .line 20643999
    add-int/2addr v8, v3

    .line 20644000
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644001
    .line 20644002
    .line 20644003
    move-result-object v8

    .line 20644004
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20644005
    .line 20644006
    .line 20644007
    iget-object v7, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->k:Ljava/util/List;

    .line 20644008
    .line 20644009
    iget v8, v6, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 20644010
    .line 20644011
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644012
    .line 20644013
    .line 20644014
    move-result-object v8

    .line 20644015
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20644016
    .line 20644017
    .line 20644018
    iget-object v7, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->j:Ljava/util/List;

    .line 20644019
    .line 20644020
    iget v8, v6, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 20644021
    .line 20644022
    add-int/2addr v8, v3

    .line 20644023
    iget v9, v6, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 20644024
    .line 20644025
    add-int/2addr v8, v9

    .line 20644026
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644027
    .line 20644028
    .line 20644029
    move-result-object v8

    .line 20644030
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20644031
    .line 20644032
    .line 20644033
    iget v6, v6, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStartTextIndex:I

    .line 20644034
    .line 20644035
    iget-object v7, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->l:Ljava/util/List;

    .line 20644036
    .line 20644037
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644038
    .line 20644039
    .line 20644040
    move-result-object v8

    .line 20644041
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20644042
    .line 20644043
    .line 20644044
    iget-object v7, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 20644045
    .line 20644046
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20644047
    .line 20644048
    .line 20644049
    move-result v7

    .line 20644050
    sub-int/2addr v7, v2

    .line 20644051
    if-ne v5, v7, :cond_7

    .line 20644052
    .line 20644053
    const/4 v7, 0x1

    .line 20644054
    goto :goto_3

    .line 20644055
    :cond_7
    const/4 v7, 0x0

    .line 20644056
    :goto_3
    if-eqz v7, :cond_8

    .line 20644057
    .line 20644058
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20644059
    .line 20644060
    .line 20644061
    move-result v7

    .line 20644062
    goto :goto_4

    .line 20644063
    :cond_8
    iget-object v7, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 20644064
    .line 20644065
    add-int/lit8 v8, v5, 0x1

    .line 20644066
    .line 20644067
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20644068
    .line 20644069
    .line 20644070
    move-result-object v7

    .line 20644071
    check-cast v7, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 20644072
    .line 20644073
    iget v7, v7, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStartTextIndex:I

    .line 20644074
    .line 20644075
    :goto_4
    sub-int/2addr v7, v2

    .line 20644076
    :goto_5
    if-le v7, v6, :cond_9

    .line 20644077
    .line 20644078
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 20644079
    .line 20644080
    .line 20644081
    move-result v8

    .line 20644082
    invoke-static {v8}, Ljava/lang/Character;->isSpace(C)Z

    .line 20644083
    .line 20644084
    .line 20644085
    move-result v8

    .line 20644086
    if-eqz v8, :cond_9

    .line 20644087
    .line 20644088
    add-int/lit8 v7, v7, -0x1

    .line 20644089
    .line 20644090
    goto :goto_5

    .line 20644091
    :cond_9
    iget-object v8, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->m:Ljava/util/List;

    .line 20644092
    .line 20644093
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644094
    .line 20644095
    .line 20644096
    move-result-object v9

    .line 20644097
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20644098
    .line 20644099
    .line 20644100
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 20644101
    .line 20644102
    .line 20644103
    move-result v8

    .line 20644104
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 20644105
    .line 20644106
    .line 20644107
    move-result v9

    .line 20644108
    if-eq v8, v9, :cond_a

    .line 20644109
    .line 20644110
    iput-boolean v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->o:Z

    .line 20644111
    .line 20644112
    goto :goto_8

    .line 20644113
    :cond_a
    new-instance v9, Landroid/graphics/Rect;

    .line 20644114
    .line 20644115
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 20644116
    .line 20644117
    .line 20644118
    invoke-virtual {v0, v8, v9}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 20644119
    .line 20644120
    .line 20644121
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 20644122
    .line 20644123
    .line 20644124
    move-result v6

    .line 20644125
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 20644126
    .line 20644127
    .line 20644128
    move-result v10

    .line 20644129
    int-to-float v10, v10

    .line 20644130
    add-float/2addr v6, v10

    .line 20644131
    add-int/lit8 v10, v7, 0x1

    .line 20644132
    .line 20644133
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20644134
    .line 20644135
    .line 20644136
    move-result v11

    .line 20644137
    if-lt v7, v11, :cond_b

    .line 20644138
    .line 20644139
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 20644140
    .line 20644141
    .line 20644142
    move-result v7

    .line 20644143
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 20644144
    .line 20644145
    .line 20644146
    move-result v8

    .line 20644147
    goto :goto_6

    .line 20644148
    :cond_b
    invoke-virtual {v0, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 20644149
    .line 20644150
    .line 20644151
    move-result v7

    .line 20644152
    if-eq v7, v8, :cond_c

    .line 20644153
    .line 20644154
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 20644155
    .line 20644156
    .line 20644157
    move-result v7

    .line 20644158
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 20644159
    .line 20644160
    .line 20644161
    move-result v8

    .line 20644162
    :goto_6
    add-int/2addr v7, v8

    .line 20644163
    int-to-float v7, v7

    .line 20644164
    goto :goto_7

    .line 20644165
    :cond_c
    invoke-virtual {v0, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 20644166
    .line 20644167
    .line 20644168
    move-result v7

    .line 20644169
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 20644170
    .line 20644171
    .line 20644172
    move-result v8

    .line 20644173
    int-to-float v8, v8

    .line 20644174
    add-float/2addr v7, v8

    .line 20644175
    :goto_7
    iget v8, v9, Landroid/graphics/Rect;->top:I

    .line 20644176
    .line 20644177
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 20644178
    .line 20644179
    .line 20644180
    move-result v10

    .line 20644181
    add-int/2addr v8, v10

    .line 20644182
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 20644183
    .line 20644184
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 20644185
    .line 20644186
    .line 20644187
    move-result v10

    .line 20644188
    add-int/2addr v9, v10

    .line 20644189
    iget-object v10, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->n:Ljava/util/List;

    .line 20644190
    .line 20644191
    new-instance v11, Landroid/graphics/RectF;

    .line 20644192
    .line 20644193
    int-to-float v8, v8

    .line 20644194
    int-to-float v9, v9

    .line 20644195
    invoke-direct {v11, v6, v8, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20644196
    .line 20644197
    .line 20644198
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20644199
    .line 20644200
    .line 20644201
    add-int/lit8 v5, v5, 0x1

    .line 20644202
    .line 20644203
    goto/16 :goto_2

    .line 20644204
    .line 20644205
    :cond_d
    :goto_8
    iput-boolean v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->g:Z

    .line 20644206
    .line 20644207
    :cond_e
    iget-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->o:Z

    .line 20644208
    .line 20644209
    if-eqz v0, :cond_f

    .line 20644210
    .line 20644211
    return-void

    .line 20644212
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDrawFilter()Landroid/graphics/DrawFilter;

    .line 20644213
    .line 20644214
    .line 20644215
    move-result-object v0

    .line 20644216
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->u:Landroid/graphics/DrawFilter;

    .line 20644217
    .line 20644218
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 20644219
    .line 20644220
    .line 20644221
    const-class v2, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 20644222
    .line 20644223
    const-string v3, "13"

    .line 20644224
    .line 20644225
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644226
    .line 20644227
    .line 20644228
    move-result v2

    .line 20644229
    if-eqz v2, :cond_10

    .line 20644230
    .line 20644231
    goto/16 :goto_c

    .line 20644232
    .line 20644233
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s:Landroid/graphics/Path;

    .line 20644234
    .line 20644235
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 20644236
    .line 20644237
    .line 20644238
    :goto_9
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 20644239
    .line 20644240
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20644241
    .line 20644242
    .line 20644243
    move-result v2

    .line 20644244
    if-ge v1, v2, :cond_14

    .line 20644245
    .line 20644246
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->i:Ljava/util/List;

    .line 20644247
    .line 20644248
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20644249
    .line 20644250
    .line 20644251
    move-result-object v2

    .line 20644252
    check-cast v2, Ljava/lang/Integer;

    .line 20644253
    .line 20644254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20644255
    .line 20644256
    .line 20644257
    move-result v2

    .line 20644258
    iget v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->q:I

    .line 20644259
    .line 20644260
    if-le v2, v3, :cond_11

    .line 20644261
    .line 20644262
    goto/16 :goto_c

    .line 20644263
    .line 20644264
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->j:Ljava/util/List;

    .line 20644265
    .line 20644266
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20644267
    .line 20644268
    .line 20644269
    move-result-object v2

    .line 20644270
    check-cast v2, Ljava/lang/Integer;

    .line 20644271
    .line 20644272
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20644273
    .line 20644274
    .line 20644275
    move-result v2

    .line 20644276
    iget v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->q:I

    .line 20644277
    .line 20644278
    if-gt v2, v3, :cond_12

    .line 20644279
    .line 20644280
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s:Landroid/graphics/Path;

    .line 20644281
    .line 20644282
    iget-object v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->n:Ljava/util/List;

    .line 20644283
    .line 20644284
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20644285
    .line 20644286
    .line 20644287
    move-result-object v3

    .line 20644288
    check-cast v3, Landroid/graphics/RectF;

    .line 20644289
    .line 20644290
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 20644291
    .line 20644292
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 20644293
    .line 20644294
    .line 20644295
    goto :goto_b

    .line 20644296
    :cond_12
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->n:Ljava/util/List;

    .line 20644297
    .line 20644298
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20644299
    .line 20644300
    .line 20644301
    move-result-object v2

    .line 20644302
    check-cast v2, Landroid/graphics/RectF;

    .line 20644303
    .line 20644304
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 20644305
    .line 20644306
    .line 20644307
    move-result v3

    .line 20644308
    iget-object v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->k:Ljava/util/List;

    .line 20644309
    .line 20644310
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20644311
    .line 20644312
    .line 20644313
    move-result-object v4

    .line 20644314
    check-cast v4, Ljava/lang/Integer;

    .line 20644315
    .line 20644316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20644317
    .line 20644318
    .line 20644319
    move-result v4

    .line 20644320
    int-to-float v4, v4

    .line 20644321
    iget v5, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->q:I

    .line 20644322
    .line 20644323
    iget-object v6, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->i:Ljava/util/List;

    .line 20644324
    .line 20644325
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20644326
    .line 20644327
    .line 20644328
    move-result-object v6

    .line 20644329
    check-cast v6, Ljava/lang/Integer;

    .line 20644330
    .line 20644331
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20644332
    .line 20644333
    .line 20644334
    move-result v6

    .line 20644335
    sub-int/2addr v5, v6

    .line 20644336
    int-to-float v5, v5

    .line 20644337
    mul-float v6, v3, v5

    .line 20644338
    .line 20644339
    div-float/2addr v6, v4

    .line 20644340
    iget-object v7, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 20644341
    .line 20644342
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20644343
    .line 20644344
    .line 20644345
    move-result v7

    .line 20644346
    add-int/lit8 v7, v7, -0x1

    .line 20644347
    .line 20644348
    if-ne v1, v7, :cond_13

    .line 20644349
    .line 20644350
    div-float/2addr v5, v4

    .line 20644351
    const/high16 v4, 0x3f000000    # 0.5f

    .line 20644352
    .line 20644353
    cmpl-float v4, v5, v4

    .line 20644354
    .line 20644355
    if-lez v4, :cond_13

    .line 20644356
    .line 20644357
    goto :goto_a

    .line 20644358
    :cond_13
    move v3, v6

    .line 20644359
    :goto_a
    iget-object v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->t:Landroid/graphics/RectF;

    .line 20644360
    .line 20644361
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 20644362
    .line 20644363
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 20644364
    .line 20644365
    add-float/2addr v3, v5

    .line 20644366
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 20644367
    .line 20644368
    invoke-virtual {v4, v5, v6, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20644369
    .line 20644370
    .line 20644371
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s:Landroid/graphics/Path;

    .line 20644372
    .line 20644373
    iget-object v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->t:Landroid/graphics/RectF;

    .line 20644374
    .line 20644375
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 20644376
    .line 20644377
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 20644378
    .line 20644379
    .line 20644380
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 20644381
    .line 20644382
    goto/16 :goto_9

    .line 20644383
    .line 20644384
    :cond_14
    :goto_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20644385
    .line 20644386
    .line 20644387
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 20644388
    .line 20644389
    .line 20644390
    move-result-object v1

    .line 20644391
    iget v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r:I

    .line 20644392
    .line 20644393
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20644394
    .line 20644395
    .line 20644396
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s:Landroid/graphics/Path;

    .line 20644397
    .line 20644398
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 20644399
    .line 20644400
    .line 20644401
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20644402
    .line 20644403
    .line 20644404
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 20644405
    .line 20644406
    .line 20644407
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 20644408
    .line 20644409
    .line 20644410
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20644411
    .line 20644412
    .line 20644413
    return-void

    .line 20644414
    :array_0
    .array-data 4
        -0x1
        0x4dffffff    # 5.3687088E8f
    .end array-data
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85524480
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    const/4 v0, 0x5

    .line 85524489
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v1, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v2

    .line 85524496
    aput-object v2, v0, v1

    .line 85524497
    .line 85524498
    const/4 v1, 0x1

    .line 85524499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v2

    .line 85524503
    aput-object v2, v0, v1

    .line 85524504
    .line 85524505
    const/4 v1, 0x2

    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v2

    .line 85524510
    aput-object v2, v0, v1

    .line 85524511
    .line 85524512
    const/4 v1, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v2

    .line 85524517
    aput-object v2, v0, v1

    .line 85524518
    .line 85524519
    const/4 v1, 0x4

    .line 85524520
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v2

    .line 85524524
    aput-object v2, v0, v1

    .line 85524525
    .line 85524526
    const-class v1, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 85524527
    .line 85524528
    const-string v2, "9"

    .line 85524529
    .line 85524530
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v0

    .line 85524534
    if-eqz v0, :cond_0

    .line 85524535
    .line 85524536
    return-void

    .line 85524537
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 85524538
    .line 85524539
    .line 85524540
    if-eqz p1, :cond_1

    .line 85524541
    .line 85524542
    invoke-virtual {p0}, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r()V

    .line 85524543
    .line 85524544
    .line 85524545
    :cond_1
    return-void
.end method

.method public q(Lcom/yxcorp/gifshow/model/Lyrics$Line;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17235980
    .line 17235981
    const/4 p1, 0x0

    .line 17235982
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setWillNotDraw(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final r()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 917505
    .line 917506
    const-string v1, "14"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->h:Ljava/util/List;

    .line 917516
    .line 917517
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917518
    .line 917519
    .line 917520
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->i:Ljava/util/List;

    .line 917521
    .line 917522
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917523
    .line 917524
    .line 917525
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->j:Ljava/util/List;

    .line 917526
    .line 917527
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917528
    .line 917529
    .line 917530
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->k:Ljava/util/List;

    .line 917531
    .line 917532
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917533
    .line 917534
    .line 917535
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->l:Ljava/util/List;

    .line 917536
    .line 917537
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917538
    .line 917539
    .line 917540
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->m:Ljava/util/List;

    .line 917541
    .line 917542
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917543
    .line 917544
    .line 917545
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->n:Ljava/util/List;

    .line 917546
    .line 917547
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917548
    .line 917549
    .line 917550
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s:Landroid/graphics/Path;

    .line 917551
    .line 917552
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 917553
    .line 917554
    .line 917555
    const/4 v0, 0x0

    .line 917556
    iput-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->g:Z

    .line 917557
    .line 917558
    iput-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->o:Z

    .line 917559
    .line 917560
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->isSelected()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->o:Z

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_2
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->q:I

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setHighLightForWordColor(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->r()V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_1
    return-void
.end method
