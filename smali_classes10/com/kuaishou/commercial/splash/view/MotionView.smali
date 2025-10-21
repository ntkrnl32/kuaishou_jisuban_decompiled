.class public Lcom/kuaishou/commercial/splash/view/MotionView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/view/MotionView$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/kuaishou/commercial/splash/view/MotionView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/commercial/splash/view/MotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/commercial/splash/view/MotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->h:I

    .line 50659348
    .line 50659349
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->i:I

    .line 50659350
    .line 50659351
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 50659352
    .line 50659353
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 50659354
    .line 50659355
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p1

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast p1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34471956
    .line 34471957
    .line 34471958
    move-result p1

    .line 34471959
    const-string v0, "MotionView"

    .line 34471960
    .line 34471961
    const/4 v1, 0x1

    .line 34471962
    const/4 v2, 0x0

    .line 34471963
    if-eqz p1, :cond_9

    .line 34471964
    .line 34471965
    if-eq p1, v1, :cond_8

    .line 34471966
    .line 34471967
    const/4 v3, 0x2

    .line 34471968
    if-eq p1, v3, :cond_1

    .line 34471969
    .line 34471970
    goto/16 :goto_2

    .line 34471971
    .line 34471972
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34471973
    .line 34471974
    .line 34471975
    move-result p1

    .line 34471976
    float-to-int p1, p1

    .line 34471977
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34471978
    .line 34471979
    .line 34471980
    move-result p2

    .line 34471981
    float-to-int p2, p2

    .line 34471982
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->d:I

    .line 34471983
    .line 34471984
    if-lez v3, :cond_2

    .line 34471985
    .line 34471986
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->c:I

    .line 34471987
    .line 34471988
    sub-int/2addr p1, v3

    .line 34471989
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 34471990
    .line 34471991
    :cond_2
    iget p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->e:I

    .line 34471992
    .line 34471993
    if-lez p1, :cond_3

    .line 34471994
    .line 34471995
    iget p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->b:I

    .line 34471996
    .line 34471997
    sub-int/2addr p2, p1

    .line 34471998
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 34471999
    .line 34472000
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    const-string p2, "ACTION_MOVE\uff1amoveFromStartX:"

    .line 34472006
    .line 34472007
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 34472011
    .line 34472012
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    const-string p2, "moveFromStartY: "

    .line 34472016
    .line 34472017
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 34472021
    .line 34472022
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    new-array p2, v2, [Ljava/lang/Object;

    .line 34472030
    .line 34472031
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472032
    .line 34472033
    .line 34472034
    iget p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->d:I

    .line 34472035
    .line 34472036
    if-lez p1, :cond_4

    .line 34472037
    .line 34472038
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 34472039
    .line 34472040
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->i:I

    .line 34472041
    .line 34472042
    sub-int/2addr p2, v0

    .line 34472043
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->f:I

    .line 34472044
    .line 34472045
    if-le p2, v2, :cond_4

    .line 34472046
    .line 34472047
    add-int/2addr v2, v0

    .line 34472048
    iput v2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 34472049
    .line 34472050
    :cond_4
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->e:I

    .line 34472051
    .line 34472052
    if-lez p2, :cond_5

    .line 34472053
    .line 34472054
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 34472055
    .line 34472056
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->h:I

    .line 34472057
    .line 34472058
    sub-int/2addr v0, v2

    .line 34472059
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->f:I

    .line 34472060
    .line 34472061
    if-le v0, v3, :cond_5

    .line 34472062
    .line 34472063
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->g:I

    .line 34472064
    .line 34472065
    add-int/2addr v2, v0

    .line 34472066
    iput v2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 34472067
    .line 34472068
    :cond_5
    if-lez p1, :cond_6

    .line 34472069
    .line 34472070
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 34472071
    .line 34472072
    if-le v0, p1, :cond_6

    .line 34472073
    .line 34472074
    goto :goto_0

    .line 34472075
    :cond_6
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->i:I

    .line 34472076
    .line 34472077
    :goto_0
    if-lez p2, :cond_7

    .line 34472078
    .line 34472079
    iget p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 34472080
    .line 34472081
    if-le p1, p2, :cond_7

    .line 34472082
    .line 34472083
    goto :goto_1

    .line 34472084
    :cond_7
    iget p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->h:I

    .line 34472085
    .line 34472086
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34472087
    .line 34472088
    .line 34472089
    move-result p2

    .line 34472090
    add-int/2addr p2, v0

    .line 34472091
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34472092
    .line 34472093
    .line 34472094
    move-result v2

    .line 34472095
    add-int/2addr v2, p1

    .line 34472096
    invoke-virtual {p0, v0, p1, p2, v2}, Landroid/view/View;->layout(IIII)V

    .line 34472097
    .line 34472098
    .line 34472099
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->l:Lcom/kuaishou/commercial/splash/view/MotionView$a;

    .line 34472100
    .line 34472101
    if-eqz p1, :cond_a

    .line 34472102
    .line 34472103
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 34472104
    .line 34472105
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 34472106
    .line 34472107
    invoke-interface {p1, p2, v0}, Lcom/kuaishou/commercial/splash/view/MotionView$a;->b(II)V

    .line 34472108
    .line 34472109
    .line 34472110
    goto :goto_2

    .line 34472111
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->l:Lcom/kuaishou/commercial/splash/view/MotionView$a;

    .line 34472112
    .line 34472113
    if-eqz p1, :cond_a

    .line 34472114
    .line 34472115
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 34472116
    .line 34472117
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 34472118
    .line 34472119
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->c:I

    .line 34472120
    .line 34472121
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->b:I

    .line 34472122
    .line 34472123
    invoke-interface {p1, p2, v0, v2, v3}, Lcom/kuaishou/commercial/splash/view/MotionView$a;->a(IIII)V

    .line 34472124
    .line 34472125
    .line 34472126
    goto :goto_2

    .line 34472127
    :cond_9
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472128
    .line 34472129
    const-string v3, "ACTION_DOWN"

    .line 34472130
    .line 34472131
    invoke-static {v0, v3, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472132
    .line 34472133
    .line 34472134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34472135
    .line 34472136
    .line 34472137
    move-result p1

    .line 34472138
    float-to-int p1, p1

    .line 34472139
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->c:I

    .line 34472140
    .line 34472141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34472142
    .line 34472143
    .line 34472144
    move-result p1

    .line 34472145
    float-to-int p1, p1

    .line 34472146
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->b:I

    .line 34472147
    .line 34472148
    iput v2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->j:I

    .line 34472149
    .line 34472150
    iput v2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->k:I

    .line 34472151
    .line 34472152
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->l:Lcom/kuaishou/commercial/splash/view/MotionView$a;

    .line 34472153
    .line 34472154
    if-eqz p2, :cond_a

    .line 34472155
    .line 34472156
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->c:I

    .line 34472157
    .line 34472158
    invoke-interface {p2, v0, p1}, Lcom/kuaishou/commercial/splash/view/MotionView$a;->c(II)V

    .line 34472159
    .line 34472160
    .line 34472161
    :cond_a
    :goto_2
    return v1
.end method

.method public setOnMotionListener(Lcom/kuaishou/commercial/splash/view/MotionView$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/MotionView;->l:Lcom/kuaishou/commercial/splash/view/MotionView$a;

    .line 16842753
    .line 16842754
    return-void
.end method
