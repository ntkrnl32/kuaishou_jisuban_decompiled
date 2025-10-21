.class public final Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;
.super Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$b;,
        Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$b;


# instance fields
.field public a:F

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;

.field public final l:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;

.field public m:Lk2/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->n:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-string v0, "context"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v0

    .line 17367052
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    int-to-float v0, v0

    .line 17367057
    iput v0, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->a:F

    .line 17367058
    .line 17367059
    const/4 v0, 0x1

    .line 17367060
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->h:Z

    .line 17367061
    .line 17367062
    new-instance v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;

    .line 17367063
    .line 17367064
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;-><init>(Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iput-object v0, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->l:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;

    .line 17367068
    .line 17367069
    new-instance v1, Lk2/f;

    .line 17367070
    .line 17367071
    invoke-direct {v1, p1, v0}, Lk2/f;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object v1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->m:Lk2/f;

    .line 17367075
    .line 17367076
    return-void
.end method


# virtual methods
.method public final c()Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->k:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 53542912
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 53542913
    .line 53542914
    const-class v4, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 53542915
    .line 53542916
    const-string v5, "1"

    .line 53542917
    .line 53542918
    move-object v0, p1

    .line 53542919
    move-object v1, p2

    .line 53542920
    move-object v2, p3

    .line 53542921
    move-object v3, p0

    .line 53542922
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542923
    .line 53542924
    .line 53542925
    move-result-object v0

    .line 53542926
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53542927
    .line 53542928
    if-eq v0, v1, :cond_0

    .line 53542929
    .line 53542930
    check-cast v0, Ljava/lang/Boolean;

    .line 53542931
    .line 53542932
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542933
    .line 53542934
    .line 53542935
    move-result p1

    .line 53542936
    goto/16 :goto_3

    .line 53542937
    .line 53542938
    :cond_0
    const-string v0, "parent"

    .line 53542939
    .line 53542940
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542941
    .line 53542942
    .line 53542943
    const-string v0, "child"

    .line 53542944
    .line 53542945
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542946
    .line 53542947
    .line 53542948
    const-string p2, "ev"

    .line 53542949
    .line 53542950
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542951
    .line 53542952
    .line 53542953
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 53542954
    .line 53542955
    .line 53542956
    move-result p2

    .line 53542957
    const/4 v0, 0x2

    .line 53542958
    const-string v1, "NoScrollAppBarBehavior"

    .line 53542959
    .line 53542960
    const/4 v2, 0x1

    .line 53542961
    if-eqz p2, :cond_5

    .line 53542962
    .line 53542963
    sget p2, Lhjd/b;->a:I

    .line 53542964
    .line 53542965
    if-eqz p2, :cond_5

    .line 53542966
    .line 53542967
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53542968
    .line 53542969
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542970
    .line 53542971
    .line 53542972
    const-string v3, "* event: "

    .line 53542973
    .line 53542974
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542975
    .line 53542976
    .line 53542977
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 53542978
    .line 53542979
    .line 53542980
    move-result v3

    .line 53542981
    if-eqz v3, :cond_4

    .line 53542982
    .line 53542983
    if-eq v3, v2, :cond_3

    .line 53542984
    .line 53542985
    if-eq v3, v0, :cond_2

    .line 53542986
    .line 53542987
    const/4 v4, 0x3

    .line 53542988
    if-eq v3, v4, :cond_1

    .line 53542989
    .line 53542990
    const-string v3, "unknown"

    .line 53542991
    .line 53542992
    goto :goto_0

    .line 53542993
    :cond_1
    const-string v3, "cancel"

    .line 53542994
    .line 53542995
    goto :goto_0

    .line 53542996
    :cond_2
    const-string v3, "move"

    .line 53542997
    .line 53542998
    goto :goto_0

    .line 53542999
    :cond_3
    const-string v3, "up"

    .line 53543000
    .line 53543001
    goto :goto_0

    .line 53543002
    :cond_4
    const-string v3, "down"

    .line 53543003
    .line 53543004
    :goto_0
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543005
    .line 53543006
    .line 53543007
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543008
    .line 53543009
    .line 53543010
    move-result-object p2

    .line 53543011
    invoke-static {v1, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543012
    .line 53543013
    .line 53543014
    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 53543015
    .line 53543016
    .line 53543017
    move-result p2

    .line 53543018
    const/4 v3, 0x0

    .line 53543019
    if-eqz p2, :cond_b

    .line 53543020
    .line 53543021
    if-eq p2, v0, :cond_7

    .line 53543022
    .line 53543023
    const/4 p1, 0x5

    .line 53543024
    if-eq p2, p1, :cond_6

    .line 53543025
    .line 53543026
    goto/16 :goto_2

    .line 53543027
    .line 53543028
    :cond_6
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->j:Z

    .line 53543029
    .line 53543030
    goto/16 :goto_2

    .line 53543031
    .line 53543032
    :cond_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->g:Z

    .line 53543033
    .line 53543034
    if-eqz p1, :cond_d

    .line 53543035
    .line 53543036
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->i:Z

    .line 53543037
    .line 53543038
    if-nez p1, :cond_d

    .line 53543039
    .line 53543040
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->j:Z

    .line 53543041
    .line 53543042
    if-nez p1, :cond_d

    .line 53543043
    .line 53543044
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53543045
    .line 53543046
    .line 53543047
    move-result p1

    .line 53543048
    iget p2, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->f:F

    .line 53543049
    .line 53543050
    sub-float p2, p1, p2

    .line 53543051
    .line 53543052
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53543053
    .line 53543054
    .line 53543055
    move-result p2

    .line 53543056
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53543057
    .line 53543058
    .line 53543059
    move-result v0

    .line 53543060
    iget v4, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->d:F

    .line 53543061
    .line 53543062
    sub-float/2addr v0, v4

    .line 53543063
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53543064
    .line 53543065
    .line 53543066
    move-result v0

    .line 53543067
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 53543068
    .line 53543069
    .line 53543070
    move-result v4

    .line 53543071
    if-eqz v4, :cond_8

    .line 53543072
    .line 53543073
    sget v4, Lhjd/b;->a:I

    .line 53543074
    .line 53543075
    if-eqz v4, :cond_8

    .line 53543076
    .line 53543077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53543078
    .line 53543079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543080
    .line 53543081
    .line 53543082
    const-string v5, "slop:"

    .line 53543083
    .line 53543084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543085
    .line 53543086
    .line 53543087
    iget v5, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->a:F

    .line 53543088
    .line 53543089
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53543090
    .line 53543091
    .line 53543092
    const-string v5, " yDiff:"

    .line 53543093
    .line 53543094
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543095
    .line 53543096
    .line 53543097
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53543098
    .line 53543099
    .line 53543100
    const-string v5, ", mLastY: "

    .line 53543101
    .line 53543102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543103
    .line 53543104
    .line 53543105
    iget v5, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->f:F

    .line 53543106
    .line 53543107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53543108
    .line 53543109
    .line 53543110
    const-string v5, ", y:"

    .line 53543111
    .line 53543112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543113
    .line 53543114
    .line 53543115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53543116
    .line 53543117
    .line 53543118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543119
    .line 53543120
    .line 53543121
    move-result-object v4

    .line 53543122
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543123
    .line 53543124
    .line 53543125
    :cond_8
    iget v4, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->a:F

    .line 53543126
    .line 53543127
    cmpl-float v4, p2, v4

    .line 53543128
    .line 53543129
    if-lez v4, :cond_d

    .line 53543130
    .line 53543131
    cmpl-float p2, p2, v0

    .line 53543132
    .line 53543133
    if-ltz p2, :cond_d

    .line 53543134
    .line 53543135
    iget p2, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->f:F

    .line 53543136
    .line 53543137
    cmpg-float p1, p1, p2

    .line 53543138
    .line 53543139
    if-gez p1, :cond_a

    .line 53543140
    .line 53543141
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 53543142
    .line 53543143
    .line 53543144
    move-result p1

    .line 53543145
    if-eqz p1, :cond_9

    .line 53543146
    .line 53543147
    sget p1, Lhjd/b;->a:I

    .line 53543148
    .line 53543149
    if-eqz p1, :cond_9

    .line 53543150
    .line 53543151
    const-string p1, "- onUp"

    .line 53543152
    .line 53543153
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543154
    .line 53543155
    .line 53543156
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->k:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;

    .line 53543157
    .line 53543158
    if-eqz p1, :cond_d

    .line 53543159
    .line 53543160
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;->a(Z)V

    .line 53543161
    .line 53543162
    .line 53543163
    goto :goto_2

    .line 53543164
    :cond_a
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->c:Z

    .line 53543165
    .line 53543166
    if-eqz p1, :cond_d

    .line 53543167
    .line 53543168
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->i:Z

    .line 53543169
    .line 53543170
    goto :goto_2

    .line 53543171
    :cond_b
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53543172
    .line 53543173
    .line 53543174
    move-result p2

    .line 53543175
    iput p2, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->d:F

    .line 53543176
    .line 53543177
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53543178
    .line 53543179
    .line 53543180
    move-result p2

    .line 53543181
    iput p2, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->e:F

    .line 53543182
    .line 53543183
    iget-object p2, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->k:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;

    .line 53543184
    .line 53543185
    if-eqz p2, :cond_c

    .line 53543186
    .line 53543187
    invoke-interface {p2}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;->b()Z

    .line 53543188
    .line 53543189
    .line 53543190
    move-result p2

    .line 53543191
    if-ne p2, v2, :cond_c

    .line 53543192
    .line 53543193
    goto :goto_1

    .line 53543194
    :cond_c
    const/4 v2, 0x0

    .line 53543195
    :goto_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->g:Z

    .line 53543196
    .line 53543197
    check-cast p1, Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;

    .line 53543198
    .line 53543199
    invoke-virtual {p1, v2}, Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;->setMAlwaysEnableIntercept(Z)V

    .line 53543200
    .line 53543201
    .line 53543202
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->h:Z

    .line 53543203
    .line 53543204
    iget p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->e:F

    .line 53543205
    .line 53543206
    iput p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->f:F

    .line 53543207
    .line 53543208
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->j:Z

    .line 53543209
    .line 53543210
    :cond_d
    :goto_2
    iget p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->f:F

    .line 53543211
    .line 53543212
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53543213
    .line 53543214
    .line 53543215
    move-result p2

    .line 53543216
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 53543217
    .line 53543218
    .line 53543219
    move-result p1

    .line 53543220
    iput p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->f:F

    .line 53543221
    .line 53543222
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->g:Z

    .line 53543223
    .line 53543224
    if-eqz p1, :cond_e

    .line 53543225
    .line 53543226
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->i:Z

    .line 53543227
    .line 53543228
    if-nez p1, :cond_e

    .line 53543229
    .line 53543230
    iget-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->m:Lk2/f;

    .line 53543231
    .line 53543232
    invoke-virtual {p1, p3}, Lk2/f;->a(Landroid/view/MotionEvent;)Z

    .line 53543233
    .line 53543234
    .line 53543235
    :cond_e
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->h:Z

    .line 53543236
    .line 53543237
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->h:Z

    .line 53543238
    .line 53543239
    :goto_3
    return p1
.end method
