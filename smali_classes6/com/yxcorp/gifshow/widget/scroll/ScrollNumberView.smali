.class public Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;,
        Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;,
        Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;,
        Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;
    }
.end annotation


# static fields
.field public static final t:Landroid/view/animation/Interpolator;


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

.field public final d:Lcom/yxcorp/gifshow/widget/scroll/c;

.field public final e:Landroid/animation/ValueAnimator;

.field public f:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

.field public g:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

.field public final h:Landroid/graphics/Rect;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:I

.field public p:J

.field public q:J

.field public r:Landroid/view/animation/Interpolator;

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 327681
    .line 327682
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->t:Landroid/view/animation/Interpolator;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 17235989
    .line 17235990
    new-instance v2, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 17235991
    .line 17235992
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;-><init>(Landroid/graphics/Paint;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 17235996
    .line 17235997
    new-instance v0, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 17235998
    .line 17235999
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/widget/scroll/c;-><init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 17236003
    .line 17236004
    new-array v0, v1, [F

    .line 17236005
    .line 17236006
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236007
    .line 17236008
    const/4 v2, 0x0

    .line 17236009
    aput v1, v0, v2

    .line 17236010
    .line 17236011
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 17236016
    .line 17236017
    new-instance v0, Landroid/graphics/Rect;

    .line 17236018
    .line 17236019
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->h:Landroid/graphics/Rect;

    .line 17236023
    .line 17236024
    const/4 v0, 0x0

    .line 17236025
    invoke-virtual {p0, p1, v0, v2, v2}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 33751055
    .line 33751056
    const/4 v1, 0x1

    .line 33751057
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 33751061
    .line 33751062
    new-instance v2, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 33751063
    .line 33751064
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;-><init>(Landroid/graphics/Paint;)V

    .line 33751065
    .line 33751066
    .line 33751067
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 33751068
    .line 33751069
    new-instance v0, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 33751070
    .line 33751071
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/widget/scroll/c;-><init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;)V

    .line 33751072
    .line 33751073
    .line 33751074
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 33751075
    .line 33751076
    new-array v0, v1, [F

    .line 33751077
    .line 33751078
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33751079
    .line 33751080
    const/4 v2, 0x0

    .line 33751081
    aput v1, v0, v2

    .line 33751082
    .line 33751083
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v0

    .line 33751087
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 33751088
    .line 33751089
    new-instance v0, Landroid/graphics/Rect;

    .line 33751090
    .line 33751091
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33751092
    .line 33751093
    .line 33751094
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->h:Landroid/graphics/Rect;

    .line 33751095
    .line 33751096
    invoke-virtual {p0, p1, p2, v2, v2}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 33751097
    .line 33751098
    .line 33751099
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 52035588
    .line 52035589
    const-string v1, "3"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 52035603
    .line 52035604
    const/4 v1, 0x1

    .line 52035605
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 52035606
    .line 52035607
    .line 52035608
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 52035609
    .line 52035610
    new-instance v2, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 52035611
    .line 52035612
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;-><init>(Landroid/graphics/Paint;)V

    .line 52035613
    .line 52035614
    .line 52035615
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 52035616
    .line 52035617
    new-instance v0, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 52035618
    .line 52035619
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/widget/scroll/c;-><init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;)V

    .line 52035620
    .line 52035621
    .line 52035622
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 52035623
    .line 52035624
    new-array v0, v1, [F

    .line 52035625
    .line 52035626
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52035627
    .line 52035628
    const/4 v2, 0x0

    .line 52035629
    aput v1, v0, v2

    .line 52035630
    .line 52035631
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v0

    .line 52035635
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 52035636
    .line 52035637
    new-instance v0, Landroid/graphics/Rect;

    .line 52035638
    .line 52035639
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52035640
    .line 52035641
    .line 52035642
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->h:Landroid/graphics/Rect;

    .line 52035643
    .line 52035644
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52035645
    .line 52035646
    .line 52035647
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->j:I

    .line 851980
    .line 851981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c()I

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    const/4 v2, 0x1

    .line 851986
    const/4 v3, 0x0

    .line 851987
    if-eq v0, v1, :cond_1

    .line 851988
    .line 851989
    const/4 v0, 0x1

    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    const/4 v0, 0x0

    .line 851992
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->k:I

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b()I

    .line 851995
    .line 851996
    .line 851997
    move-result v4

    .line 851998
    if-eq v1, v4, :cond_2

    .line 851999
    .line 852000
    goto :goto_1

    .line 852001
    :cond_2
    const/4 v2, 0x0

    .line 852002
    :goto_1
    if-nez v0, :cond_3

    .line 852003
    .line 852004
    if-eqz v2, :cond_4

    .line 852005
    .line 852006
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 852007
    .line 852008
    .line 852009
    :cond_4
    return-void
.end method

.method public final b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 327700
    .line 327701
    iget v0, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->a:F

    .line 327702
    .line 327703
    float-to-int v0, v0

    .line 327704
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    add-int/2addr v0, v1

    .line 327709
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    add-int/2addr v0, v1

    .line 327714
    return v0
.end method

.method public c()I
    .locals 8

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 1179651
    .line 1179652
    const-string v2, "14"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Ljava/lang/Number;

    .line 1179661
    .line 1179662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->s:Z

    .line 1179668
    .line 1179669
    if-eqz v1, :cond_1

    .line 1179670
    .line 1179671
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 1179672
    .line 1179673
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/scroll/c;->a()F

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v0

    .line 1179677
    goto :goto_2

    .line 1179678
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 1179679
    .line 1179680
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179681
    .line 1179682
    .line 1179683
    const-class v2, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 1179684
    .line 1179685
    const-string v3, "6"

    .line 1179686
    .line 1179687
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v2

    .line 1179691
    if-eq v2, v0, :cond_2

    .line 1179692
    .line 1179693
    check-cast v2, Ljava/lang/Number;

    .line 1179694
    .line 1179695
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v0

    .line 1179699
    goto :goto_2

    .line 1179700
    :cond_2
    const/4 v2, 0x0

    .line 1179701
    const/4 v3, 0x0

    .line 1179702
    iget-object v4, v1, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 1179703
    .line 1179704
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v4

    .line 1179708
    :goto_0
    if-ge v3, v4, :cond_4

    .line 1179709
    .line 1179710
    iget-object v5, v1, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 1179711
    .line 1179712
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v5

    .line 1179716
    check-cast v5, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 1179717
    .line 1179718
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179719
    .line 1179720
    .line 1179721
    const-class v6, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 1179722
    .line 1179723
    const-string v7, "4"

    .line 1179724
    .line 1179725
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v6

    .line 1179729
    if-eq v6, v0, :cond_3

    .line 1179730
    .line 1179731
    check-cast v6, Ljava/lang/Number;

    .line 1179732
    .line 1179733
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v5

    .line 1179737
    goto :goto_1

    .line 1179738
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/scroll/b;->a()V

    .line 1179739
    .line 1179740
    .line 1179741
    iget v5, v5, Lcom/yxcorp/gifshow/widget/scroll/b;->n:F

    .line 1179742
    .line 1179743
    :goto_1
    add-float/2addr v2, v5

    .line 1179744
    add-int/lit8 v3, v3, 0x1

    .line 1179745
    .line 1179746
    goto :goto_0

    .line 1179747
    :cond_4
    move v0, v2

    .line 1179748
    :goto_2
    float-to-int v0, v0

    .line 1179749
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v1

    .line 1179753
    add-int/2addr v0, v1

    .line 1179754
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 1179755
    .line 1179756
    .line 1179757
    move-result v1

    .line 1179758
    add-int/2addr v0, v1

    .line 1179759
    return v0
.end method

.method public d(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 69861376
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v3

    .line 69861388
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v4

    .line 69861392
    const-class v6, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 69861393
    .line 69861394
    const-string v7, "5"

    .line 69861395
    .line 69861396
    move-object v1, p1

    .line 69861397
    move-object v2, p2

    .line 69861398
    move-object v5, p0

    .line 69861399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861400
    .line 69861401
    .line 69861402
    move-result v0

    .line 69861403
    if-eqz v0, :cond_0

    .line 69861404
    .line 69861405
    return-void

    .line 69861406
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69861407
    .line 69861408
    .line 69861409
    move-result-object v0

    .line 69861410
    new-instance v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;

    .line 69861411
    .line 69861412
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;-><init>(Landroid/content/res/Resources;)V

    .line 69861413
    .line 69861414
    .line 69861415
    sget-object v0, Lepc/c$c;->J3:[I

    .line 69861416
    .line 69861417
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 69861418
    .line 69861419
    .line 69861420
    move-result-object p2

    .line 69861421
    const/4 p3, 0x0

    .line 69861422
    const/4 p4, -0x1

    .line 69861423
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69861424
    .line 69861425
    .line 69861426
    move-result v2

    .line 69861427
    if-eq v2, p4, :cond_1

    .line 69861428
    .line 69861429
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 69861430
    .line 69861431
    .line 69861432
    move-result-object p1

    .line 69861433
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->a(Landroid/content/res/TypedArray;)V

    .line 69861434
    .line 69861435
    .line 69861436
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 69861437
    .line 69861438
    .line 69861439
    :cond_1
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->a(Landroid/content/res/TypedArray;)V

    .line 69861440
    .line 69861441
    .line 69861442
    sget-object p1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->t:Landroid/view/animation/Interpolator;

    .line 69861443
    .line 69861444
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->r:Landroid/view/animation/Interpolator;

    .line 69861445
    .line 69861446
    const/16 p1, 0xb

    .line 69861447
    .line 69861448
    const/16 p4, 0x15e

    .line 69861449
    .line 69861450
    invoke-virtual {p2, p1, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 69861451
    .line 69861452
    .line 69861453
    move-result p1

    .line 69861454
    int-to-long v2, p1

    .line 69861455
    iput-wide v2, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->q:J

    .line 69861456
    .line 69861457
    const/16 p1, 0xa

    .line 69861458
    .line 69861459
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 69861460
    .line 69861461
    .line 69861462
    move-result p1

    .line 69861463
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->s:Z

    .line 69861464
    .line 69861465
    iget p1, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->a:I

    .line 69861466
    .line 69861467
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->l:I

    .line 69861468
    .line 69861469
    iget p1, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->b:I

    .line 69861470
    .line 69861471
    if-eqz p1, :cond_2

    .line 69861472
    .line 69861473
    iget-object p4, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 69861474
    .line 69861475
    iget v0, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->e:F

    .line 69861476
    .line 69861477
    iget v2, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->c:F

    .line 69861478
    .line 69861479
    iget v3, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->d:F

    .line 69861480
    .line 69861481
    invoke-virtual {p4, v0, v2, v3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 69861482
    .line 69861483
    .line 69861484
    :cond_2
    iget p1, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->i:I

    .line 69861485
    .line 69861486
    if-eqz p1, :cond_3

    .line 69861487
    .line 69861488
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->o:I

    .line 69861489
    .line 69861490
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 69861491
    .line 69861492
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 69861493
    .line 69861494
    .line 69861495
    move-result-object p1

    .line 69861496
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69861497
    .line 69861498
    .line 69861499
    :cond_3
    iget p1, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->g:I

    .line 69861500
    .line 69861501
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setTextColor(I)V

    .line 69861502
    .line 69861503
    .line 69861504
    iget p1, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->h:F

    .line 69861505
    .line 69861506
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setTextSize(F)V

    .line 69861507
    .line 69861508
    .line 69861509
    iget-object p1, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->f:Ljava/lang/String;

    .line 69861510
    .line 69861511
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69861512
    .line 69861513
    .line 69861514
    move-result p1

    .line 69861515
    if-nez p1, :cond_4

    .line 69861516
    .line 69861517
    iget-object p1, v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->f:Ljava/lang/String;

    .line 69861518
    .line 69861519
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->f(Ljava/lang/String;Z)V

    .line 69861520
    .line 69861521
    .line 69861522
    :cond_4
    const/16 p1, 0xc

    .line 69861523
    .line 69861524
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 69861525
    .line 69861526
    .line 69861527
    move-result p1

    .line 69861528
    if-eqz p1, :cond_7

    .line 69861529
    .line 69861530
    const/4 p3, 0x1

    .line 69861531
    if-eq p1, p3, :cond_6

    .line 69861532
    .line 69861533
    const/4 p3, 0x2

    .line 69861534
    if-eq p1, p3, :cond_5

    .line 69861535
    .line 69861536
    sget-object p1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;->ANY:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

    .line 69861537
    .line 69861538
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setPreferredScrollingDirection(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;)V

    .line 69861539
    .line 69861540
    .line 69861541
    goto :goto_0

    .line 69861542
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;->DOWN:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

    .line 69861543
    .line 69861544
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setPreferredScrollingDirection(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;)V

    .line 69861545
    .line 69861546
    .line 69861547
    goto :goto_0

    .line 69861548
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;->UP:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

    .line 69861549
    .line 69861550
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setPreferredScrollingDirection(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;)V

    .line 69861551
    .line 69861552
    .line 69861553
    goto :goto_0

    .line 69861554
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;->ANY:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

    .line 69861555
    .line 69861556
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setPreferredScrollingDirection(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;)V

    .line 69861557
    .line 69861558
    .line 69861559
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 69861560
    .line 69861561
    .line 69861562
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 69861563
    .line 69861564
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->b()V

    .line 69861565
    .line 69861566
    .line 69861567
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 69861568
    .line 69861569
    new-instance p2, Ljcj/b;

    .line 69861570
    .line 69861571
    invoke-direct {p2, p0}, Ljcj/b;-><init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;)V

    .line 69861572
    .line 69861573
    .line 69861574
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69861575
    .line 69861576
    .line 69861577
    new-instance p1, Ljcj/c;

    .line 69861578
    .line 69861579
    invoke-direct {p1, p0}, Ljcj/c;-><init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;)V

    .line 69861580
    .line 69861581
    .line 69861582
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 69861583
    .line 69861584
    new-instance p3, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;

    .line 69861585
    .line 69861586
    invoke-direct {p3, p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;-><init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;Ljava/lang/Runnable;)V

    .line 69861587
    .line 69861588
    .line 69861589
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69861590
    .line 69861591
    .line 69861592
    return-void
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->b()V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->a()V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 9

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 34537473
    .line 34537474
    const-string v1, "7"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->i:Ljava/lang/String;

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v0

    .line 34537489
    if-eqz v0, :cond_1

    .line 34537490
    .line 34537491
    return-void

    .line 34537492
    :cond_1
    if-nez p2, :cond_2

    .line 34537493
    .line 34537494
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 34537495
    .line 34537496
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    if-eqz v0, :cond_2

    .line 34537501
    .line 34537502
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 34537503
    .line 34537504
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34537505
    .line 34537506
    .line 34537507
    const/4 v0, 0x0

    .line 34537508
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->g:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 34537509
    .line 34537510
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->f:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 34537511
    .line 34537512
    :cond_2
    if-eqz p2, :cond_3

    .line 34537513
    .line 34537514
    new-instance p2, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 34537515
    .line 34537516
    iget-wide v3, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->p:J

    .line 34537517
    .line 34537518
    iget-wide v5, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->q:J

    .line 34537519
    .line 34537520
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->r:Landroid/view/animation/Interpolator;

    .line 34537521
    .line 34537522
    const/4 v8, 0x0

    .line 34537523
    move-object v1, p2

    .line 34537524
    move-object v2, p1

    .line 34537525
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;-><init>(Ljava/lang/String;JJLandroid/view/animation/Interpolator;Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;)V

    .line 34537526
    .line 34537527
    .line 34537528
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->g:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 34537529
    .line 34537530
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->f:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 34537531
    .line 34537532
    if-nez p1, :cond_4

    .line 34537533
    .line 34537534
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->g()V

    .line 34537535
    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setTextInternal(Ljava/lang/String;)V

    .line 34537539
    .line 34537540
    .line 34537541
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 34537542
    .line 34537543
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34537544
    .line 34537545
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/scroll/c;->c(F)V

    .line 34537546
    .line 34537547
    .line 34537548
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 34537549
    .line 34537550
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/scroll/c;->b()V

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->a()V

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34537557
    .line 34537558
    .line 34537559
    :cond_4
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 917505
    .line 917506
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->g:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 917516
    .line 917517
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->f:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 917518
    .line 917519
    const/4 v1, 0x0

    .line 917520
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->g:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 917521
    .line 917522
    if-nez v0, :cond_1

    .line 917523
    .line 917524
    return-void

    .line 917525
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;->a:Ljava/lang/String;

    .line 917526
    .line 917527
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->setTextInternal(Ljava/lang/String;)V

    .line 917528
    .line 917529
    .line 917530
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 917531
    .line 917532
    iget-wide v2, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;->b:J

    .line 917533
    .line 917534
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 917535
    .line 917536
    .line 917537
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 917538
    .line 917539
    iget-wide v2, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;->c:J

    .line 917540
    .line 917541
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 917542
    .line 917543
    .line 917544
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 917545
    .line 917546
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;->d:Landroid/view/animation/Interpolator;

    .line 917547
    .line 917548
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 917549
    .line 917550
    .line 917551
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e:Landroid/animation/ValueAnimator;

    .line 917552
    .line 917553
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 917554
    .line 917555
    .line 917556
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 18808833
    .line 18808834
    const-string v1, "19"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18808844
    .line 18808845
    .line 18808846
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18808847
    .line 18808848
    .line 18808849
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 18808850
    .line 18808851
    const-string v1, "20"

    .line 18808852
    .line 18808853
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808854
    .line 18808855
    .line 18808856
    move-result v0

    .line 18808857
    const/4 v1, 0x0

    .line 18808858
    const/4 v2, 0x1

    .line 18808859
    const/4 v3, 0x0

    .line 18808860
    if-eqz v0, :cond_1

    .line 18808861
    .line 18808862
    goto/16 :goto_2

    .line 18808863
    .line 18808864
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 18808865
    .line 18808866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/scroll/c;->a()F

    .line 18808867
    .line 18808868
    .line 18808869
    move-result v0

    .line 18808870
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 18808871
    .line 18808872
    iget v4, v4, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->a:F

    .line 18808873
    .line 18808874
    iget v5, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->l:I

    .line 18808875
    .line 18808876
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->h:Landroid/graphics/Rect;

    .line 18808877
    .line 18808878
    const-class v7, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 18808879
    .line 18808880
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18808881
    .line 18808882
    .line 18808883
    move-result v7

    .line 18808884
    if-eqz v7, :cond_2

    .line 18808885
    .line 18808886
    const/4 v7, 0x5

    .line 18808887
    new-array v7, v7, [Ljava/lang/Object;

    .line 18808888
    .line 18808889
    aput-object p1, v7, v1

    .line 18808890
    .line 18808891
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808892
    .line 18808893
    .line 18808894
    move-result-object v8

    .line 18808895
    aput-object v8, v7, v2

    .line 18808896
    .line 18808897
    const/4 v8, 0x2

    .line 18808898
    aput-object v6, v7, v8

    .line 18808899
    .line 18808900
    const/4 v8, 0x3

    .line 18808901
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v9

    .line 18808905
    aput-object v9, v7, v8

    .line 18808906
    .line 18808907
    const/4 v8, 0x4

    .line 18808908
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v9

    .line 18808912
    aput-object v9, v7, v8

    .line 18808913
    .line 18808914
    const/4 v8, 0x0

    .line 18808915
    const-class v9, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 18808916
    .line 18808917
    const-string v10, "21"

    .line 18808918
    .line 18808919
    invoke-static {v7, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808920
    .line 18808921
    .line 18808922
    move-result v7

    .line 18808923
    if-eqz v7, :cond_2

    .line 18808924
    .line 18808925
    goto :goto_2

    .line 18808926
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 18808927
    .line 18808928
    .line 18808929
    move-result v7

    .line 18808930
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 18808931
    .line 18808932
    .line 18808933
    move-result v8

    .line 18808934
    and-int/lit8 v9, v5, 0x10

    .line 18808935
    .line 18808936
    const/high16 v10, 0x40000000    # 2.0f

    .line 18808937
    .line 18808938
    const/16 v11, 0x10

    .line 18808939
    .line 18808940
    if-ne v9, v11, :cond_3

    .line 18808941
    .line 18808942
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 18808943
    .line 18808944
    int-to-float v9, v9

    .line 18808945
    int-to-float v11, v8

    .line 18808946
    sub-float/2addr v11, v4

    .line 18808947
    div-float/2addr v11, v10

    .line 18808948
    add-float/2addr v9, v11

    .line 18808949
    goto :goto_0

    .line 18808950
    :cond_3
    const/4 v9, 0x0

    .line 18808951
    :goto_0
    and-int/lit8 v11, v5, 0x1

    .line 18808952
    .line 18808953
    if-ne v11, v2, :cond_4

    .line 18808954
    .line 18808955
    iget v11, v6, Landroid/graphics/Rect;->left:I

    .line 18808956
    .line 18808957
    int-to-float v11, v11

    .line 18808958
    int-to-float v12, v7

    .line 18808959
    sub-float/2addr v12, v0

    .line 18808960
    div-float/2addr v12, v10

    .line 18808961
    add-float/2addr v11, v12

    .line 18808962
    goto :goto_1

    .line 18808963
    :cond_4
    const/4 v11, 0x0

    .line 18808964
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 18808965
    .line 18808966
    const/16 v12, 0x30

    .line 18808967
    .line 18808968
    if-ne v10, v12, :cond_5

    .line 18808969
    .line 18808970
    const/4 v9, 0x0

    .line 18808971
    :cond_5
    and-int/lit8 v10, v5, 0x50

    .line 18808972
    .line 18808973
    const/16 v12, 0x50

    .line 18808974
    .line 18808975
    if-ne v10, v12, :cond_6

    .line 18808976
    .line 18808977
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 18808978
    .line 18808979
    int-to-float v9, v9

    .line 18808980
    int-to-float v8, v8

    .line 18808981
    sub-float/2addr v8, v4

    .line 18808982
    add-float/2addr v9, v8

    .line 18808983
    :cond_6
    const v8, 0x800003

    .line 18808984
    .line 18808985
    .line 18808986
    and-int v10, v5, v8

    .line 18808987
    .line 18808988
    if-ne v10, v8, :cond_7

    .line 18808989
    .line 18808990
    const/4 v11, 0x0

    .line 18808991
    :cond_7
    const v8, 0x800005

    .line 18808992
    .line 18808993
    .line 18808994
    and-int/2addr v5, v8

    .line 18808995
    if-ne v5, v8, :cond_8

    .line 18808996
    .line 18808997
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 18808998
    .line 18808999
    int-to-float v5, v5

    .line 18809000
    int-to-float v6, v7

    .line 18809001
    sub-float/2addr v6, v0

    .line 18809002
    add-float v11, v5, v6

    .line 18809003
    .line 18809004
    :cond_8
    invoke-virtual {p1, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18809005
    .line 18809006
    .line 18809007
    invoke-virtual {p1, v3, v3, v0, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 18809008
    .line 18809009
    .line 18809010
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 18809011
    .line 18809012
    iget v0, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->b:F

    .line 18809013
    .line 18809014
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18809015
    .line 18809016
    .line 18809017
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 18809018
    .line 18809019
    iget-object v10, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 18809020
    .line 18809021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809022
    .line 18809023
    .line 18809024
    const-class v4, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 18809025
    .line 18809026
    const-string v11, "9"

    .line 18809027
    .line 18809028
    invoke-static {p1, v10, v0, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809029
    .line 18809030
    .line 18809031
    move-result v4

    .line 18809032
    if-eqz v4, :cond_9

    .line 18809033
    .line 18809034
    goto/16 :goto_5

    .line 18809035
    .line 18809036
    :cond_9
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 18809037
    .line 18809038
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18809039
    .line 18809040
    .line 18809041
    move-result v12

    .line 18809042
    :goto_3
    if-ge v1, v12, :cond_d

    .line 18809043
    .line 18809044
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 18809045
    .line 18809046
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18809047
    .line 18809048
    .line 18809049
    move-result-object v4

    .line 18809050
    move-object v13, v4

    .line 18809051
    check-cast v13, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 18809052
    .line 18809053
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809054
    .line 18809055
    .line 18809056
    const-class v4, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 18809057
    .line 18809058
    invoke-static {p1, v10, v13, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809059
    .line 18809060
    .line 18809061
    move-result v4

    .line 18809062
    if-eqz v4, :cond_a

    .line 18809063
    .line 18809064
    goto :goto_4

    .line 18809065
    :cond_a
    iget-object v7, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18809066
    .line 18809067
    iget v8, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->h:I

    .line 18809068
    .line 18809069
    iget v9, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->i:F

    .line 18809070
    .line 18809071
    move-object v4, v13

    .line 18809072
    move-object v5, p1

    .line 18809073
    move-object v6, v10

    .line 18809074
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/scroll/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    .line 18809075
    .line 18809076
    .line 18809077
    move-result v4

    .line 18809078
    if-eqz v4, :cond_c

    .line 18809079
    .line 18809080
    iget v4, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->h:I

    .line 18809081
    .line 18809082
    if-ltz v4, :cond_b

    .line 18809083
    .line 18809084
    iget-object v5, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18809085
    .line 18809086
    aget-char v4, v5, v4

    .line 18809087
    .line 18809088
    iput-char v4, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->c:C

    .line 18809089
    .line 18809090
    :cond_b
    iget v4, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->i:F

    .line 18809091
    .line 18809092
    iput v4, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->o:F

    .line 18809093
    .line 18809094
    :cond_c
    iget-object v7, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18809095
    .line 18809096
    iget v4, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->h:I

    .line 18809097
    .line 18809098
    add-int/lit8 v8, v4, 0x1

    .line 18809099
    .line 18809100
    iget v4, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->i:F

    .line 18809101
    .line 18809102
    iget v5, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->j:F

    .line 18809103
    .line 18809104
    sub-float v9, v4, v5

    .line 18809105
    .line 18809106
    move-object v4, v13

    .line 18809107
    move-object v5, p1

    .line 18809108
    move-object v6, v10

    .line 18809109
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/scroll/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    .line 18809110
    .line 18809111
    .line 18809112
    iget-object v7, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18809113
    .line 18809114
    iget v4, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->h:I

    .line 18809115
    .line 18809116
    add-int/lit8 v8, v4, -0x1

    .line 18809117
    .line 18809118
    iget v4, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->i:F

    .line 18809119
    .line 18809120
    iget v5, v13, Lcom/yxcorp/gifshow/widget/scroll/b;->j:F

    .line 18809121
    .line 18809122
    add-float v9, v4, v5

    .line 18809123
    .line 18809124
    move-object v4, v13

    .line 18809125
    move-object v5, p1

    .line 18809126
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/scroll/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    .line 18809127
    .line 18809128
    .line 18809129
    :goto_4
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/widget/scroll/b;->c()F

    .line 18809130
    .line 18809131
    .line 18809132
    move-result v4

    .line 18809133
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18809134
    .line 18809135
    .line 18809136
    add-int/lit8 v1, v1, 0x1

    .line 18809137
    .line 18809138
    goto :goto_3

    .line 18809139
    :cond_d
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18809140
    .line 18809141
    .line 18809142
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 33751041
    .line 33751042
    const-string v1, "17"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->j:I

    .line 33751056
    .line 33751057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->k:I

    .line 33751062
    .line 33751063
    iget v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->j:I

    .line 33751064
    .line 33751065
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    iget v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->k:I

    .line 33751070
    .line 33751071
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p2

    .line 33751075
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33751076
    .line 33751077
    .line 33751078
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 67764249
    .line 67764250
    const-string v7, "18"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->h:Landroid/graphics/Rect;

    .line 67764264
    .line 67764265
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67764266
    .line 67764267
    .line 67764268
    move-result p4

    .line 67764269
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67764270
    .line 67764271
    .line 67764272
    move-result v0

    .line 67764273
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67764274
    .line 67764275
    .line 67764276
    move-result v1

    .line 67764277
    sub-int/2addr p1, v1

    .line 67764278
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67764279
    .line 67764280
    .line 67764281
    move-result v1

    .line 67764282
    sub-int/2addr p2, v1

    .line 67764283
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67764284
    .line 67764285
    .line 67764286
    return-void
.end method

.method public setAnimationDelay(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->p:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->q:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setGravity(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->l:I

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_1

    .line 17235982
    .line 17235983
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->l:I

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public setPreferredScrollingDirection(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 17235980
    .line 17235981
    iput-object p1, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

    .line 17235982
    .line 17235983
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->i:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    xor-int/lit8 v0, v0, 0x1

    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->f(Ljava/lang/String;Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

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
    iget v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->m:I

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_1

    .line 17235982
    .line 17235983
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->m:I

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method

.method public final setTextInternal(Ljava/lang/String;)V
    .locals 33

    .line 20905984
    move-object/from16 v0, p0

    .line 20905985
    .line 20905986
    move-object/from16 v1, p1

    .line 20905987
    .line 20905988
    const-class v2, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 20905989
    .line 20905990
    const-string v3, "22"

    .line 20905991
    .line 20905992
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result v2

    .line 20905996
    if-eqz v2, :cond_0

    .line 20905997
    .line 20905998
    return-void

    .line 20905999
    :cond_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->i:Ljava/lang/String;

    .line 20906000
    .line 20906001
    const/4 v2, 0x0

    .line 20906002
    if-nez v1, :cond_1

    .line 20906003
    .line 20906004
    new-array v1, v2, [C

    .line 20906005
    .line 20906006
    goto :goto_0

    .line 20906007
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 20906008
    .line 20906009
    .line 20906010
    move-result-object v1

    .line 20906011
    :goto_0
    iget-object v9, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 20906012
    .line 20906013
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906014
    .line 20906015
    .line 20906016
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 20906017
    .line 20906018
    const-class v3, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 20906019
    .line 20906020
    const-string v4, "3"

    .line 20906021
    .line 20906022
    invoke-static {v1, v9, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906023
    .line 20906024
    .line 20906025
    move-result v4

    .line 20906026
    if-eqz v4, :cond_2

    .line 20906027
    .line 20906028
    goto/16 :goto_c

    .line 20906029
    .line 20906030
    :cond_2
    iget-object v4, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->c:Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 20906031
    .line 20906032
    if-eqz v4, :cond_24

    .line 20906033
    .line 20906034
    const/4 v4, 0x0

    .line 20906035
    :goto_1
    iget-object v5, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 20906036
    .line 20906037
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20906038
    .line 20906039
    .line 20906040
    move-result v5

    .line 20906041
    if-ge v4, v5, :cond_4

    .line 20906042
    .line 20906043
    iget-object v5, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 20906044
    .line 20906045
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906046
    .line 20906047
    .line 20906048
    move-result-object v5

    .line 20906049
    check-cast v5, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 20906050
    .line 20906051
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/scroll/b;->c()F

    .line 20906052
    .line 20906053
    .line 20906054
    move-result v5

    .line 20906055
    const/4 v6, 0x0

    .line 20906056
    cmpl-float v5, v5, v6

    .line 20906057
    .line 20906058
    if-lez v5, :cond_3

    .line 20906059
    .line 20906060
    add-int/lit8 v4, v4, 0x1

    .line 20906061
    .line 20906062
    goto :goto_1

    .line 20906063
    :cond_3
    iget-object v5, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 20906064
    .line 20906065
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20906066
    .line 20906067
    .line 20906068
    goto :goto_1

    .line 20906069
    :cond_4
    const-string v4, "8"

    .line 20906070
    .line 20906071
    invoke-static {v9, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906072
    .line 20906073
    .line 20906074
    move-result-object v3

    .line 20906075
    if-eq v3, v10, :cond_5

    .line 20906076
    .line 20906077
    check-cast v3, [C

    .line 20906078
    .line 20906079
    move-object v11, v3

    .line 20906080
    goto :goto_3

    .line 20906081
    :cond_5
    iget-object v3, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 20906082
    .line 20906083
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20906084
    .line 20906085
    .line 20906086
    move-result v3

    .line 20906087
    new-array v4, v3, [C

    .line 20906088
    .line 20906089
    const/4 v5, 0x0

    .line 20906090
    :goto_2
    if-ge v5, v3, :cond_6

    .line 20906091
    .line 20906092
    iget-object v6, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 20906093
    .line 20906094
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906095
    .line 20906096
    .line 20906097
    move-result-object v6

    .line 20906098
    check-cast v6, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 20906099
    .line 20906100
    iget-char v6, v6, Lcom/yxcorp/gifshow/widget/scroll/b;->c:C

    .line 20906101
    .line 20906102
    aput-char v6, v4, v5

    .line 20906103
    .line 20906104
    add-int/lit8 v5, v5, 0x1

    .line 20906105
    .line 20906106
    goto :goto_2

    .line 20906107
    :cond_6
    move-object v11, v4

    .line 20906108
    :goto_3
    iget-object v12, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->d:Ljava/util/Set;

    .line 20906109
    .line 20906110
    const-class v7, Ljcj/a;

    .line 20906111
    .line 20906112
    const/4 v6, 0x0

    .line 20906113
    const-string v8, "1"

    .line 20906114
    .line 20906115
    move-object v3, v11

    .line 20906116
    move-object v4, v1

    .line 20906117
    move-object v5, v12

    .line 20906118
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906119
    .line 20906120
    .line 20906121
    move-result-object v3

    .line 20906122
    const/4 v4, 0x2

    .line 20906123
    const/4 v5, 0x1

    .line 20906124
    if-eq v3, v10, :cond_7

    .line 20906125
    .line 20906126
    check-cast v3, [I

    .line 20906127
    .line 20906128
    goto :goto_9

    .line 20906129
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 20906130
    .line 20906131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20906132
    .line 20906133
    .line 20906134
    const/4 v6, 0x0

    .line 20906135
    const/4 v7, 0x0

    .line 20906136
    :goto_4
    array-length v8, v11

    .line 20906137
    if-ne v6, v8, :cond_8

    .line 20906138
    .line 20906139
    const/4 v8, 0x1

    .line 20906140
    goto :goto_5

    .line 20906141
    :cond_8
    const/4 v8, 0x0

    .line 20906142
    :goto_5
    array-length v13, v1

    .line 20906143
    if-ne v7, v13, :cond_9

    .line 20906144
    .line 20906145
    const/4 v13, 0x1

    .line 20906146
    goto :goto_6

    .line 20906147
    :cond_9
    const/4 v13, 0x0

    .line 20906148
    :goto_6
    if-eqz v8, :cond_a

    .line 20906149
    .line 20906150
    if-eqz v13, :cond_a

    .line 20906151
    .line 20906152
    goto :goto_7

    .line 20906153
    :cond_a
    if-eqz v8, :cond_b

    .line 20906154
    .line 20906155
    array-length v6, v1

    .line 20906156
    sub-int/2addr v6, v7

    .line 20906157
    invoke-static {v3, v6, v5}, Ljcj/a;->a(Ljava/util/List;II)V

    .line 20906158
    .line 20906159
    .line 20906160
    goto :goto_7

    .line 20906161
    :cond_b
    if-eqz v13, :cond_11

    .line 20906162
    .line 20906163
    array-length v7, v11

    .line 20906164
    sub-int/2addr v7, v6

    .line 20906165
    invoke-static {v3, v7, v4}, Ljcj/a;->a(Ljava/util/List;II)V

    .line 20906166
    .line 20906167
    .line 20906168
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20906169
    .line 20906170
    .line 20906171
    move-result v6

    .line 20906172
    new-array v6, v6, [I

    .line 20906173
    .line 20906174
    const/4 v7, 0x0

    .line 20906175
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20906176
    .line 20906177
    .line 20906178
    move-result v8

    .line 20906179
    if-ge v7, v8, :cond_c

    .line 20906180
    .line 20906181
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906182
    .line 20906183
    .line 20906184
    move-result-object v8

    .line 20906185
    check-cast v8, Ljava/lang/Integer;

    .line 20906186
    .line 20906187
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906188
    .line 20906189
    .line 20906190
    move-result v8

    .line 20906191
    aput v8, v6, v7

    .line 20906192
    .line 20906193
    add-int/lit8 v7, v7, 0x1

    .line 20906194
    .line 20906195
    goto :goto_8

    .line 20906196
    :cond_c
    move-object v3, v6

    .line 20906197
    :goto_9
    const/4 v6, 0x0

    .line 20906198
    const/4 v7, 0x0

    .line 20906199
    const/4 v8, 0x0

    .line 20906200
    :goto_a
    array-length v10, v3

    .line 20906201
    if-ge v6, v10, :cond_10

    .line 20906202
    .line 20906203
    aget v10, v3, v6

    .line 20906204
    .line 20906205
    if-eqz v10, :cond_f

    .line 20906206
    .line 20906207
    if-eq v10, v5, :cond_e

    .line 20906208
    .line 20906209
    if-ne v10, v4, :cond_d

    .line 20906210
    .line 20906211
    iget-object v10, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 20906212
    .line 20906213
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906214
    .line 20906215
    .line 20906216
    move-result-object v10

    .line 20906217
    check-cast v10, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 20906218
    .line 20906219
    invoke-virtual {v10, v2}, Lcom/yxcorp/gifshow/widget/scroll/b;->d(C)V

    .line 20906220
    .line 20906221
    .line 20906222
    add-int/lit8 v7, v7, 0x1

    .line 20906223
    .line 20906224
    goto :goto_b

    .line 20906225
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 20906226
    .line 20906227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906228
    .line 20906229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906230
    .line 20906231
    .line 20906232
    const-string v4, "Unknown action: "

    .line 20906233
    .line 20906234
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906235
    .line 20906236
    .line 20906237
    aget v3, v3, v6

    .line 20906238
    .line 20906239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906240
    .line 20906241
    .line 20906242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906243
    .line 20906244
    .line 20906245
    move-result-object v2

    .line 20906246
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20906247
    .line 20906248
    .line 20906249
    throw v1

    .line 20906250
    :cond_e
    iget-object v10, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 20906251
    .line 20906252
    new-instance v11, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 20906253
    .line 20906254
    iget-object v12, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->c:Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 20906255
    .line 20906256
    iget-object v13, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 20906257
    .line 20906258
    invoke-direct {v11, v12, v13}, Lcom/yxcorp/gifshow/widget/scroll/b;-><init>(Lcom/yxcorp/gifshow/widget/scroll/a;Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;)V

    .line 20906259
    .line 20906260
    .line 20906261
    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20906262
    .line 20906263
    .line 20906264
    :cond_f
    iget-object v10, v9, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 20906265
    .line 20906266
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906267
    .line 20906268
    .line 20906269
    move-result-object v10

    .line 20906270
    check-cast v10, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 20906271
    .line 20906272
    aget-char v11, v1, v8

    .line 20906273
    .line 20906274
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/widget/scroll/b;->d(C)V

    .line 20906275
    .line 20906276
    .line 20906277
    add-int/lit8 v7, v7, 0x1

    .line 20906278
    .line 20906279
    add-int/lit8 v8, v8, 0x1

    .line 20906280
    .line 20906281
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 20906282
    .line 20906283
    goto :goto_a

    .line 20906284
    :cond_10
    :goto_c
    return-void

    .line 20906285
    :cond_11
    aget-char v8, v11, v6

    .line 20906286
    .line 20906287
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20906288
    .line 20906289
    .line 20906290
    move-result-object v8

    .line 20906291
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20906292
    .line 20906293
    .line 20906294
    move-result v8

    .line 20906295
    aget-char v13, v1, v7

    .line 20906296
    .line 20906297
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20906298
    .line 20906299
    .line 20906300
    move-result-object v13

    .line 20906301
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20906302
    .line 20906303
    .line 20906304
    move-result v13

    .line 20906305
    if-eqz v8, :cond_21

    .line 20906306
    .line 20906307
    if-eqz v13, :cond_21

    .line 20906308
    .line 20906309
    add-int/lit8 v8, v6, 0x1

    .line 20906310
    .line 20906311
    invoke-static {v11, v8, v12}, Ljcj/a;->b([CILjava/util/Set;)I

    .line 20906312
    .line 20906313
    .line 20906314
    move-result v14

    .line 20906315
    add-int/lit8 v8, v7, 0x1

    .line 20906316
    .line 20906317
    invoke-static {v1, v8, v12}, Ljcj/a;->b([CILjava/util/Set;)I

    .line 20906318
    .line 20906319
    .line 20906320
    move-result v15

    .line 20906321
    const-class v8, Ljcj/a;

    .line 20906322
    .line 20906323
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20906324
    .line 20906325
    .line 20906326
    move-result v13

    .line 20906327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906328
    .line 20906329
    .line 20906330
    move-result-object v2

    .line 20906331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906332
    .line 20906333
    .line 20906334
    move-result-object v4

    .line 20906335
    if-eqz v13, :cond_12

    .line 20906336
    .line 20906337
    const/4 v13, 0x7

    .line 20906338
    new-array v13, v13, [Ljava/lang/Object;

    .line 20906339
    .line 20906340
    const/16 v16, 0x0

    .line 20906341
    .line 20906342
    aput-object v3, v13, v16

    .line 20906343
    .line 20906344
    aput-object v11, v13, v5

    .line 20906345
    .line 20906346
    const/16 v17, 0x2

    .line 20906347
    .line 20906348
    aput-object v1, v13, v17

    .line 20906349
    .line 20906350
    const/16 v17, 0x3

    .line 20906351
    .line 20906352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906353
    .line 20906354
    .line 20906355
    move-result-object v18

    .line 20906356
    aput-object v18, v13, v17

    .line 20906357
    .line 20906358
    const/16 v17, 0x4

    .line 20906359
    .line 20906360
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906361
    .line 20906362
    .line 20906363
    move-result-object v18

    .line 20906364
    aput-object v18, v13, v17

    .line 20906365
    .line 20906366
    const/16 v17, 0x5

    .line 20906367
    .line 20906368
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906369
    .line 20906370
    .line 20906371
    move-result-object v18

    .line 20906372
    aput-object v18, v13, v17

    .line 20906373
    .line 20906374
    const/16 v17, 0x6

    .line 20906375
    .line 20906376
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906377
    .line 20906378
    .line 20906379
    move-result-object v18

    .line 20906380
    aput-object v18, v13, v17

    .line 20906381
    .line 20906382
    const/4 v5, 0x0

    .line 20906383
    const-string v0, "4"

    .line 20906384
    .line 20906385
    invoke-static {v13, v5, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906386
    .line 20906387
    .line 20906388
    move-result v0

    .line 20906389
    if-eqz v0, :cond_12

    .line 20906390
    .line 20906391
    const/4 v13, 0x0

    .line 20906392
    goto :goto_d

    .line 20906393
    :cond_12
    sub-int v0, v14, v6

    .line 20906394
    .line 20906395
    sub-int v5, v15, v7

    .line 20906396
    .line 20906397
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 20906398
    .line 20906399
    .line 20906400
    move-result v8

    .line 20906401
    if-ne v0, v5, :cond_13

    .line 20906402
    .line 20906403
    const/4 v13, 0x0

    .line 20906404
    invoke-static {v3, v8, v13}, Ljcj/a;->a(Ljava/util/List;II)V

    .line 20906405
    .line 20906406
    .line 20906407
    :goto_d
    move-object/from16 v31, v1

    .line 20906408
    .line 20906409
    move-object/from16 v18, v9

    .line 20906410
    .line 20906411
    move-object/from16 v24, v11

    .line 20906412
    .line 20906413
    move-object/from16 v19, v12

    .line 20906414
    .line 20906415
    move/from16 v32, v14

    .line 20906416
    .line 20906417
    move/from16 v20, v15

    .line 20906418
    .line 20906419
    goto/16 :goto_17

    .line 20906420
    .line 20906421
    :cond_13
    const/4 v13, 0x0

    .line 20906422
    add-int/lit8 v0, v0, 0x1

    .line 20906423
    .line 20906424
    add-int/lit8 v5, v5, 0x1

    .line 20906425
    .line 20906426
    move-object/from16 v18, v9

    .line 20906427
    .line 20906428
    const/4 v13, 0x2

    .line 20906429
    new-array v9, v13, [I

    .line 20906430
    .line 20906431
    const/4 v13, 0x1

    .line 20906432
    aput v5, v9, v13

    .line 20906433
    .line 20906434
    const/4 v13, 0x0

    .line 20906435
    aput v0, v9, v13

    .line 20906436
    .line 20906437
    const-class v13, I

    .line 20906438
    .line 20906439
    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20906440
    .line 20906441
    .line 20906442
    move-result-object v9

    .line 20906443
    check-cast v9, [[I

    .line 20906444
    .line 20906445
    const/4 v13, 0x0

    .line 20906446
    :goto_e
    if-ge v13, v0, :cond_14

    .line 20906447
    .line 20906448
    aget-object v19, v9, v13

    .line 20906449
    .line 20906450
    const/16 v16, 0x0

    .line 20906451
    .line 20906452
    aput v13, v19, v16

    .line 20906453
    .line 20906454
    add-int/lit8 v13, v13, 0x1

    .line 20906455
    .line 20906456
    goto :goto_e

    .line 20906457
    :cond_14
    const/16 v16, 0x0

    .line 20906458
    .line 20906459
    const/4 v13, 0x0

    .line 20906460
    :goto_f
    if-ge v13, v5, :cond_15

    .line 20906461
    .line 20906462
    aget-object v19, v9, v16

    .line 20906463
    .line 20906464
    aput v13, v19, v13

    .line 20906465
    .line 20906466
    add-int/lit8 v13, v13, 0x1

    .line 20906467
    .line 20906468
    const/16 v16, 0x0

    .line 20906469
    .line 20906470
    goto :goto_f

    .line 20906471
    :cond_15
    const/4 v13, 0x1

    .line 20906472
    :goto_10
    if-ge v13, v0, :cond_19

    .line 20906473
    .line 20906474
    move-object/from16 v19, v12

    .line 20906475
    .line 20906476
    const/4 v12, 0x1

    .line 20906477
    :goto_11
    if-ge v12, v5, :cond_18

    .line 20906478
    .line 20906479
    add-int/lit8 v20, v13, -0x1

    .line 20906480
    .line 20906481
    add-int v21, v20, v6

    .line 20906482
    .line 20906483
    move/from16 v22, v5

    .line 20906484
    .line 20906485
    aget-char v5, v11, v21

    .line 20906486
    .line 20906487
    add-int/lit8 v21, v12, -0x1

    .line 20906488
    .line 20906489
    add-int v23, v21, v7

    .line 20906490
    .line 20906491
    move-object/from16 v24, v11

    .line 20906492
    .line 20906493
    aget-char v11, v1, v23

    .line 20906494
    .line 20906495
    if-ne v5, v11, :cond_16

    .line 20906496
    .line 20906497
    const/4 v5, 0x0

    .line 20906498
    goto :goto_12

    .line 20906499
    :cond_16
    const/4 v5, 0x1

    .line 20906500
    :goto_12
    aget-object v11, v9, v13

    .line 20906501
    .line 20906502
    aget-object v23, v9, v20

    .line 20906503
    .line 20906504
    aget v23, v23, v12

    .line 20906505
    .line 20906506
    move-object/from16 v31, v1

    .line 20906507
    .line 20906508
    const/16 v17, 0x1

    .line 20906509
    .line 20906510
    add-int/lit8 v1, v23, 0x1

    .line 20906511
    .line 20906512
    aget-object v23, v9, v13

    .line 20906513
    .line 20906514
    aget v23, v23, v21

    .line 20906515
    .line 20906516
    move/from16 v32, v14

    .line 20906517
    .line 20906518
    add-int/lit8 v14, v23, 0x1

    .line 20906519
    .line 20906520
    aget-object v20, v9, v20

    .line 20906521
    .line 20906522
    aget v20, v20, v21

    .line 20906523
    .line 20906524
    add-int v5, v20, v5

    .line 20906525
    .line 20906526
    const-class v25, Ljcj/a;

    .line 20906527
    .line 20906528
    const/16 v27, 0x0

    .line 20906529
    .line 20906530
    const-string v26, "5"

    .line 20906531
    .line 20906532
    move/from16 v28, v1

    .line 20906533
    .line 20906534
    move/from16 v29, v14

    .line 20906535
    .line 20906536
    move/from16 v30, v5

    .line 20906537
    .line 20906538
    move/from16 v20, v15

    .line 20906539
    .line 20906540
    invoke-static/range {v25 .. v30}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20906541
    .line 20906542
    .line 20906543
    move-result-object v15

    .line 20906544
    if-eq v15, v10, :cond_17

    .line 20906545
    .line 20906546
    check-cast v15, Ljava/lang/Number;

    .line 20906547
    .line 20906548
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 20906549
    .line 20906550
    .line 20906551
    move-result v1

    .line 20906552
    goto :goto_13

    .line 20906553
    :cond_17
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 20906554
    .line 20906555
    .line 20906556
    move-result v5

    .line 20906557
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 20906558
    .line 20906559
    .line 20906560
    move-result v1

    .line 20906561
    :goto_13
    aput v1, v11, v12

    .line 20906562
    .line 20906563
    add-int/lit8 v12, v12, 0x1

    .line 20906564
    .line 20906565
    move/from16 v15, v20

    .line 20906566
    .line 20906567
    move/from16 v5, v22

    .line 20906568
    .line 20906569
    move-object/from16 v11, v24

    .line 20906570
    .line 20906571
    move-object/from16 v1, v31

    .line 20906572
    .line 20906573
    move/from16 v14, v32

    .line 20906574
    .line 20906575
    goto :goto_11

    .line 20906576
    :cond_18
    move-object/from16 v31, v1

    .line 20906577
    .line 20906578
    move/from16 v22, v5

    .line 20906579
    .line 20906580
    move-object/from16 v24, v11

    .line 20906581
    .line 20906582
    move/from16 v32, v14

    .line 20906583
    .line 20906584
    move/from16 v20, v15

    .line 20906585
    .line 20906586
    add-int/lit8 v13, v13, 0x1

    .line 20906587
    .line 20906588
    move-object/from16 v12, v19

    .line 20906589
    .line 20906590
    goto :goto_10

    .line 20906591
    :cond_19
    move-object/from16 v31, v1

    .line 20906592
    .line 20906593
    move/from16 v22, v5

    .line 20906594
    .line 20906595
    move-object/from16 v24, v11

    .line 20906596
    .line 20906597
    move-object/from16 v19, v12

    .line 20906598
    .line 20906599
    move/from16 v32, v14

    .line 20906600
    .line 20906601
    move/from16 v20, v15

    .line 20906602
    .line 20906603
    new-instance v1, Ljava/util/ArrayList;

    .line 20906604
    .line 20906605
    mul-int/lit8 v8, v8, 0x2

    .line 20906606
    .line 20906607
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 20906608
    .line 20906609
    .line 20906610
    add-int/lit8 v0, v0, -0x1

    .line 20906611
    .line 20906612
    :goto_14
    add-int/lit8 v5, v5, -0x1

    .line 20906613
    .line 20906614
    :goto_15
    if-gtz v0, :cond_1c

    .line 20906615
    .line 20906616
    if-lez v5, :cond_1a

    .line 20906617
    .line 20906618
    goto :goto_18

    .line 20906619
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20906620
    .line 20906621
    .line 20906622
    move-result v0

    .line 20906623
    const/4 v2, 0x1

    .line 20906624
    sub-int/2addr v0, v2

    .line 20906625
    :goto_16
    if-ltz v0, :cond_1b

    .line 20906626
    .line 20906627
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906628
    .line 20906629
    .line 20906630
    move-result-object v2

    .line 20906631
    check-cast v2, Ljava/lang/Integer;

    .line 20906632
    .line 20906633
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906634
    .line 20906635
    .line 20906636
    add-int/lit8 v0, v0, -0x1

    .line 20906637
    .line 20906638
    goto :goto_16

    .line 20906639
    :cond_1b
    :goto_17
    move/from16 v7, v20

    .line 20906640
    .line 20906641
    move/from16 v6, v32

    .line 20906642
    .line 20906643
    const/4 v0, 0x1

    .line 20906644
    goto :goto_19

    .line 20906645
    :cond_1c
    :goto_18
    if-nez v0, :cond_1d

    .line 20906646
    .line 20906647
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906648
    .line 20906649
    .line 20906650
    goto :goto_14

    .line 20906651
    :cond_1d
    if-nez v5, :cond_1e

    .line 20906652
    .line 20906653
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906654
    .line 20906655
    .line 20906656
    add-int/lit8 v0, v0, -0x1

    .line 20906657
    .line 20906658
    goto :goto_15

    .line 20906659
    :cond_1e
    aget-object v6, v9, v0

    .line 20906660
    .line 20906661
    add-int/lit8 v7, v5, -0x1

    .line 20906662
    .line 20906663
    aget v6, v6, v7

    .line 20906664
    .line 20906665
    add-int/lit8 v8, v0, -0x1

    .line 20906666
    .line 20906667
    aget-object v11, v9, v8

    .line 20906668
    .line 20906669
    aget v11, v11, v5

    .line 20906670
    .line 20906671
    aget-object v12, v9, v8

    .line 20906672
    .line 20906673
    aget v12, v12, v7

    .line 20906674
    .line 20906675
    if-ge v6, v11, :cond_1f

    .line 20906676
    .line 20906677
    if-ge v6, v12, :cond_1f

    .line 20906678
    .line 20906679
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906680
    .line 20906681
    .line 20906682
    move v5, v7

    .line 20906683
    goto :goto_15

    .line 20906684
    :cond_1f
    if-ge v11, v12, :cond_20

    .line 20906685
    .line 20906686
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906687
    .line 20906688
    .line 20906689
    move v0, v8

    .line 20906690
    goto :goto_15

    .line 20906691
    :cond_20
    const/4 v0, 0x0

    .line 20906692
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906693
    .line 20906694
    .line 20906695
    move-result-object v6

    .line 20906696
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906697
    .line 20906698
    .line 20906699
    move v0, v8

    .line 20906700
    goto :goto_14

    .line 20906701
    :cond_21
    move-object/from16 v31, v1

    .line 20906702
    .line 20906703
    move-object/from16 v18, v9

    .line 20906704
    .line 20906705
    move-object/from16 v24, v11

    .line 20906706
    .line 20906707
    move-object/from16 v19, v12

    .line 20906708
    .line 20906709
    if-eqz v8, :cond_22

    .line 20906710
    .line 20906711
    const/4 v0, 0x1

    .line 20906712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906713
    .line 20906714
    .line 20906715
    move-result-object v1

    .line 20906716
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906717
    .line 20906718
    .line 20906719
    add-int/lit8 v7, v7, 0x1

    .line 20906720
    .line 20906721
    :goto_19
    const/4 v1, 0x2

    .line 20906722
    goto :goto_1a

    .line 20906723
    :cond_22
    const/4 v0, 0x1

    .line 20906724
    if-eqz v13, :cond_23

    .line 20906725
    .line 20906726
    const/4 v1, 0x2

    .line 20906727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906728
    .line 20906729
    .line 20906730
    move-result-object v2

    .line 20906731
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906732
    .line 20906733
    .line 20906734
    add-int/lit8 v6, v6, 0x1

    .line 20906735
    .line 20906736
    :goto_1a
    const/4 v2, 0x0

    .line 20906737
    goto :goto_1b

    .line 20906738
    :cond_23
    const/4 v1, 0x2

    .line 20906739
    const/4 v2, 0x0

    .line 20906740
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906741
    .line 20906742
    .line 20906743
    move-result-object v4

    .line 20906744
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906745
    .line 20906746
    .line 20906747
    add-int/lit8 v6, v6, 0x1

    .line 20906748
    .line 20906749
    add-int/lit8 v7, v7, 0x1

    .line 20906750
    .line 20906751
    :goto_1b
    move-object/from16 v0, p0

    .line 20906752
    .line 20906753
    move-object/from16 v9, v18

    .line 20906754
    .line 20906755
    move-object/from16 v12, v19

    .line 20906756
    .line 20906757
    move-object/from16 v11, v24

    .line 20906758
    .line 20906759
    move-object/from16 v1, v31

    .line 20906760
    .line 20906761
    const/4 v4, 0x2

    .line 20906762
    const/4 v5, 0x1

    .line 20906763
    goto/16 :goto_4

    .line 20906764
    .line 20906765
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20906766
    .line 20906767
    const-string v1, "Need to call #setCharacterLists first."

    .line 20906768
    .line 20906769
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20906770
    .line 20906771
    .line 20906772
    throw v0
.end method

.method public setTextSize(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->n:F

    .line 17235980
    .line 17235981
    cmpl-float v0, v0, p1

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->n:F

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    iget v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->o:I

    .line 17235980
    .line 17235981
    const/4 v1, 0x3

    .line 17235982
    if-ne v0, v1, :cond_1

    .line 17235983
    .line 17235984
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 v1, 0x1

    .line 17235990
    if-ne v0, v1, :cond_2

    .line 17235991
    .line 17235992
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_2
    const/4 v1, 0x2

    .line 17235998
    if-ne v0, v1, :cond_3

    .line 17235999
    .line 17236000
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->b:Landroid/graphics/Paint;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->e()V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method
