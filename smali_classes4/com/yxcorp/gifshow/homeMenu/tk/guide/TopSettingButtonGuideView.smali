.class public final Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$b;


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
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->j:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$b;

    return-void
.end method

.method public constructor <init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 69664768
    const-string v0, "guideData"

    .line 69664769
    .line 69664770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664771
    .line 69664772
    .line 69664773
    const-string v0, "context"

    .line 69664774
    .line 69664775
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664776
    .line 69664777
    .line 69664778
    invoke-direct {p0, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69664779
    .line 69664780
    .line 69664781
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b:Lmzf/a;

    .line 69664782
    .line 69664783
    iput-object p2, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c:Lkbg/o0;

    .line 69664784
    .line 69664785
    new-instance p2, Landroid/graphics/RectF;

    .line 69664786
    .line 69664787
    invoke-virtual {p1}, Lmzf/a;->d()D

    .line 69664788
    .line 69664789
    .line 69664790
    move-result-wide v0

    .line 69664791
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b(D)F

    .line 69664792
    .line 69664793
    .line 69664794
    move-result p4

    .line 69664795
    invoke-virtual {p1}, Lmzf/a;->e()D

    .line 69664796
    .line 69664797
    .line 69664798
    move-result-wide v0

    .line 69664799
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b(D)F

    .line 69664800
    .line 69664801
    .line 69664802
    move-result v0

    .line 69664803
    invoke-virtual {p1}, Lmzf/a;->d()D

    .line 69664804
    .line 69664805
    .line 69664806
    move-result-wide v1

    .line 69664807
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b(D)F

    .line 69664808
    .line 69664809
    .line 69664810
    move-result v1

    .line 69664811
    invoke-virtual {p1}, Lmzf/a;->c()D

    .line 69664812
    .line 69664813
    .line 69664814
    move-result-wide v2

    .line 69664815
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b(D)F

    .line 69664816
    .line 69664817
    .line 69664818
    move-result v2

    .line 69664819
    add-float/2addr v1, v2

    .line 69664820
    invoke-virtual {p1}, Lmzf/a;->e()D

    .line 69664821
    .line 69664822
    .line 69664823
    move-result-wide v2

    .line 69664824
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b(D)F

    .line 69664825
    .line 69664826
    .line 69664827
    move-result v2

    .line 69664828
    invoke-virtual {p1}, Lmzf/a;->a()D

    .line 69664829
    .line 69664830
    .line 69664831
    move-result-wide v3

    .line 69664832
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b(D)F

    .line 69664833
    .line 69664834
    .line 69664835
    move-result p1

    .line 69664836
    add-float/2addr v2, p1

    .line 69664837
    invoke-direct {p2, p4, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69664838
    .line 69664839
    .line 69664840
    iput-object p2, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->d:Landroid/graphics/RectF;

    .line 69664841
    .line 69664842
    new-instance p1, Landroid/graphics/Paint;

    .line 69664843
    .line 69664844
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 69664845
    .line 69664846
    .line 69664847
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->e:Landroid/graphics/Paint;

    .line 69664848
    .line 69664849
    new-instance p4, Landroid/graphics/Path;

    .line 69664850
    .line 69664851
    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    .line 69664852
    .line 69664853
    .line 69664854
    iput-object p4, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->f:Landroid/graphics/Path;

    .line 69664855
    .line 69664856
    new-instance p4, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c;

    .line 69664857
    .line 69664858
    invoke-direct {p4, p0}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c;-><init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;)V

    .line 69664859
    .line 69664860
    .line 69664861
    iput-object p4, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->i:Ljava/lang/Runnable;

    .line 69664862
    .line 69664863
    const p4, 0x7f051b1a

    .line 69664864
    .line 69664865
    .line 69664866
    invoke-static {p3, p4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 69664867
    .line 69664868
    .line 69664869
    move-result p4

    .line 69664870
    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 69664871
    .line 69664872
    .line 69664873
    const/4 p4, 0x1

    .line 69664874
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69664875
    .line 69664876
    .line 69664877
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 69664878
    .line 69664879
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 69664880
    .line 69664881
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69664882
    .line 69664883
    .line 69664884
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69664885
    .line 69664886
    .line 69664887
    const/4 p1, 0x0

    .line 69664888
    invoke-virtual {p0, p4, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 69664889
    .line 69664890
    .line 69664891
    new-instance p1, Landroid/widget/ImageView;

    .line 69664892
    .line 69664893
    invoke-direct {p1, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 69664894
    .line 69664895
    .line 69664896
    const v0, 0x7f071ec8

    .line 69664897
    .line 69664898
    .line 69664899
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69664900
    .line 69664901
    .line 69664902
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69664903
    .line 69664904
    const/16 v1, 0x8

    .line 69664905
    .line 69664906
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c(I)F

    .line 69664907
    .line 69664908
    .line 69664909
    move-result v2

    .line 69664910
    float-to-int v2, v2

    .line 69664911
    const/16 v3, 0x3e

    .line 69664912
    .line 69664913
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c(I)F

    .line 69664914
    .line 69664915
    .line 69664916
    move-result v3

    .line 69664917
    float-to-int v3, v3

    .line 69664918
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69664919
    .line 69664920
    .line 69664921
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 69664922
    .line 69664923
    float-to-int v2, v2

    .line 69664924
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69664925
    .line 69664926
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 69664927
    .line 69664928
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 69664929
    .line 69664930
    sub-float/2addr v3, v2

    .line 69664931
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 69664932
    .line 69664933
    int-to-float v4, v4

    .line 69664934
    sub-float/2addr v3, v4

    .line 69664935
    const/high16 v4, 0x40000000    # 2.0f

    .line 69664936
    .line 69664937
    div-float/2addr v3, v4

    .line 69664938
    add-float/2addr v2, v3

    .line 69664939
    float-to-int v2, v2

    .line 69664940
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69664941
    .line 69664942
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69664943
    .line 69664944
    .line 69664945
    new-instance p1, Landroid/widget/LinearLayout;

    .line 69664946
    .line 69664947
    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69664948
    .line 69664949
    .line 69664950
    const v2, 0x800005

    .line 69664951
    .line 69664952
    .line 69664953
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 69664954
    .line 69664955
    .line 69664956
    new-instance v3, Landroid/widget/LinearLayout;

    .line 69664957
    .line 69664958
    invoke-direct {v3, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69664959
    .line 69664960
    .line 69664961
    new-instance v4, Landroid/widget/TextView;

    .line 69664962
    .line 69664963
    invoke-direct {v4, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69664964
    .line 69664965
    .line 69664966
    const v5, 0x7f113095

    .line 69664967
    .line 69664968
    .line 69664969
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 69664970
    .line 69664971
    .line 69664972
    const/high16 v5, 0x41900000    # 18.0f

    .line 69664973
    .line 69664974
    invoke-virtual {v4, p4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69664975
    .line 69664976
    .line 69664977
    const v6, 0x7f05020c

    .line 69664978
    .line 69664979
    .line 69664980
    invoke-static {p3, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 69664981
    .line 69664982
    .line 69664983
    move-result v6

    .line 69664984
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69664985
    .line 69664986
    .line 69664987
    const-string v6, "PingFangSC"

    .line 69664988
    .line 69664989
    invoke-static {v6, p4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 69664990
    .line 69664991
    .line 69664992
    move-result-object v7

    .line 69664993
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69664994
    .line 69664995
    .line 69664996
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 69664997
    .line 69664998
    const/4 v8, -0x2

    .line 69664999
    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665000
    .line 69665001
    .line 69665002
    invoke-virtual {v3, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665003
    .line 69665004
    .line 69665005
    new-instance v4, Landroid/widget/TextView;

    .line 69665006
    .line 69665007
    invoke-direct {v4, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69665008
    .line 69665009
    .line 69665010
    const v7, 0x7f114960

    .line 69665011
    .line 69665012
    .line 69665013
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(I)V

    .line 69665014
    .line 69665015
    .line 69665016
    invoke-virtual {v4, p4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69665017
    .line 69665018
    .line 69665019
    const/4 v5, -0x1

    .line 69665020
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665021
    .line 69665022
    .line 69665023
    invoke-static {v6, p4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 69665024
    .line 69665025
    .line 69665026
    move-result-object v7

    .line 69665027
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69665028
    .line 69665029
    .line 69665030
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665031
    .line 69665032
    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665033
    .line 69665034
    .line 69665035
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c(I)F

    .line 69665036
    .line 69665037
    .line 69665038
    move-result v1

    .line 69665039
    float-to-int v1, v1

    .line 69665040
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69665041
    .line 69665042
    invoke-virtual {v3, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665043
    .line 69665044
    .line 69665045
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665046
    .line 69665047
    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665048
    .line 69665049
    .line 69665050
    invoke-virtual {p1, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665051
    .line 69665052
    .line 69665053
    new-instance v1, Landroid/widget/TextView;

    .line 69665054
    .line 69665055
    invoke-direct {v1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69665056
    .line 69665057
    .line 69665058
    const v3, 0x7f114962

    .line 69665059
    .line 69665060
    .line 69665061
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 69665062
    .line 69665063
    .line 69665064
    const/high16 v3, 0x41700000    # 15.0f

    .line 69665065
    .line 69665066
    invoke-virtual {v1, p4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69665067
    .line 69665068
    .line 69665069
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665070
    .line 69665071
    .line 69665072
    const/16 v3, 0x11

    .line 69665073
    .line 69665074
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 69665075
    .line 69665076
    .line 69665077
    const v3, 0x7f071edd

    .line 69665078
    .line 69665079
    .line 69665080
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 69665081
    .line 69665082
    .line 69665083
    const/4 v3, 0x0

    .line 69665084
    invoke-static {v6, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 69665085
    .line 69665086
    .line 69665087
    move-result-object v3

    .line 69665088
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69665089
    .line 69665090
    .line 69665091
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665092
    .line 69665093
    const/16 v4, 0x51

    .line 69665094
    .line 69665095
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c(I)F

    .line 69665096
    .line 69665097
    .line 69665098
    move-result v4

    .line 69665099
    float-to-int v4, v4

    .line 69665100
    const/16 v5, 0x20

    .line 69665101
    .line 69665102
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c(I)F

    .line 69665103
    .line 69665104
    .line 69665105
    move-result v5

    .line 69665106
    float-to-int v5, v5

    .line 69665107
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665108
    .line 69665109
    .line 69665110
    const/16 v4, 0x18

    .line 69665111
    .line 69665112
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c(I)F

    .line 69665113
    .line 69665114
    .line 69665115
    move-result v4

    .line 69665116
    float-to-int v4, v4

    .line 69665117
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665118
    .line 69665119
    invoke-virtual {p1, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665120
    .line 69665121
    .line 69665122
    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69665123
    .line 69665124
    .line 69665125
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665126
    .line 69665127
    invoke-direct {p4, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665128
    .line 69665129
    .line 69665130
    iput v2, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69665131
    .line 69665132
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 69665133
    .line 69665134
    const/16 v1, 0x2c

    .line 69665135
    .line 69665136
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c(I)F

    .line 69665137
    .line 69665138
    .line 69665139
    move-result v1

    .line 69665140
    add-float/2addr p2, v1

    .line 69665141
    float-to-int p2, p2

    .line 69665142
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665143
    .line 69665144
    check-cast p3, Landroid/app/Activity;

    .line 69665145
    .line 69665146
    invoke-static {p3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 69665147
    .line 69665148
    .line 69665149
    move-result p2

    .line 69665150
    iget p3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69665151
    .line 69665152
    sub-int/2addr p2, p3

    .line 69665153
    int-to-float p2, p2

    .line 69665154
    const/4 p3, 0x6

    .line 69665155
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c(I)F

    .line 69665156
    .line 69665157
    .line 69665158
    move-result p3

    .line 69665159
    add-float/2addr p2, p3

    .line 69665160
    float-to-int p2, p2

    .line 69665161
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 69665162
    .line 69665163
    invoke-virtual {p0, p1, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665164
    .line 69665165
    .line 69665166
    new-instance p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$a;

    .line 69665167
    .line 69665168
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$a;-><init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;)V

    .line 69665169
    .line 69665170
    .line 69665171
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69665172
    .line 69665173
    .line 69665174
    return-void
.end method

.method public synthetic constructor <init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 102170624
    const/4 p4, 0x0

    .line 102170625
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;-><init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 102170626
    .line 102170627
    .line 102170628
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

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
    const-string v0, "SettingGuideView"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->g:Lqfk/a;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->i:Ljava/lang/Runnable;

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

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
    iget-wide v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->h:J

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
    const-string v6, "\u8bbe\u7f6e\u8fc1\u79fb\u5230\u8fd9\u91cc\u4e86"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->c:Lkbg/o0;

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
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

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
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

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
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->f:Landroid/graphics/Path;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->f:Landroid/graphics/Path;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->d:Landroid/graphics/RectF;

    .line 17170451
    .line 17170452
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b:Lmzf/a;

    .line 17170453
    .line 17170454
    invoke-virtual {v2}, Lmzf/a;->b()D

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-wide v2

    .line 17170458
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b(D)F

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    iget-object v3, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b:Lmzf/a;

    .line 17170463
    .line 17170464
    invoke-virtual {v3}, Lmzf/a;->b()D

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-wide v3

    .line 17170468
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->b(D)F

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->f:Landroid/graphics/Path;

    .line 17170480
    .line 17170481
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->e:Landroid/graphics/Paint;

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
