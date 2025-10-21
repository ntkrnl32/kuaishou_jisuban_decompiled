.class public Lcom/yxcorp/gifshow/widget/IconifyImageButton;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lwld/a;
.implements Lic8/m;
.implements Lic8/b;


# static fields
.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lcom/kwai/component/menudot/MenuRedDotType;

.field public g:Landroid/text/TextPaint;

.field public h:Landroid/graphics/Paint;

.field public i:Lwld/b;

.field public j:I

.field public k:I

.field public l:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public m:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/util/Size;

.field public r:Z

.field public s:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 851968
    const/high16 v0, 0x41800000    # 16.0f

    .line 851969
    .line 851970
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851971
    .line 851972
    .line 851973
    move-result v1

    .line 851974
    sput v1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->t:I

    .line 851975
    .line 851976
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851977
    .line 851978
    .line 851979
    move-result v0

    .line 851980
    sput v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->u:I

    .line 851981
    .line 851982
    const/high16 v0, 0x40800000    # 4.0f

    .line 851983
    .line 851984
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    sput v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->v:I

    .line 851989
    .line 851990
    const/high16 v0, 0x41c00000    # 24.0f

    .line 851991
    .line 851992
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    sput v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->w:I

    .line 851997
    .line 851998
    const/high16 v0, 0x40a00000    # 5.0f

    .line 851999
    .line 852000
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    sput v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->x:I

    .line 852005
    .line 852006
    const v0, 0x7f060050

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    sput v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->y:I

    .line 852014
    .line 852015
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235972
    .line 17235973
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17235985
    .line 17235986
    const/high16 v0, 0x41000000    # 8.0f

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    iput v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->j:I

    .line 17235993
    .line 17235994
    const/high16 v0, 0x41080000    # 8.5f

    .line 17235995
    .line 17235996
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    iput v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->k:I

    .line 17236001
    .line 17236002
    const/4 v0, 0x0

    .line 17236003
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->r:Z

    .line 17236004
    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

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
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33751055
    .line 33751056
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33751057
    .line 33751058
    const/high16 v0, 0x41000000    # 8.0f

    .line 33751059
    .line 33751060
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    iput v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->j:I

    .line 33751065
    .line 33751066
    const/high16 v0, 0x41080000    # 8.5f

    .line 33751067
    .line 33751068
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    iput v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->k:I

    .line 33751073
    .line 33751074
    const/4 v0, 0x0

    .line 33751075
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->r:Z

    .line 33751076
    .line 33751077
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    sget-object p3, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 51707923
    .line 51707924
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 51707925
    .line 51707926
    const/high16 p3, 0x41000000    # 8.0f

    .line 51707927
    .line 51707928
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51707929
    .line 51707930
    .line 51707931
    move-result p3

    .line 51707932
    iput p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->j:I

    .line 51707933
    .line 51707934
    const/high16 p3, 0x41080000    # 8.5f

    .line 51707935
    .line 51707936
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51707937
    .line 51707938
    .line 51707939
    move-result p3

    .line 51707940
    iput p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->k:I

    .line 51707941
    .line 51707942
    const/4 p3, 0x0

    .line 51707943
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->r:Z

    .line 51707944
    .line 51707945
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51707946
    .line 51707947
    .line 51707948
    return-void
.end method


# virtual methods
.method public Y()V
    .locals 16

    .line 1179648
    move-object/from16 v9, p0

    .line 1179649
    .line 1179650
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 1179651
    .line 1179652
    const-string v1, "11"

    .line 1179653
    .line 1179654
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v0

    .line 1179658
    if-eqz v0, :cond_0

    .line 1179659
    .line 1179660
    return-void

    .line 1179661
    :cond_0
    iget-object v10, v9, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->o:Landroid/view/ViewGroup;

    .line 1179662
    .line 1179663
    iget-object v11, v9, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179664
    .line 1179665
    iget-object v12, v9, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->p:Landroid/widget/TextView;

    .line 1179666
    .line 1179667
    if-eqz v12, :cond_a

    .line 1179668
    .line 1179669
    if-nez v10, :cond_1

    .line 1179670
    .line 1179671
    goto/16 :goto_4

    .line 1179672
    .line 1179673
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getBubbleAnim()Lkc8/b;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v0

    .line 1179677
    if-nez v0, :cond_2

    .line 1179678
    .line 1179679
    const/4 v1, 0x0

    .line 1179680
    goto :goto_0

    .line 1179681
    :cond_2
    invoke-virtual {v0}, Lkc8/b;->a()Landroid/animation/ValueAnimator;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    :goto_0
    if-eqz v1, :cond_3

    .line 1179686
    .line 1179687
    invoke-virtual {v0}, Lkc8/b;->b()Z

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v0

    .line 1179691
    if-nez v0, :cond_3

    .line 1179692
    .line 1179693
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 1179694
    .line 1179695
    .line 1179696
    move-result v0

    .line 1179697
    if-eqz v0, :cond_3

    .line 1179698
    .line 1179699
    return-void

    .line 1179700
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v13

    .line 1179704
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v2

    .line 1179708
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v0

    .line 1179712
    iget-object v3, v9, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->q:Landroid/util/Size;

    .line 1179713
    .line 1179714
    if-nez v3, :cond_5

    .line 1179715
    .line 1179716
    if-nez v11, :cond_4

    .line 1179717
    .line 1179718
    const v3, 0x7f060070

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v3

    .line 1179725
    goto :goto_1

    .line 1179726
    :cond_4
    invoke-virtual {v11}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v3

    .line 1179730
    goto :goto_1

    .line 1179731
    :cond_5
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v3

    .line 1179735
    :goto_1
    if-eq v0, v3, :cond_9

    .line 1179736
    .line 1179737
    if-eqz v1, :cond_6

    .line 1179738
    .line 1179739
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1179740
    .line 1179741
    .line 1179742
    :cond_6
    const/4 v1, 0x2

    .line 1179743
    new-array v1, v1, [F

    .line 1179744
    .line 1179745
    int-to-float v0, v0

    .line 1179746
    const/4 v14, 0x0

    .line 1179747
    aput v0, v1, v14

    .line 1179748
    .line 1179749
    const/4 v0, 0x1

    .line 1179750
    int-to-float v3, v3

    .line 1179751
    aput v3, v1, v0

    .line 1179752
    .line 1179753
    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v0

    .line 1179757
    const-wide/16 v3, 0xfa

    .line 1179758
    .line 1179759
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v15

    .line 1179763
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getShowingBubbleInfo()Lkc8/c;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v8

    .line 1179767
    if-eqz v8, :cond_7

    .line 1179768
    .line 1179769
    invoke-virtual {v8}, Lkc8/c;->d()Z

    .line 1179770
    .line 1179771
    .line 1179772
    move-result v0

    .line 1179773
    move v4, v0

    .line 1179774
    goto :goto_2

    .line 1179775
    :cond_7
    const/4 v4, 0x0

    .line 1179776
    :goto_2
    if-nez v8, :cond_8

    .line 1179777
    .line 1179778
    const/4 v6, 0x0

    .line 1179779
    goto :goto_3

    .line 1179780
    :cond_8
    invoke-virtual {v8}, Lkc8/c;->a()I

    .line 1179781
    .line 1179782
    .line 1179783
    move-result v0

    .line 1179784
    move v6, v0

    .line 1179785
    :goto_3
    const v0, 0xffffff

    .line 1179786
    .line 1179787
    .line 1179788
    and-int v7, v6, v0

    .line 1179789
    .line 1179790
    new-instance v5, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;

    .line 1179791
    .line 1179792
    move-object v0, v5

    .line 1179793
    move-object/from16 v1, p0

    .line 1179794
    .line 1179795
    move-object v3, v10

    .line 1179796
    move-object v14, v5

    .line 1179797
    move-object v5, v11

    .line 1179798
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;-><init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;ZLcom/yxcorp/gifshow/image/KwaiImageView;IILkc8/c;)V

    .line 1179799
    .line 1179800
    .line 1179801
    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1179802
    .line 1179803
    .line 1179804
    new-instance v7, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;

    .line 1179805
    .line 1179806
    move-object v0, v7

    .line 1179807
    move-object v2, v12

    .line 1179808
    move-object v4, v13

    .line 1179809
    move-object/from16 v5, p0

    .line 1179810
    .line 1179811
    move-object v6, v11

    .line 1179812
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;-><init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 1179813
    .line 1179814
    .line 1179815
    invoke-virtual {v15, v7}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1179816
    .line 1179817
    .line 1179818
    new-instance v0, Lkc8/b;

    .line 1179819
    .line 1179820
    const/4 v1, 0x0

    .line 1179821
    invoke-direct {v0, v15, v1}, Lkc8/b;-><init>(Landroid/animation/ValueAnimator;Z)V

    .line 1179822
    .line 1179823
    .line 1179824
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->h(Lkc8/b;)V

    .line 1179825
    .line 1179826
    .line 1179827
    invoke-static {v15}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1179828
    .line 1179829
    .line 1179830
    :cond_9
    return-void

    .line 1179831
    :cond_a
    :goto_4
    const-string v0, "IconifyImageButton"

    .line 1179832
    .line 1179833
    const-string v1, "hide bubble error! mMenuRootView or mBubbleTextView is null"

    .line 1179834
    .line 1179835
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179836
    .line 1179837
    .line 1179838
    return-void
.end method

.method public a(J)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->s:Ljava/lang/Runnable;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v0, Lebj/q2;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0}, Lebj/q2;-><init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->s:Ljava/lang/Runnable;

    .line 17235989
    .line 17235990
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->s:Ljava/lang/Runnable;

    .line 17235991
    .line 17235992
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->s:Ljava/lang/Runnable;

    .line 17235996
    .line 17235997
    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 33751041
    .line 33751042
    const-string v1, "18"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->d:I

    .line 33751052
    .line 33751053
    iput p2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e:I

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public c(Lkc8/c;)V
    .locals 16
    .param p1    # Lkc8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18219008
    move-object/from16 v8, p0

    .line 18219009
    .line 18219010
    move-object/from16 v9, p1

    .line 18219011
    .line 18219012
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 18219013
    .line 18219014
    const-string v1, "8"

    .line 18219015
    .line 18219016
    invoke-static {v9, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v0

    .line 18219020
    if-eqz v0, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    iget-object v10, v8, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->o:Landroid/view/ViewGroup;

    .line 18219024
    .line 18219025
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->p:Landroid/widget/TextView;

    .line 18219026
    .line 18219027
    iget-object v5, v8, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219028
    .line 18219029
    if-eqz v0, :cond_7

    .line 18219030
    .line 18219031
    if-nez v10, :cond_1

    .line 18219032
    .line 18219033
    goto/16 :goto_1

    .line 18219034
    .line 18219035
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getBubbleAnim()Lkc8/b;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v1

    .line 18219039
    if-nez v1, :cond_2

    .line 18219040
    .line 18219041
    const/4 v2, 0x0

    .line 18219042
    goto :goto_0

    .line 18219043
    :cond_2
    invoke-virtual {v1}, Lkc8/b;->a()Landroid/animation/ValueAnimator;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v2

    .line 18219047
    :goto_0
    move-object v11, v2

    .line 18219048
    if-eqz v11, :cond_3

    .line 18219049
    .line 18219050
    invoke-virtual {v1}, Lkc8/b;->b()Z

    .line 18219051
    .line 18219052
    .line 18219053
    move-result v1

    .line 18219054
    if-eqz v1, :cond_3

    .line 18219055
    .line 18219056
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v1

    .line 18219060
    if-eqz v1, :cond_3

    .line 18219061
    .line 18219062
    return-void

    .line 18219063
    :cond_3
    const v1, 0x7f092ace

    .line 18219064
    .line 18219065
    .line 18219066
    invoke-virtual {v0, v1, v9}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 18219067
    .line 18219068
    .line 18219069
    iget v1, v9, Lkc8/c;->b:I

    .line 18219070
    .line 18219071
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18219072
    .line 18219073
    .line 18219074
    invoke-virtual/range {p1 .. p1}, Lkc8/c;->b()Ljava/lang/String;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v1

    .line 18219078
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18219079
    .line 18219080
    .line 18219081
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v12

    .line 18219085
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v2

    .line 18219089
    invoke-virtual/range {p1 .. p1}, Lkc8/c;->a()I

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v1

    .line 18219093
    const v3, 0xffffff

    .line 18219094
    .line 18219095
    .line 18219096
    and-int v6, v1, v3

    .line 18219097
    .line 18219098
    invoke-virtual/range {p1 .. p1}, Lkc8/c;->a()I

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v13

    .line 18219102
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v1

    .line 18219106
    int-to-float v1, v1

    .line 18219107
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v0

    .line 18219111
    invoke-virtual/range {p1 .. p1}, Lkc8/c;->b()Ljava/lang/String;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v3

    .line 18219115
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v0

    .line 18219119
    add-float/2addr v0, v1

    .line 18219120
    sget v3, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->y:I

    .line 18219121
    .line 18219122
    int-to-float v3, v3

    .line 18219123
    add-float/2addr v0, v3

    .line 18219124
    const/4 v3, 0x2

    .line 18219125
    new-array v3, v3, [F

    .line 18219126
    .line 18219127
    const/4 v4, 0x0

    .line 18219128
    aput v1, v3, v4

    .line 18219129
    .line 18219130
    const/4 v14, 0x1

    .line 18219131
    aput v0, v3, v14

    .line 18219132
    .line 18219133
    invoke-static {v3}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18219134
    .line 18219135
    .line 18219136
    move-result-object v0

    .line 18219137
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getBubbleAnimDuration()J

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-wide v3

    .line 18219141
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v15

    .line 18219145
    new-instance v7, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;

    .line 18219146
    .line 18219147
    move-object v0, v7

    .line 18219148
    move-object/from16 v1, p0

    .line 18219149
    .line 18219150
    move-object v3, v10

    .line 18219151
    move-object/from16 v4, p1

    .line 18219152
    .line 18219153
    move-object v14, v7

    .line 18219154
    move v7, v13

    .line 18219155
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;-><init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkc8/c;Lcom/yxcorp/gifshow/image/KwaiImageView;II)V

    .line 18219156
    .line 18219157
    .line 18219158
    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18219159
    .line 18219160
    .line 18219161
    new-instance v7, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;

    .line 18219162
    .line 18219163
    move-object v0, v7

    .line 18219164
    move-object/from16 v2, p1

    .line 18219165
    .line 18219166
    move v3, v13

    .line 18219167
    move-object v4, v10

    .line 18219168
    move-object v5, v12

    .line 18219169
    move-object/from16 v6, p0

    .line 18219170
    .line 18219171
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;-><init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Lkc8/c;ILandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-virtual {v15, v7}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18219175
    .line 18219176
    .line 18219177
    new-instance v0, Lkc8/b;

    .line 18219178
    .line 18219179
    const/4 v1, 0x1

    .line 18219180
    invoke-direct {v0, v15, v1}, Lkc8/b;-><init>(Landroid/animation/ValueAnimator;Z)V

    .line 18219181
    .line 18219182
    .line 18219183
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->h(Lkc8/b;)V

    .line 18219184
    .line 18219185
    .line 18219186
    if-eqz v11, :cond_4

    .line 18219187
    .line 18219188
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18219189
    .line 18219190
    .line 18219191
    :cond_4
    invoke-static {v15}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18219192
    .line 18219193
    .line 18219194
    invoke-static/range {p0 .. p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v0

    .line 18219198
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18219199
    .line 18219200
    .line 18219201
    move-result v1

    .line 18219202
    if-nez v1, :cond_5

    .line 18219203
    .line 18219204
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v0

    .line 18219208
    :cond_5
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 18219209
    .line 18219210
    if-eqz v1, :cond_6

    .line 18219211
    .line 18219212
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18219213
    .line 18219214
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v0

    .line 18219218
    invoke-virtual {v0, v9}, Lcom/kwai/component/homepage_interface/menu/k;->O0(Lkc8/c;)V

    .line 18219219
    .line 18219220
    .line 18219221
    :cond_6
    return-void

    .line 18219222
    :cond_7
    :goto_1
    const-string v0, "IconifyImageButton"

    .line 18219223
    .line 18219224
    const-string v1, "show bubble error! mMenuRootView or mBubbleTextView is null"

    .line 18219225
    .line 18219226
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219227
    .line 18219228
    .line 18219229
    return-void
.end method

.method public d(ILcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 3
    .param p2    # Lcom/kwai/component/menudot/MenuRedDotType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->c:I

    .line 33751052
    .line 33751053
    if-ne v0, p1, :cond_1

    .line 33751054
    .line 33751055
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33751056
    .line 33751057
    if-ne p2, v1, :cond_1

    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->i:Lwld/b;

    .line 33751061
    .line 33751062
    if-eqz v1, :cond_2

    .line 33751063
    .line 33751064
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33751065
    .line 33751066
    invoke-interface {v1, v0, p1, v2, p2}, Lwld/b;->a(IILcom/kwai/component/menudot/MenuRedDotType;Lcom/kwai/component/menudot/MenuRedDotType;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->c:I

    .line 33751070
    .line 33751071
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33751072
    .line 33751073
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 33751074
    .line 33751075
    if-nez p1, :cond_3

    .line 33751076
    .line 33751077
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    const p2, 0x7f070d10

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 33751089
    .line 33751090
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 33751091
    .line 33751092
    .line 33751093
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    move-object/from16 v9, p1

    .line 19660803
    .line 19660804
    const-class v1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 19660805
    .line 19660806
    const-string v2, "19"

    .line 19660807
    .line 19660808
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v1

    .line 19660812
    if-eqz v1, :cond_0

    .line 19660813
    .line 19660814
    return-void

    .line 19660815
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19660816
    .line 19660817
    .line 19660818
    const-class v1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 19660819
    .line 19660820
    const-string v2, "20"

    .line 19660821
    .line 19660822
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660823
    .line 19660824
    .line 19660825
    move-result v1

    .line 19660826
    if-eqz v1, :cond_1

    .line 19660827
    .line 19660828
    goto/16 :goto_4

    .line 19660829
    .line 19660830
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19660831
    .line 19660832
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19660833
    .line 19660834
    if-ne v1, v2, :cond_6

    .line 19660835
    .line 19660836
    iget v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->c:I

    .line 19660837
    .line 19660838
    if-lez v1, :cond_6

    .line 19660839
    .line 19660840
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g:Landroid/text/TextPaint;

    .line 19660841
    .line 19660842
    const/4 v2, 0x1

    .line 19660843
    if-nez v1, :cond_2

    .line 19660844
    .line 19660845
    new-instance v1, Landroid/text/TextPaint;

    .line 19660846
    .line 19660847
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 19660848
    .line 19660849
    .line 19660850
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g:Landroid/text/TextPaint;

    .line 19660851
    .line 19660852
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 19660853
    .line 19660854
    .line 19660855
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g:Landroid/text/TextPaint;

    .line 19660856
    .line 19660857
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19660858
    .line 19660859
    .line 19660860
    move-result-object v3

    .line 19660861
    const/high16 v4, 0x41400000    # 12.0f

    .line 19660862
    .line 19660863
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19660864
    .line 19660865
    .line 19660866
    move-result v3

    .line 19660867
    int-to-float v3, v3

    .line 19660868
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 19660869
    .line 19660870
    .line 19660871
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g:Landroid/text/TextPaint;

    .line 19660872
    .line 19660873
    const/4 v3, -0x1

    .line 19660874
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 19660875
    .line 19660876
    .line 19660877
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g:Landroid/text/TextPaint;

    .line 19660878
    .line 19660879
    const/4 v3, 0x0

    .line 19660880
    const-string v4, "PingFangSC"

    .line 19660881
    .line 19660882
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 19660883
    .line 19660884
    .line 19660885
    move-result-object v3

    .line 19660886
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19660887
    .line 19660888
    .line 19660889
    :cond_2
    iget v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->c:I

    .line 19660890
    .line 19660891
    const/16 v3, 0x63

    .line 19660892
    .line 19660893
    if-le v1, v3, :cond_3

    .line 19660894
    .line 19660895
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->i()V

    .line 19660896
    .line 19660897
    .line 19660898
    const-string v1, "99+"

    .line 19660899
    .line 19660900
    :goto_0
    move-object v10, v1

    .line 19660901
    goto :goto_1

    .line 19660902
    :cond_3
    const/16 v3, 0xa

    .line 19660903
    .line 19660904
    if-lt v1, v3, :cond_4

    .line 19660905
    .line 19660906
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19660907
    .line 19660908
    .line 19660909
    move-result-object v1

    .line 19660910
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->i()V

    .line 19660911
    .line 19660912
    .line 19660913
    goto :goto_0

    .line 19660914
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19660915
    .line 19660916
    .line 19660917
    move-result-object v1

    .line 19660918
    goto :goto_0

    .line 19660919
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g:Landroid/text/TextPaint;

    .line 19660920
    .line 19660921
    invoke-static {v10, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 19660922
    .line 19660923
    .line 19660924
    move-result v1

    .line 19660925
    float-to-int v11, v1

    .line 19660926
    sget v1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->t:I

    .line 19660927
    .line 19660928
    sget v3, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->v:I

    .line 19660929
    .line 19660930
    mul-int/lit8 v3, v3, 0x2

    .line 19660931
    .line 19660932
    add-int/2addr v3, v11

    .line 19660933
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 19660934
    .line 19660935
    .line 19660936
    move-result v12

    .line 19660937
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g:Landroid/text/TextPaint;

    .line 19660938
    .line 19660939
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 19660940
    .line 19660941
    .line 19660942
    move-result-object v13

    .line 19660943
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->h:Landroid/graphics/Paint;

    .line 19660944
    .line 19660945
    if-nez v1, :cond_5

    .line 19660946
    .line 19660947
    new-instance v1, Landroid/graphics/Paint;

    .line 19660948
    .line 19660949
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19660950
    .line 19660951
    .line 19660952
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->h:Landroid/graphics/Paint;

    .line 19660953
    .line 19660954
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19660955
    .line 19660956
    .line 19660957
    move-result-object v2

    .line 19660958
    const v3, 0x7f050057

    .line 19660959
    .line 19660960
    .line 19660961
    invoke-static {v2, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 19660962
    .line 19660963
    .line 19660964
    move-result v2

    .line 19660965
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19660966
    .line 19660967
    .line 19660968
    :cond_5
    sget v1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->u:I

    .line 19660969
    .line 19660970
    int-to-float v14, v1

    .line 19660971
    const/high16 v15, 0x40000000    # 2.0f

    .line 19660972
    .line 19660973
    div-float v7, v14, v15

    .line 19660974
    .line 19660975
    sget v2, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->w:I

    .line 19660976
    .line 19660977
    sget v3, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->x:I

    .line 19660978
    .line 19660979
    int-to-float v8, v2

    .line 19660980
    int-to-float v6, v3

    .line 19660981
    add-int/2addr v2, v12

    .line 19660982
    int-to-float v4, v2

    .line 19660983
    add-int/2addr v3, v1

    .line 19660984
    int-to-float v5, v3

    .line 19660985
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->h:Landroid/graphics/Paint;

    .line 19660986
    .line 19660987
    move-object/from16 v1, p1

    .line 19660988
    .line 19660989
    move v2, v8

    .line 19660990
    move-object/from16 v16, v3

    .line 19660991
    .line 19660992
    move v3, v6

    .line 19660993
    move/from16 v17, v6

    .line 19660994
    .line 19660995
    move v6, v7

    .line 19660996
    move/from16 v18, v8

    .line 19660997
    .line 19660998
    move-object/from16 v8, v16

    .line 19660999
    .line 19661000
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 19661001
    .line 19661002
    .line 19661003
    int-to-float v1, v12

    .line 19661004
    int-to-float v2, v11

    .line 19661005
    sub-float/2addr v1, v2

    .line 19661006
    div-float/2addr v1, v15

    .line 19661007
    add-float v8, v18, v1

    .line 19661008
    .line 19661009
    iget v1, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 19661010
    .line 19661011
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19661012
    .line 19661013
    .line 19661014
    move-result v1

    .line 19661015
    add-float/2addr v14, v1

    .line 19661016
    iget v1, v13, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 19661017
    .line 19661018
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19661019
    .line 19661020
    .line 19661021
    move-result v1

    .line 19661022
    add-float/2addr v14, v1

    .line 19661023
    iget v1, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 19661024
    .line 19661025
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19661026
    .line 19661027
    .line 19661028
    move-result v1

    .line 19661029
    sub-float/2addr v14, v1

    .line 19661030
    div-float/2addr v14, v15

    .line 19661031
    add-float v6, v17, v14

    .line 19661032
    .line 19661033
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->g:Landroid/text/TextPaint;

    .line 19661034
    .line 19661035
    invoke-virtual {v9, v10, v8, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661036
    .line 19661037
    .line 19661038
    goto :goto_4

    .line 19661039
    :cond_6
    iget v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->c:I

    .line 19661040
    .line 19661041
    if-lez v1, :cond_a

    .line 19661042
    .line 19661043
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19661044
    .line 19661045
    if-eqz v1, :cond_a

    .line 19661046
    .line 19661047
    iget v2, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->d:I

    .line 19661048
    .line 19661049
    if-nez v2, :cond_9

    .line 19661050
    .line 19661051
    iget v3, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e:I

    .line 19661052
    .line 19661053
    if-eqz v3, :cond_7

    .line 19661054
    .line 19661055
    goto :goto_2

    .line 19661056
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19661057
    .line 19661058
    .line 19661059
    move-result v1

    .line 19661060
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19661061
    .line 19661062
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19661063
    .line 19661064
    .line 19661065
    move-result v2

    .line 19661066
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19661067
    .line 19661068
    .line 19661069
    move-result v3

    .line 19661070
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->p:Landroid/widget/TextView;

    .line 19661071
    .line 19661072
    if-eqz v4, :cond_8

    .line 19661073
    .line 19661074
    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    .line 19661075
    .line 19661076
    .line 19661077
    move-result v4

    .line 19661078
    if-nez v4, :cond_8

    .line 19661079
    .line 19661080
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->p:Landroid/widget/TextView;

    .line 19661081
    .line 19661082
    invoke-virtual {v3}, Landroid/widget/TextView;->getLeft()I

    .line 19661083
    .line 19661084
    .line 19661085
    move-result v3

    .line 19661086
    :cond_8
    const/high16 v4, 0x41100000    # 9.0f

    .line 19661087
    .line 19661088
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19661089
    .line 19661090
    .line 19661091
    move-result v5

    .line 19661092
    sub-int/2addr v3, v5

    .line 19661093
    sub-int/2addr v3, v1

    .line 19661094
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19661095
    .line 19661096
    .line 19661097
    move-result v4

    .line 19661098
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19661099
    .line 19661100
    add-int/2addr v1, v3

    .line 19661101
    add-int/2addr v2, v4

    .line 19661102
    invoke-virtual {v5, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19661103
    .line 19661104
    .line 19661105
    goto :goto_3

    .line 19661106
    :cond_9
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19661107
    .line 19661108
    .line 19661109
    move-result v1

    .line 19661110
    add-int/2addr v2, v1

    .line 19661111
    iget v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e:I

    .line 19661112
    .line 19661113
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19661114
    .line 19661115
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19661116
    .line 19661117
    .line 19661118
    move-result v3

    .line 19661119
    add-int/2addr v1, v3

    .line 19661120
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19661121
    .line 19661122
    iget v4, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->d:I

    .line 19661123
    .line 19661124
    iget v5, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e:I

    .line 19661125
    .line 19661126
    invoke-virtual {v3, v4, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19661127
    .line 19661128
    .line 19661129
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19661130
    .line 19661131
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19661132
    .line 19661133
    .line 19661134
    :cond_a
    :goto_4
    return-void
.end method

.method public e()Lic8/b;
    .locals 0

    return-object p0
.end method

.method public f(Lkc8/c;)Lx5k/b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lx5k/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lx5k/b;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    if-nez p1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget v2, p1, Lkc8/c;->d:F

    .line 17235999
    .line 17236000
    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-lez v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v2}, Lx5k/b;->z(F)Lx5k/b;

    .line 17236007
    .line 17236008
    .line 17236009
    iget p1, p1, Lkc8/c;->e:I

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lx5k/b;->x(I)Lx5k/b;

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    return-object v0
.end method

.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 34537484
    if-eqz p2, :cond_2

    .line 34537485
    .line 34537486
    sget-object v1, Lepc/c$c;->T0:[I

    .line 34537487
    .line 34537488
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p2

    .line 34537492
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v1

    .line 34537496
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537497
    .line 34537498
    .line 34537499
    if-eqz v1, :cond_1

    .line 34537500
    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    const v1, 0x7f070d10

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v1

    .line 34537513
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 34537514
    .line 34537515
    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-static {}, Lwzf/i0;->a()Z

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    const p2, 0x7f0c0b83

    .line 34537526
    .line 34537527
    .line 34537528
    const/4 v0, 0x1

    .line 34537529
    invoke-static {p1, p2, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34537530
    .line 34537531
    .line 34537532
    const p1, 0x7f090eba

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p1

    .line 34537539
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537540
    .line 34537541
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537542
    .line 34537543
    const p1, 0x7f090eb0

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537551
    .line 34537552
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537553
    .line 34537554
    const p1, 0x7f090ebd

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34537562
    .line 34537563
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34537564
    .line 34537565
    const p1, 0x7f092ace

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p1

    .line 34537572
    check-cast p1, Landroid/widget/TextView;

    .line 34537573
    .line 34537574
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->p:Landroid/widget/TextView;

    .line 34537575
    .line 34537576
    const p1, 0x7f092acf

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p1

    .line 34537583
    check-cast p1, Landroid/view/ViewGroup;

    .line 34537584
    .line 34537585
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->o:Landroid/view/ViewGroup;

    .line 34537586
    .line 34537587
    return-void
.end method

.method public final getBubbleAnim()Lkc8/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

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
    check-cast v0, Lkc8/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const v0, 0x7f092ac8

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    instance-of v1, v0, Lkc8/b;

    .line 327703
    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    check-cast v0, Lkc8/b;

    .line 327707
    .line 327708
    return-object v0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    return-object v0
.end method

.method public final getBubbleAnimDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    :try_start_0
    const-string v0, "test_nasa_hamburger_bubble_anim_duration"

    .line 327700
    .line 327701
    const-string v1, ""

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327711
    return-wide v0

    .line 327712
    :catch_0
    const-wide/16 v0, 0x190

    .line 327713
    .line 327714
    return-wide v0
.end method

.method public getBubbleTextView()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->p:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDotDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiActivityImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getShowingBubbleInfo()Lkc8/c;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Lkc8/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->p:Landroid/widget/TextView;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    move-object v0, v1

    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const v2, 0x7f092ace

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    :goto_0
    instance-of v2, v0, Lkc8/c;

    .line 327710
    .line 327711
    if-eqz v2, :cond_2

    .line 327712
    .line 327713
    check-cast v0, Lkc8/c;

    .line 327714
    .line 327715
    return-object v0

    .line 327716
    :cond_2
    return-object v1
.end method

.method public final h(Lkc8/b;)V
    .locals 2
    .param p1    # Lkc8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    const v0, 0x7f092ac8

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public final i()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    check-cast v0, Landroid/view/ViewGroup;

    .line 327701
    .line 327702
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->o:Landroid/view/ViewGroup;

    .line 327706
    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 327710
    .line 327711
    .line 327712
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->s:Ljava/lang/Runnable;

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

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
    const-class v6, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 67764249
    .line 67764250
    const-string v7, "7"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->r:Z

    .line 67764264
    .line 67764265
    if-nez v0, :cond_1

    .line 67764266
    .line 67764267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764268
    .line 67764269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764270
    .line 67764271
    .line 67764272
    const-string v1, "onSizeChanged, w = "

    .line 67764273
    .line 67764274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764278
    .line 67764279
    .line 67764280
    const-string v1, ", h = "

    .line 67764281
    .line 67764282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764283
    .line 67764284
    .line 67764285
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764286
    .line 67764287
    .line 67764288
    const-string v1, ", oldw = "

    .line 67764289
    .line 67764290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764294
    .line 67764295
    .line 67764296
    const-string p3, ", oldh = "

    .line 67764297
    .line 67764298
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764299
    .line 67764300
    .line 67764301
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764302
    .line 67764303
    .line 67764304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764305
    .line 67764306
    .line 67764307
    move-result-object p3

    .line 67764308
    const-string p4, "IconifyImageButton"

    .line 67764309
    .line 67764310
    invoke-static {p4, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764311
    .line 67764312
    .line 67764313
    new-instance p3, Landroid/util/Size;

    .line 67764314
    .line 67764315
    invoke-direct {p3, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 67764316
    .line 67764317
    .line 67764318
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->q:Landroid/util/Size;

    .line 67764319
    .line 67764320
    :cond_1
    return-void
.end method

.method public setDotDrawable(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    const p1, 0x7f070d10

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b:Landroid/graphics/drawable/Drawable;

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setOnBubbleClickListener(Lqfk/p;)V
    .locals 2
    .param p1    # Lqfk/p;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lkc8/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->p:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;

    .line 17235985
    .line 17235986
    invoke-direct {v1, p0, v0, p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;-><init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Landroid/widget/TextView;Lqfk/p;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public setOnNumberChangeListener(Lwld/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->i:Lwld/b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setXOffset(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->k:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setYOffset(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->j:I

    .line 17039361
    .line 17039362
    return-void
.end method
