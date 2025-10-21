.class public Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;
    }
.end annotation


# static fields
.field public static final m:I

.field public static final n:I

.field public static final o:Ljava/lang/Float;


# instance fields
.field public b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public final h:Ljava/lang/Runnable;

.field public i:Z

.field public j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final k:Lxwi/i;

.field public final l:Lxwi/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x42b40000    # 90.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->m:I

    .line 327687
    .line 327688
    const/high16 v0, 0x42480000    # 50.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->n:I

    .line 327695
    .line 327696
    const/high16 v0, 0x40a00000    # 5.0f

    .line 327697
    .line 327698
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->o:Ljava/lang/Float;

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50593792
    const/4 v0, 0x0

    .line 50593793
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 50593794
    .line 50593795
    .line 50593796
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 50593797
    .line 50593798
    const/4 p1, 0x0

    .line 50593799
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 50593800
    .line 50593801
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 50593802
    .line 50593803
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->f:F

    .line 50593804
    .line 50593805
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->g:F

    .line 50593806
    .line 50593807
    new-instance p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$a;

    .line 50593808
    .line 50593809
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$a;-><init>(Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;)V

    .line 50593810
    .line 50593811
    .line 50593812
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->h:Ljava/lang/Runnable;

    .line 50593813
    .line 50593814
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 50593815
    .line 50593816
    new-instance p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;

    .line 50593817
    .line 50593818
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;-><init>(Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;)V

    .line 50593819
    .line 50593820
    .line 50593821
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->k:Lxwi/i;

    .line 50593822
    .line 50593823
    new-instance p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;

    .line 50593824
    .line 50593825
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;-><init>(Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;)V

    .line 50593826
    .line 50593827
    .line 50593828
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->l:Lxwi/i;

    .line 50593829
    .line 50593830
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 18939904
    const-class v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 18939905
    .line 18939906
    const-string v1, "3"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939909
    .line 18939910
    .line 18939911
    move-result-object v0

    .line 18939912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18939913
    .line 18939914
    if-eq v0, v1, :cond_0

    .line 18939915
    .line 18939916
    check-cast v0, Ljava/lang/Boolean;

    .line 18939917
    .line 18939918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939919
    .line 18939920
    .line 18939921
    move-result p1

    .line 18939922
    return p1

    .line 18939923
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18939924
    .line 18939925
    .line 18939926
    move-result-object v0

    .line 18939927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18939928
    .line 18939929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939930
    .line 18939931
    .line 18939932
    const-string v2, "handleTouchEventOpt action "

    .line 18939933
    .line 18939934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939935
    .line 18939936
    .line 18939937
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18939938
    .line 18939939
    .line 18939940
    move-result v2

    .line 18939941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18939942
    .line 18939943
    .line 18939944
    const-string v2, " , mIsLongPressing "

    .line 18939945
    .line 18939946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939947
    .line 18939948
    .line 18939949
    iget-boolean v2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 18939950
    .line 18939951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18939952
    .line 18939953
    .line 18939954
    const-string v2, " , x "

    .line 18939955
    .line 18939956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939957
    .line 18939958
    .line 18939959
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18939960
    .line 18939961
    .line 18939962
    move-result v2

    .line 18939963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18939964
    .line 18939965
    .line 18939966
    const-string v2, " , y "

    .line 18939967
    .line 18939968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939969
    .line 18939970
    .line 18939971
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18939972
    .line 18939973
    .line 18939974
    move-result v2

    .line 18939975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18939976
    .line 18939977
    .line 18939978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939979
    .line 18939980
    .line 18939981
    move-result-object v1

    .line 18939982
    const/4 v2, 0x0

    .line 18939983
    new-array v3, v2, [Ljava/lang/Object;

    .line 18939984
    .line 18939985
    const-string v4, "SideSlipIndicatorContainer"

    .line 18939986
    .line 18939987
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18939988
    .line 18939989
    .line 18939990
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18939991
    .line 18939992
    .line 18939993
    move-result v0

    .line 18939994
    if-eqz v0, :cond_7

    .line 18939995
    .line 18939996
    const/4 v1, 0x1

    .line 18939997
    if-eq v0, v1, :cond_4

    .line 18939998
    .line 18939999
    const/4 v3, 0x2

    .line 18940000
    if-eq v0, v3, :cond_1

    .line 18940001
    .line 18940002
    const/4 v1, 0x3

    .line 18940003
    if-eq v0, v1, :cond_4

    .line 18940004
    .line 18940005
    const/4 v1, 0x5

    .line 18940006
    if-eq v0, v1, :cond_4

    .line 18940007
    .line 18940008
    const/4 v1, 0x6

    .line 18940009
    if-eq v0, v1, :cond_4

    .line 18940010
    .line 18940011
    goto/16 :goto_0

    .line 18940012
    .line 18940013
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 18940014
    .line 18940015
    if-nez v0, :cond_3

    .line 18940016
    .line 18940017
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18940018
    .line 18940019
    .line 18940020
    move-result v0

    .line 18940021
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 18940022
    .line 18940023
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18940024
    .line 18940025
    .line 18940026
    move-result p1

    .line 18940027
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 18940028
    .line 18940029
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->g:F

    .line 18940030
    .line 18940031
    sub-float/2addr p1, v0

    .line 18940032
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18940033
    .line 18940034
    .line 18940035
    move-result p1

    .line 18940036
    sget-object v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->o:Ljava/lang/Float;

    .line 18940037
    .line 18940038
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18940039
    .line 18940040
    .line 18940041
    move-result v1

    .line 18940042
    cmpl-float p1, p1, v1

    .line 18940043
    .line 18940044
    if-gtz p1, :cond_2

    .line 18940045
    .line 18940046
    iget p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 18940047
    .line 18940048
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->f:F

    .line 18940049
    .line 18940050
    sub-float/2addr p1, v1

    .line 18940051
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18940052
    .line 18940053
    .line 18940054
    move-result p1

    .line 18940055
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18940056
    .line 18940057
    .line 18940058
    move-result v0

    .line 18940059
    cmpl-float p1, p1, v0

    .line 18940060
    .line 18940061
    if-lez p1, :cond_8

    .line 18940062
    .line 18940063
    :cond_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18940064
    .line 18940065
    .line 18940066
    move-result-object p1

    .line 18940067
    new-array v0, v2, [Ljava/lang/Object;

    .line 18940068
    .line 18940069
    const-string v1, "remove runnable"

    .line 18940070
    .line 18940071
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18940072
    .line 18940073
    .line 18940074
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 18940075
    .line 18940076
    .line 18940077
    move-result-object p1

    .line 18940078
    if-eqz p1, :cond_8

    .line 18940079
    .line 18940080
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 18940081
    .line 18940082
    .line 18940083
    move-result-object p1

    .line 18940084
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->h:Ljava/lang/Runnable;

    .line 18940085
    .line 18940086
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18940087
    .line 18940088
    .line 18940089
    goto :goto_0

    .line 18940090
    :cond_3
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;

    .line 18940091
    .line 18940092
    if-eqz v0, :cond_8

    .line 18940093
    .line 18940094
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18940095
    .line 18940096
    .line 18940097
    move-result v2

    .line 18940098
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 18940099
    .line 18940100
    sub-float/2addr v2, v3

    .line 18940101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18940102
    .line 18940103
    .line 18940104
    move-result p1

    .line 18940105
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 18940106
    .line 18940107
    sub-float/2addr p1, v3

    .line 18940108
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;->a(ZFF)V

    .line 18940109
    .line 18940110
    .line 18940111
    goto :goto_0

    .line 18940112
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 18940113
    .line 18940114
    .line 18940115
    move-result-object v0

    .line 18940116
    if-eqz v0, :cond_5

    .line 18940117
    .line 18940118
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 18940119
    .line 18940120
    .line 18940121
    move-result-object v0

    .line 18940122
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->h:Ljava/lang/Runnable;

    .line 18940123
    .line 18940124
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18940125
    .line 18940126
    .line 18940127
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 18940128
    .line 18940129
    if-eqz v0, :cond_6

    .line 18940130
    .line 18940131
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;

    .line 18940132
    .line 18940133
    if-eqz v0, :cond_6

    .line 18940134
    .line 18940135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18940136
    .line 18940137
    .line 18940138
    move-result v1

    .line 18940139
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 18940140
    .line 18940141
    sub-float/2addr v1, v3

    .line 18940142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18940143
    .line 18940144
    .line 18940145
    move-result p1

    .line 18940146
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 18940147
    .line 18940148
    sub-float/2addr p1, v3

    .line 18940149
    invoke-interface {v0, v2, v1, p1}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;->a(ZFF)V

    .line 18940150
    .line 18940151
    .line 18940152
    const/4 p1, 0x0

    .line 18940153
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 18940154
    .line 18940155
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 18940156
    .line 18940157
    :cond_6
    iput-boolean v2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 18940158
    .line 18940159
    goto :goto_0

    .line 18940160
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18940161
    .line 18940162
    .line 18940163
    move-result v0

    .line 18940164
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 18940165
    .line 18940166
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18940167
    .line 18940168
    .line 18940169
    move-result p1

    .line 18940170
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 18940171
    .line 18940172
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 18940173
    .line 18940174
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->f:F

    .line 18940175
    .line 18940176
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->g:F

    .line 18940177
    .line 18940178
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 18940179
    .line 18940180
    .line 18940181
    move-result-object p1

    .line 18940182
    if-eqz p1, :cond_8

    .line 18940183
    .line 18940184
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 18940185
    .line 18940186
    .line 18940187
    move-result-object p1

    .line 18940188
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->h:Ljava/lang/Runnable;

    .line 18940189
    .line 18940190
    const-wide/16 v1, 0x32

    .line 18940191
    .line 18940192
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18940193
    .line 18940194
    .line 18940195
    :cond_8
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 18940196
    .line 18940197
    return p1
.end method

.method public setLongPressListener(Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;

    .line 16842753
    .line 16842754
    return-void
.end method
