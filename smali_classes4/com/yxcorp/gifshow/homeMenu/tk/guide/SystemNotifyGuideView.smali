.class public final Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$b;

.field public static final k:Z


# instance fields
.field public final b:Lmzf/a;

.field public final c:Lkbg/o0;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Path;

.field public g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public h:J

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$b;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->j:Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$b;

    .line 655367
    .line 655368
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    const-string v1, "homeMenuSystemNotifyGuideOpt"

    .line 655373
    .line 655374
    const/4 v2, 0x0

    .line 655375
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    sput-boolean v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->k:Z

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16
    .annotation build Lpfk/i;
    .end annotation

    .line 69664768
    move-object/from16 v0, p0

    .line 69664769
    .line 69664770
    move-object/from16 v1, p1

    .line 69664771
    .line 69664772
    move-object/from16 v2, p3

    .line 69664773
    .line 69664774
    const-string v3, "guideData"

    .line 69664775
    .line 69664776
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664777
    .line 69664778
    .line 69664779
    const-string v3, "context"

    .line 69664780
    .line 69664781
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664782
    .line 69664783
    .line 69664784
    move-object/from16 v3, p4

    .line 69664785
    .line 69664786
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69664787
    .line 69664788
    .line 69664789
    iput-object v1, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b:Lmzf/a;

    .line 69664790
    .line 69664791
    move-object/from16 v3, p2

    .line 69664792
    .line 69664793
    iput-object v3, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c:Lkbg/o0;

    .line 69664794
    .line 69664795
    new-instance v3, Landroid/graphics/RectF;

    .line 69664796
    .line 69664797
    invoke-virtual/range {p1 .. p1}, Lmzf/a;->d()D

    .line 69664798
    .line 69664799
    .line 69664800
    move-result-wide v4

    .line 69664801
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69664802
    .line 69664803
    .line 69664804
    move-result v4

    .line 69664805
    invoke-virtual/range {p1 .. p1}, Lmzf/a;->e()D

    .line 69664806
    .line 69664807
    .line 69664808
    move-result-wide v5

    .line 69664809
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69664810
    .line 69664811
    .line 69664812
    move-result v5

    .line 69664813
    invoke-virtual/range {p1 .. p1}, Lmzf/a;->d()D

    .line 69664814
    .line 69664815
    .line 69664816
    move-result-wide v6

    .line 69664817
    invoke-virtual {v0, v6, v7}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69664818
    .line 69664819
    .line 69664820
    move-result v6

    .line 69664821
    invoke-virtual/range {p1 .. p1}, Lmzf/a;->c()D

    .line 69664822
    .line 69664823
    .line 69664824
    move-result-wide v7

    .line 69664825
    invoke-virtual {v0, v7, v8}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69664826
    .line 69664827
    .line 69664828
    move-result v7

    .line 69664829
    add-float/2addr v6, v7

    .line 69664830
    invoke-virtual/range {p1 .. p1}, Lmzf/a;->e()D

    .line 69664831
    .line 69664832
    .line 69664833
    move-result-wide v7

    .line 69664834
    invoke-virtual {v0, v7, v8}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69664835
    .line 69664836
    .line 69664837
    move-result v7

    .line 69664838
    invoke-virtual/range {p1 .. p1}, Lmzf/a;->a()D

    .line 69664839
    .line 69664840
    .line 69664841
    move-result-wide v8

    .line 69664842
    invoke-virtual {v0, v8, v9}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69664843
    .line 69664844
    .line 69664845
    move-result v8

    .line 69664846
    add-float/2addr v7, v8

    .line 69664847
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69664848
    .line 69664849
    .line 69664850
    iput-object v3, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->d:Landroid/graphics/RectF;

    .line 69664851
    .line 69664852
    new-instance v4, Landroid/graphics/Paint;

    .line 69664853
    .line 69664854
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 69664855
    .line 69664856
    .line 69664857
    iput-object v4, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->e:Landroid/graphics/Paint;

    .line 69664858
    .line 69664859
    new-instance v5, Landroid/graphics/Path;

    .line 69664860
    .line 69664861
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 69664862
    .line 69664863
    .line 69664864
    iput-object v5, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->f:Landroid/graphics/Path;

    .line 69664865
    .line 69664866
    new-instance v5, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$c;

    .line 69664867
    .line 69664868
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$c;-><init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;)V

    .line 69664869
    .line 69664870
    .line 69664871
    iput-object v5, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->i:Ljava/lang/Runnable;

    .line 69664872
    .line 69664873
    const v5, 0x7f051b1a

    .line 69664874
    .line 69664875
    .line 69664876
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 69664877
    .line 69664878
    .line 69664879
    move-result v5

    .line 69664880
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 69664881
    .line 69664882
    .line 69664883
    const/4 v5, 0x1

    .line 69664884
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69664885
    .line 69664886
    .line 69664887
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 69664888
    .line 69664889
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 69664890
    .line 69664891
    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69664892
    .line 69664893
    .line 69664894
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69664895
    .line 69664896
    .line 69664897
    const/4 v4, 0x0

    .line 69664898
    invoke-virtual {v0, v5, v4}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 69664899
    .line 69664900
    .line 69664901
    sget-boolean v4, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->k:Z

    .line 69664902
    .line 69664903
    const v8, 0x7f114739

    .line 69664904
    .line 69664905
    .line 69664906
    const/4 v9, -0x1

    .line 69664907
    const/4 v10, -0x2

    .line 69664908
    if-eqz v4, :cond_3

    .line 69664909
    .line 69664910
    new-instance v1, Landroid/widget/ImageView;

    .line 69664911
    .line 69664912
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 69664913
    .line 69664914
    .line 69664915
    const v4, 0x7f071ec8

    .line 69664916
    .line 69664917
    .line 69664918
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69664919
    .line 69664920
    .line 69664921
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 69664922
    .line 69664923
    const/16 v11, 0x8

    .line 69664924
    .line 69664925
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69664926
    .line 69664927
    .line 69664928
    move-result v12

    .line 69664929
    float-to-int v12, v12

    .line 69664930
    const/16 v13, 0x3e

    .line 69664931
    .line 69664932
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69664933
    .line 69664934
    .line 69664935
    move-result v13

    .line 69664936
    float-to-int v13, v13

    .line 69664937
    invoke-direct {v4, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69664938
    .line 69664939
    .line 69664940
    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    .line 69664941
    .line 69664942
    float-to-int v12, v12

    .line 69664943
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69664944
    .line 69664945
    const-wide v12, 0x4055200000000000L    # 84.5

    .line 69664946
    .line 69664947
    .line 69664948
    .line 69664949
    .line 69664950
    invoke-virtual {v0, v12, v13}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69664951
    .line 69664952
    .line 69664953
    move-result v12

    .line 69664954
    float-to-int v12, v12

    .line 69664955
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69664956
    .line 69664957
    invoke-virtual {v0, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69664958
    .line 69664959
    .line 69664960
    invoke-static {}, Lc79/a;->d()I

    .line 69664961
    .line 69664962
    .line 69664963
    move-result v1

    .line 69664964
    const/4 v4, 0x3

    .line 69664965
    if-ne v1, v4, :cond_0

    .line 69664966
    .line 69664967
    const/4 v1, 0x1

    .line 69664968
    goto :goto_0

    .line 69664969
    :cond_0
    const/4 v1, 0x0

    .line 69664970
    :goto_0
    new-instance v4, Landroid/widget/LinearLayout;

    .line 69664971
    .line 69664972
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69664973
    .line 69664974
    .line 69664975
    new-instance v13, Landroid/widget/LinearLayout;

    .line 69664976
    .line 69664977
    invoke-direct {v13, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69664978
    .line 69664979
    .line 69664980
    new-instance v14, Landroid/widget/TextView;

    .line 69664981
    .line 69664982
    invoke-direct {v14, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69664983
    .line 69664984
    .line 69664985
    const v15, 0x7f11495f

    .line 69664986
    .line 69664987
    .line 69664988
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(I)V

    .line 69664989
    .line 69664990
    .line 69664991
    const/high16 v15, 0x41900000    # 18.0f

    .line 69664992
    .line 69664993
    invoke-virtual {v14, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69664994
    .line 69664995
    .line 69664996
    const v6, 0x7f05020c

    .line 69664997
    .line 69664998
    .line 69664999
    invoke-static {v2, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 69665000
    .line 69665001
    .line 69665002
    move-result v6

    .line 69665003
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665004
    .line 69665005
    .line 69665006
    const-string v6, "PingFangSC"

    .line 69665007
    .line 69665008
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 69665009
    .line 69665010
    .line 69665011
    move-result-object v7

    .line 69665012
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69665013
    .line 69665014
    .line 69665015
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665016
    .line 69665017
    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665018
    .line 69665019
    .line 69665020
    invoke-virtual {v13, v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665021
    .line 69665022
    .line 69665023
    const v7, 0x7f114960

    .line 69665024
    .line 69665025
    .line 69665026
    if-nez v1, :cond_1

    .line 69665027
    .line 69665028
    new-instance v14, Landroid/widget/TextView;

    .line 69665029
    .line 69665030
    invoke-direct {v14, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69665031
    .line 69665032
    .line 69665033
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(I)V

    .line 69665034
    .line 69665035
    .line 69665036
    invoke-virtual {v14, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69665037
    .line 69665038
    .line 69665039
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665040
    .line 69665041
    .line 69665042
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 69665043
    .line 69665044
    .line 69665045
    move-result-object v12

    .line 69665046
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69665047
    .line 69665048
    .line 69665049
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665050
    .line 69665051
    invoke-direct {v12, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665052
    .line 69665053
    .line 69665054
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665055
    .line 69665056
    .line 69665057
    move-result v11

    .line 69665058
    float-to-int v11, v11

    .line 69665059
    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69665060
    .line 69665061
    invoke-virtual {v13, v14, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665062
    .line 69665063
    .line 69665064
    :cond_1
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665065
    .line 69665066
    invoke-direct {v11, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665067
    .line 69665068
    .line 69665069
    invoke-virtual {v4, v13, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665070
    .line 69665071
    .line 69665072
    if-eqz v1, :cond_2

    .line 69665073
    .line 69665074
    new-instance v1, Landroid/widget/TextView;

    .line 69665075
    .line 69665076
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69665077
    .line 69665078
    .line 69665079
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 69665080
    .line 69665081
    .line 69665082
    invoke-virtual {v1, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69665083
    .line 69665084
    .line 69665085
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665086
    .line 69665087
    .line 69665088
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 69665089
    .line 69665090
    .line 69665091
    move-result-object v7

    .line 69665092
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69665093
    .line 69665094
    .line 69665095
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665096
    .line 69665097
    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665098
    .line 69665099
    .line 69665100
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665101
    .line 69665102
    .line 69665103
    move-result v11

    .line 69665104
    float-to-int v11, v11

    .line 69665105
    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665106
    .line 69665107
    invoke-virtual {v4, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665108
    .line 69665109
    .line 69665110
    :cond_2
    new-instance v1, Landroid/widget/TextView;

    .line 69665111
    .line 69665112
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69665113
    .line 69665114
    .line 69665115
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    .line 69665116
    .line 69665117
    .line 69665118
    const/high16 v7, 0x41500000    # 13.0f

    .line 69665119
    .line 69665120
    invoke-virtual {v1, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69665121
    .line 69665122
    .line 69665123
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665124
    .line 69665125
    .line 69665126
    const/4 v7, 0x0

    .line 69665127
    invoke-static {v6, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 69665128
    .line 69665129
    .line 69665130
    move-result-object v8

    .line 69665131
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69665132
    .line 69665133
    .line 69665134
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665135
    .line 69665136
    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665137
    .line 69665138
    .line 69665139
    const/4 v8, 0x4

    .line 69665140
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665141
    .line 69665142
    .line 69665143
    move-result v8

    .line 69665144
    float-to-int v8, v8

    .line 69665145
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665146
    .line 69665147
    invoke-virtual {v4, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665148
    .line 69665149
    .line 69665150
    new-instance v1, Landroid/widget/TextView;

    .line 69665151
    .line 69665152
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69665153
    .line 69665154
    .line 69665155
    const v2, 0x7f114962

    .line 69665156
    .line 69665157
    .line 69665158
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 69665159
    .line 69665160
    .line 69665161
    const/high16 v2, 0x41700000    # 15.0f

    .line 69665162
    .line 69665163
    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69665164
    .line 69665165
    .line 69665166
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665167
    .line 69665168
    .line 69665169
    const/16 v2, 0x11

    .line 69665170
    .line 69665171
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 69665172
    .line 69665173
    .line 69665174
    const v2, 0x7f071edd

    .line 69665175
    .line 69665176
    .line 69665177
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 69665178
    .line 69665179
    .line 69665180
    const/4 v2, 0x0

    .line 69665181
    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 69665182
    .line 69665183
    .line 69665184
    move-result-object v2

    .line 69665185
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69665186
    .line 69665187
    .line 69665188
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665189
    .line 69665190
    const/16 v6, 0x51

    .line 69665191
    .line 69665192
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665193
    .line 69665194
    .line 69665195
    move-result v6

    .line 69665196
    float-to-int v6, v6

    .line 69665197
    const/16 v7, 0x20

    .line 69665198
    .line 69665199
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665200
    .line 69665201
    .line 69665202
    move-result v7

    .line 69665203
    float-to-int v7, v7

    .line 69665204
    invoke-direct {v2, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665205
    .line 69665206
    .line 69665207
    const/16 v6, 0x19

    .line 69665208
    .line 69665209
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665210
    .line 69665211
    .line 69665212
    move-result v6

    .line 69665213
    float-to-int v6, v6

    .line 69665214
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665215
    .line 69665216
    invoke-virtual {v4, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665217
    .line 69665218
    .line 69665219
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69665220
    .line 69665221
    .line 69665222
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665223
    .line 69665224
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665225
    .line 69665226
    .line 69665227
    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 69665228
    .line 69665229
    const/16 v3, 0x2e

    .line 69665230
    .line 69665231
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665232
    .line 69665233
    .line 69665234
    move-result v3

    .line 69665235
    add-float/2addr v2, v3

    .line 69665236
    float-to-int v2, v2

    .line 69665237
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665238
    .line 69665239
    const/16 v2, 0x62

    .line 69665240
    .line 69665241
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665242
    .line 69665243
    .line 69665244
    move-result v2

    .line 69665245
    float-to-int v2, v2

    .line 69665246
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69665247
    .line 69665248
    invoke-virtual {v0, v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665249
    .line 69665250
    .line 69665251
    goto :goto_1

    .line 69665252
    :cond_3
    new-instance v4, Landroid/widget/TextView;

    .line 69665253
    .line 69665254
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69665255
    .line 69665256
    .line 69665257
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    .line 69665258
    .line 69665259
    .line 69665260
    const/high16 v2, 0x41700000    # 15.0f

    .line 69665261
    .line 69665262
    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69665263
    .line 69665264
    .line 69665265
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665266
    .line 69665267
    .line 69665268
    const/16 v2, 0x11

    .line 69665269
    .line 69665270
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 69665271
    .line 69665272
    .line 69665273
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665274
    .line 69665275
    invoke-virtual/range {p1 .. p1}, Lmzf/a;->d()D

    .line 69665276
    .line 69665277
    .line 69665278
    move-result-wide v5

    .line 69665279
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69665280
    .line 69665281
    .line 69665282
    move-result v5

    .line 69665283
    const/4 v6, 0x2

    .line 69665284
    int-to-float v6, v6

    .line 69665285
    mul-float v5, v5, v6

    .line 69665286
    .line 69665287
    invoke-virtual/range {p1 .. p1}, Lmzf/a;->c()D

    .line 69665288
    .line 69665289
    .line 69665290
    move-result-wide v6

    .line 69665291
    invoke-virtual {v0, v6, v7}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 69665292
    .line 69665293
    .line 69665294
    move-result v1

    .line 69665295
    add-float/2addr v5, v1

    .line 69665296
    float-to-int v1, v5

    .line 69665297
    invoke-direct {v2, v1, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665298
    .line 69665299
    .line 69665300
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 69665301
    .line 69665302
    const/16 v3, 0x10

    .line 69665303
    .line 69665304
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c(I)F

    .line 69665305
    .line 69665306
    .line 69665307
    move-result v3

    .line 69665308
    add-float/2addr v1, v3

    .line 69665309
    float-to-int v1, v1

    .line 69665310
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665311
    .line 69665312
    invoke-virtual {v0, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665313
    .line 69665314
    .line 69665315
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$a;

    .line 69665316
    .line 69665317
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView$a;-><init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;)V

    .line 69665318
    .line 69665319
    .line 69665320
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69665321
    .line 69665322
    .line 69665323
    return-void
.end method

.method public synthetic constructor <init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 102170624
    const/4 p4, 0x0

    .line 102170625
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;-><init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 102170626
    .line 102170627
    .line 102170628
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "SystemNotifyGuideView"

    .line 17235980
    .line 17235981
    const-string v1, "dismiss"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eqz v1, :cond_5

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17235997
    .line 17235998
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    check-cast v1, Landroid/view/ViewGroup;

    .line 17236002
    .line 17236003
    invoke-static {v1, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->g:Lqfk/a;

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_1

    .line 17236009
    .line 17236010
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->i:Ljava/lang/Runnable;

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17236019
    .line 17236020
    const-string v2, "7"

    .line 17236021
    .line 17236022
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    if-eqz v1, :cond_2

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_2
    iget-wide v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->h:J

    .line 17236030
    .line 17236031
    const-wide/16 v3, 0x0

    .line 17236032
    .line 17236033
    cmp-long v5, v1, v3

    .line 17236034
    .line 17236035
    if-nez v5, :cond_3

    .line 17236036
    .line 17236037
    goto :goto_1

    .line 17236038
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236039
    .line 17236040
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236041
    .line 17236042
    .line 17236043
    const-string v4, "FUNC_GUIDE_MASK"

    .line 17236044
    .line 17236045
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v4

    .line 17236051
    const-string v5, "content"

    .line 17236052
    .line 17236053
    const-string v6, "\u7cfb\u7edf\u6d88\u606f\u8fc1\u79fb\u5230\u8fd9\u91cc\u4e86"

    .line 17236054
    .line 17236055
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-wide v5

    .line 17236062
    sub-long/2addr v5, v1

    .line 17236063
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v1

    .line 17236067
    const-string v2, "duration"

    .line 17236068
    .line 17236069
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236070
    .line 17236071
    .line 17236072
    if-eqz p1, :cond_4

    .line 17236073
    .line 17236074
    const-string p1, "CLICK"

    .line 17236075
    .line 17236076
    goto :goto_0

    .line 17236077
    :cond_4
    const-string p1, "AUTO"

    .line 17236078
    .line 17236079
    :goto_0
    const-string v1, "close_type"

    .line 17236080
    .line 17236081
    invoke-virtual {v4, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236089
    .line 17236090
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c:Lkbg/o0;

    .line 17236091
    .line 17236092
    const/4 v1, 0x3

    .line 17236093
    const/4 v2, 0x0

    .line 17236094
    const-string v4, ""

    .line 17236095
    .line 17236096
    invoke-static {v4, p1, v1, v3, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236097
    .line 17236098
    .line 17236099
    const-string p1, "logGuideClose"

    .line 17236100
    .line 17236101
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(D)F
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    double-to-float p1, p1

    .line 17170452
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    int-to-float p1, p1

    .line 17170457
    return p1
.end method

.method public final c(I)F
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    int-to-float p1, p1

    .line 17170452
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    int-to-float p1, p1

    .line 17170457
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->f:Landroid/graphics/Path;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->f:Landroid/graphics/Path;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->d:Landroid/graphics/RectF;

    .line 17170451
    .line 17170452
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b:Lmzf/a;

    .line 17170453
    .line 17170454
    invoke-virtual {v2}, Lmzf/a;->b()D

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-wide v2

    .line 17170458
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    iget-object v3, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b:Lmzf/a;

    .line 17170463
    .line 17170464
    invoke-virtual {v3}, Lmzf/a;->b()D

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-wide v3

    .line 17170468
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->b(D)F

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v3

    .line 17170472
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17170475
    .line 17170476
    .line 17170477
    if-eqz p1, :cond_1

    .line 17170478
    .line 17170479
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->f:Landroid/graphics/Path;

    .line 17170480
    .line 17170481
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->e:Landroid/graphics/Paint;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-void
.end method
