.class public Lebj/q0;
.super Landroid/view/GestureDetector;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebj/q0$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/view/GestureDetector$OnGestureListener;

.field public h:Landroid/view/GestureDetector$OnDoubleTapListener;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroid/view/MotionEvent;

.field public q:Landroid/view/MotionEvent;

.field public r:Z

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:J

.field public y:J

.field public z:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    sput v0, Lebj/q0;->A:I

    .line 327685
    .line 327686
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    sput v0, Lebj/q0;->B:I

    .line 327691
    .line 327692
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    sput v0, Lebj/q0;->C:I

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lebj/q0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 2

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 52166657
    .line 52166658
    .line 52166659
    sget v0, Lebj/q0;->C:I

    .line 52166660
    .line 52166661
    int-to-long v0, v0

    .line 52166662
    iput-wide v0, p0, Lebj/q0;->x:J

    .line 52166663
    .line 52166664
    sget v0, Lebj/q0;->A:I

    .line 52166665
    .line 52166666
    int-to-long v0, v0

    .line 52166667
    iput-wide v0, p0, Lebj/q0;->y:J

    .line 52166668
    .line 52166669
    if-eqz p3, :cond_0

    .line 52166670
    .line 52166671
    new-instance v0, Lebj/q0$a;

    .line 52166672
    .line 52166673
    invoke-direct {v0, p0, p3}, Lebj/q0$a;-><init>(Lebj/q0;Landroid/os/Handler;)V

    .line 52166674
    .line 52166675
    .line 52166676
    iput-object v0, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 52166677
    .line 52166678
    goto :goto_0

    .line 52166679
    :cond_0
    new-instance p3, Lebj/q0$a;

    .line 52166680
    .line 52166681
    invoke-direct {p3, p0}, Lebj/q0$a;-><init>(Lebj/q0;)V

    .line 52166682
    .line 52166683
    .line 52166684
    iput-object p3, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 52166685
    .line 52166686
    :goto_0
    iput-object p2, p0, Lebj/q0;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 52166687
    .line 52166688
    instance-of p3, p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 52166689
    .line 52166690
    if-eqz p3, :cond_1

    .line 52166691
    .line 52166692
    move-object p3, p2

    .line 52166693
    check-cast p3, Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 52166694
    .line 52166695
    invoke-virtual {p0, p3}, Lebj/q0;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 52166696
    .line 52166697
    .line 52166698
    :cond_1
    const-string p3, "OnGestureListener must not be null"

    .line 52166699
    .line 52166700
    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166701
    .line 52166702
    .line 52166703
    const/4 p2, 0x1

    .line 52166704
    iput-boolean p2, p0, Lebj/q0;->w:Z

    .line 52166705
    .line 52166706
    const/16 p2, 0x12c

    .line 52166707
    .line 52166708
    if-nez p1, :cond_2

    .line 52166709
    .line 52166710
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 52166711
    .line 52166712
    .line 52166713
    move-result p1

    .line 52166714
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 52166715
    .line 52166716
    .line 52166717
    move-result p3

    .line 52166718
    iput p3, p0, Lebj/q0;->d:I

    .line 52166719
    .line 52166720
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 52166721
    .line 52166722
    .line 52166723
    move-result p3

    .line 52166724
    iput p3, p0, Lebj/q0;->e:I

    .line 52166725
    .line 52166726
    move p2, p1

    .line 52166727
    const/16 v0, 0x12c

    .line 52166728
    .line 52166729
    goto :goto_1

    .line 52166730
    :cond_2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p1

    .line 52166734
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 52166735
    .line 52166736
    .line 52166737
    move-result p3

    .line 52166738
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 52166739
    .line 52166740
    .line 52166741
    move-result v0

    .line 52166742
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 52166743
    .line 52166744
    .line 52166745
    move-result v1

    .line 52166746
    iput v1, p0, Lebj/q0;->d:I

    .line 52166747
    .line 52166748
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 52166749
    .line 52166750
    .line 52166751
    move-result p1

    .line 52166752
    iput p1, p0, Lebj/q0;->e:I

    .line 52166753
    .line 52166754
    move p1, p3

    .line 52166755
    :goto_1
    mul-int p1, p1, p1

    .line 52166756
    .line 52166757
    iput p1, p0, Lebj/q0;->a:I

    .line 52166758
    .line 52166759
    mul-int p2, p2, p2

    .line 52166760
    .line 52166761
    iput p2, p0, Lebj/q0;->b:I

    .line 52166762
    .line 52166763
    mul-int v0, v0, v0

    .line 52166764
    .line 52166765
    iput v0, p0, Lebj/q0;->c:I

    .line 52166766
    .line 52166767
    return-void
.end method

.method public constructor <init>(Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0, p1, v0}, Lebj/q0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lebj/q0;->x:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lebj/q0;->y:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public isLongpressEnabled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lebj/q0;->w:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 20905984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20905985
    .line 20905986
    .line 20905987
    move-result v0

    .line 20905988
    iget-object v1, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20905989
    .line 20905990
    if-nez v1, :cond_0

    .line 20905991
    .line 20905992
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v1

    .line 20905996
    iput-object v1, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20905997
    .line 20905998
    :cond_0
    iget-object v1, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20905999
    .line 20906000
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 20906001
    .line 20906002
    .line 20906003
    and-int/lit16 v0, v0, 0xff

    .line 20906004
    .line 20906005
    const/4 v1, 0x6

    .line 20906006
    const/4 v2, 0x1

    .line 20906007
    const/4 v3, 0x0

    .line 20906008
    if-ne v0, v1, :cond_1

    .line 20906009
    .line 20906010
    const/4 v4, 0x1

    .line 20906011
    goto :goto_0

    .line 20906012
    :cond_1
    const/4 v4, 0x0

    .line 20906013
    :goto_0
    if-eqz v4, :cond_2

    .line 20906014
    .line 20906015
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20906016
    .line 20906017
    .line 20906018
    move-result v5

    .line 20906019
    goto :goto_1

    .line 20906020
    :cond_2
    const/4 v5, -0x1

    .line 20906021
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 20906022
    .line 20906023
    .line 20906024
    move-result v6

    .line 20906025
    and-int/lit8 v6, v6, 0x8

    .line 20906026
    .line 20906027
    if-eqz v6, :cond_3

    .line 20906028
    .line 20906029
    const/4 v6, 0x1

    .line 20906030
    goto :goto_2

    .line 20906031
    :cond_3
    const/4 v6, 0x0

    .line 20906032
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20906033
    .line 20906034
    .line 20906035
    move-result v7

    .line 20906036
    const/4 v8, 0x0

    .line 20906037
    const/4 v9, 0x0

    .line 20906038
    const/4 v10, 0x0

    .line 20906039
    const/4 v11, 0x0

    .line 20906040
    :goto_3
    if-ge v9, v7, :cond_5

    .line 20906041
    .line 20906042
    if-ne v5, v9, :cond_4

    .line 20906043
    .line 20906044
    goto :goto_4

    .line 20906045
    :cond_4
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 20906046
    .line 20906047
    .line 20906048
    move-result v12

    .line 20906049
    add-float/2addr v10, v12

    .line 20906050
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 20906051
    .line 20906052
    .line 20906053
    move-result v12

    .line 20906054
    add-float/2addr v11, v12

    .line 20906055
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 20906056
    .line 20906057
    goto :goto_3

    .line 20906058
    :cond_5
    if-eqz v4, :cond_6

    .line 20906059
    .line 20906060
    add-int/lit8 v4, v7, -0x1

    .line 20906061
    .line 20906062
    goto :goto_5

    .line 20906063
    :cond_6
    move v4, v7

    .line 20906064
    :goto_5
    int-to-float v4, v4

    .line 20906065
    div-float/2addr v10, v4

    .line 20906066
    div-float/2addr v11, v4

    .line 20906067
    const/4 v4, 0x2

    .line 20906068
    const/4 v5, 0x3

    .line 20906069
    if-eqz v0, :cond_1e

    .line 20906070
    .line 20906071
    const/16 v9, 0x3e8

    .line 20906072
    .line 20906073
    const/4 v12, 0x0

    .line 20906074
    if-eq v0, v2, :cond_14

    .line 20906075
    .line 20906076
    if-eq v0, v4, :cond_c

    .line 20906077
    .line 20906078
    if-eq v0, v5, :cond_b

    .line 20906079
    .line 20906080
    const/4 v6, 0x5

    .line 20906081
    if-eq v0, v6, :cond_a

    .line 20906082
    .line 20906083
    if-eq v0, v1, :cond_7

    .line 20906084
    .line 20906085
    goto/16 :goto_13

    .line 20906086
    .line 20906087
    :cond_7
    iput v10, p0, Lebj/q0;->s:F

    .line 20906088
    .line 20906089
    iput v10, p0, Lebj/q0;->u:F

    .line 20906090
    .line 20906091
    iput v11, p0, Lebj/q0;->t:F

    .line 20906092
    .line 20906093
    iput v11, p0, Lebj/q0;->v:F

    .line 20906094
    .line 20906095
    iget-object v0, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906096
    .line 20906097
    iget v1, p0, Lebj/q0;->e:I

    .line 20906098
    .line 20906099
    int-to-float v1, v1

    .line 20906100
    invoke-virtual {v0, v9, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 20906101
    .line 20906102
    .line 20906103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20906104
    .line 20906105
    .line 20906106
    move-result v0

    .line 20906107
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20906108
    .line 20906109
    .line 20906110
    move-result v1

    .line 20906111
    iget-object v2, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906112
    .line 20906113
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 20906114
    .line 20906115
    .line 20906116
    move-result v2

    .line 20906117
    iget-object v4, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906118
    .line 20906119
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 20906120
    .line 20906121
    .line 20906122
    move-result v1

    .line 20906123
    const/4 v4, 0x0

    .line 20906124
    :goto_6
    if-ge v4, v7, :cond_29

    .line 20906125
    .line 20906126
    if-ne v4, v0, :cond_8

    .line 20906127
    .line 20906128
    goto :goto_7

    .line 20906129
    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20906130
    .line 20906131
    .line 20906132
    move-result v5

    .line 20906133
    iget-object v6, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906134
    .line 20906135
    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 20906136
    .line 20906137
    .line 20906138
    move-result v6

    .line 20906139
    mul-float v6, v6, v2

    .line 20906140
    .line 20906141
    iget-object v9, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906142
    .line 20906143
    invoke-virtual {v9, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 20906144
    .line 20906145
    .line 20906146
    move-result v5

    .line 20906147
    mul-float v5, v5, v1

    .line 20906148
    .line 20906149
    add-float/2addr v6, v5

    .line 20906150
    cmpg-float v5, v6, v8

    .line 20906151
    .line 20906152
    if-gez v5, :cond_9

    .line 20906153
    .line 20906154
    iget-object p1, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906155
    .line 20906156
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 20906157
    .line 20906158
    .line 20906159
    goto/16 :goto_13

    .line 20906160
    .line 20906161
    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 20906162
    .line 20906163
    goto :goto_6

    .line 20906164
    :cond_a
    iput v10, p0, Lebj/q0;->s:F

    .line 20906165
    .line 20906166
    iput v10, p0, Lebj/q0;->u:F

    .line 20906167
    .line 20906168
    iput v11, p0, Lebj/q0;->t:F

    .line 20906169
    .line 20906170
    iput v11, p0, Lebj/q0;->v:F

    .line 20906171
    .line 20906172
    iget-object p1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906173
    .line 20906174
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906175
    .line 20906176
    .line 20906177
    iget-object p1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906178
    .line 20906179
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906180
    .line 20906181
    .line 20906182
    iget-object p1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906183
    .line 20906184
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906185
    .line 20906186
    .line 20906187
    iput-boolean v3, p0, Lebj/q0;->r:Z

    .line 20906188
    .line 20906189
    iput-boolean v3, p0, Lebj/q0;->m:Z

    .line 20906190
    .line 20906191
    iput-boolean v3, p0, Lebj/q0;->n:Z

    .line 20906192
    .line 20906193
    iput-boolean v3, p0, Lebj/q0;->j:Z

    .line 20906194
    .line 20906195
    iput-boolean v3, p0, Lebj/q0;->k:Z

    .line 20906196
    .line 20906197
    iput-boolean v3, p0, Lebj/q0;->l:Z

    .line 20906198
    .line 20906199
    iput-boolean v3, p0, Lebj/q0;->o:Z

    .line 20906200
    .line 20906201
    goto/16 :goto_13

    .line 20906202
    .line 20906203
    :cond_b
    iget-object p1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906204
    .line 20906205
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906206
    .line 20906207
    .line 20906208
    iget-object p1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906209
    .line 20906210
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906211
    .line 20906212
    .line 20906213
    iget-object p1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906214
    .line 20906215
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906216
    .line 20906217
    .line 20906218
    iget-object p1, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906219
    .line 20906220
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 20906221
    .line 20906222
    .line 20906223
    iput-object v12, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906224
    .line 20906225
    iput-boolean v3, p0, Lebj/q0;->r:Z

    .line 20906226
    .line 20906227
    iput-boolean v3, p0, Lebj/q0;->i:Z

    .line 20906228
    .line 20906229
    iput-boolean v3, p0, Lebj/q0;->m:Z

    .line 20906230
    .line 20906231
    iput-boolean v3, p0, Lebj/q0;->n:Z

    .line 20906232
    .line 20906233
    iput-boolean v3, p0, Lebj/q0;->j:Z

    .line 20906234
    .line 20906235
    iput-boolean v3, p0, Lebj/q0;->k:Z

    .line 20906236
    .line 20906237
    iput-boolean v3, p0, Lebj/q0;->l:Z

    .line 20906238
    .line 20906239
    iput-boolean v3, p0, Lebj/q0;->o:Z

    .line 20906240
    .line 20906241
    goto/16 :goto_13

    .line 20906242
    .line 20906243
    :cond_c
    iget-boolean v0, p0, Lebj/q0;->k:Z

    .line 20906244
    .line 20906245
    if-nez v0, :cond_29

    .line 20906246
    .line 20906247
    iget-boolean v0, p0, Lebj/q0;->l:Z

    .line 20906248
    .line 20906249
    if-eqz v0, :cond_d

    .line 20906250
    .line 20906251
    goto/16 :goto_13

    .line 20906252
    .line 20906253
    :cond_d
    iget v0, p0, Lebj/q0;->s:F

    .line 20906254
    .line 20906255
    sub-float/2addr v0, v10

    .line 20906256
    iget v1, p0, Lebj/q0;->t:F

    .line 20906257
    .line 20906258
    sub-float/2addr v1, v11

    .line 20906259
    iget-boolean v7, p0, Lebj/q0;->r:Z

    .line 20906260
    .line 20906261
    if-eqz v7, :cond_e

    .line 20906262
    .line 20906263
    iget-object v0, p0, Lebj/q0;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 20906264
    .line 20906265
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 20906266
    .line 20906267
    .line 20906268
    move-result p1

    .line 20906269
    or-int/2addr v3, p1

    .line 20906270
    goto/16 :goto_13

    .line 20906271
    .line 20906272
    :cond_e
    iget-boolean v7, p0, Lebj/q0;->m:Z

    .line 20906273
    .line 20906274
    if-eqz v7, :cond_12

    .line 20906275
    .line 20906276
    iget v7, p0, Lebj/q0;->u:F

    .line 20906277
    .line 20906278
    sub-float v7, v10, v7

    .line 20906279
    .line 20906280
    float-to-int v7, v7

    .line 20906281
    iget v8, p0, Lebj/q0;->v:F

    .line 20906282
    .line 20906283
    sub-float v8, v11, v8

    .line 20906284
    .line 20906285
    float-to-int v8, v8

    .line 20906286
    mul-int v7, v7, v7

    .line 20906287
    .line 20906288
    mul-int v8, v8, v8

    .line 20906289
    .line 20906290
    add-int/2addr v7, v8

    .line 20906291
    if-eqz v6, :cond_f

    .line 20906292
    .line 20906293
    const/4 v8, 0x0

    .line 20906294
    goto :goto_8

    .line 20906295
    :cond_f
    iget v8, p0, Lebj/q0;->a:I

    .line 20906296
    .line 20906297
    :goto_8
    if-le v7, v8, :cond_10

    .line 20906298
    .line 20906299
    iget-object v8, p0, Lebj/q0;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 20906300
    .line 20906301
    iget-object v9, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906302
    .line 20906303
    invoke-interface {v8, v9, p1, v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 20906304
    .line 20906305
    .line 20906306
    move-result p1

    .line 20906307
    iput v10, p0, Lebj/q0;->s:F

    .line 20906308
    .line 20906309
    iput v11, p0, Lebj/q0;->t:F

    .line 20906310
    .line 20906311
    iput-boolean v3, p0, Lebj/q0;->m:Z

    .line 20906312
    .line 20906313
    iget-object v0, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906314
    .line 20906315
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906316
    .line 20906317
    .line 20906318
    iget-object v0, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906319
    .line 20906320
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906321
    .line 20906322
    .line 20906323
    iget-object v0, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906324
    .line 20906325
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906326
    .line 20906327
    .line 20906328
    goto :goto_9

    .line 20906329
    :cond_10
    const/4 p1, 0x0

    .line 20906330
    :goto_9
    if-eqz v6, :cond_11

    .line 20906331
    .line 20906332
    const/4 v0, 0x0

    .line 20906333
    goto :goto_a

    .line 20906334
    :cond_11
    iget v0, p0, Lebj/q0;->b:I

    .line 20906335
    .line 20906336
    :goto_a
    if-le v7, v0, :cond_1d

    .line 20906337
    .line 20906338
    iput-boolean v3, p0, Lebj/q0;->n:Z

    .line 20906339
    .line 20906340
    goto/16 :goto_d

    .line 20906341
    .line 20906342
    :cond_12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20906343
    .line 20906344
    .line 20906345
    move-result v2

    .line 20906346
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20906347
    .line 20906348
    cmpl-float v2, v2, v4

    .line 20906349
    .line 20906350
    if-gez v2, :cond_13

    .line 20906351
    .line 20906352
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20906353
    .line 20906354
    .line 20906355
    move-result v2

    .line 20906356
    cmpl-float v2, v2, v4

    .line 20906357
    .line 20906358
    if-ltz v2, :cond_29

    .line 20906359
    .line 20906360
    :cond_13
    iget-object v2, p0, Lebj/q0;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 20906361
    .line 20906362
    iget-object v3, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906363
    .line 20906364
    invoke-interface {v2, v3, p1, v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 20906365
    .line 20906366
    .line 20906367
    move-result v3

    .line 20906368
    iput v10, p0, Lebj/q0;->s:F

    .line 20906369
    .line 20906370
    iput v11, p0, Lebj/q0;->t:F

    .line 20906371
    .line 20906372
    goto/16 :goto_13

    .line 20906373
    .line 20906374
    :cond_14
    iput-boolean v3, p0, Lebj/q0;->i:Z

    .line 20906375
    .line 20906376
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20906377
    .line 20906378
    .line 20906379
    move-result-object v0

    .line 20906380
    iget-boolean v1, p0, Lebj/q0;->r:Z

    .line 20906381
    .line 20906382
    if-eqz v1, :cond_15

    .line 20906383
    .line 20906384
    iget-object v1, p0, Lebj/q0;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 20906385
    .line 20906386
    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 20906387
    .line 20906388
    .line 20906389
    move-result p1

    .line 20906390
    or-int/2addr p1, v3

    .line 20906391
    goto :goto_c

    .line 20906392
    :cond_15
    iget-boolean v1, p0, Lebj/q0;->k:Z

    .line 20906393
    .line 20906394
    if-eqz v1, :cond_16

    .line 20906395
    .line 20906396
    iget-object p1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906397
    .line 20906398
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906399
    .line 20906400
    .line 20906401
    iput-boolean v3, p0, Lebj/q0;->k:Z

    .line 20906402
    .line 20906403
    goto :goto_b

    .line 20906404
    :cond_16
    iget-boolean v1, p0, Lebj/q0;->m:Z

    .line 20906405
    .line 20906406
    if-eqz v1, :cond_18

    .line 20906407
    .line 20906408
    iget-boolean v1, p0, Lebj/q0;->o:Z

    .line 20906409
    .line 20906410
    if-nez v1, :cond_18

    .line 20906411
    .line 20906412
    iget-object v1, p0, Lebj/q0;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 20906413
    .line 20906414
    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 20906415
    .line 20906416
    .line 20906417
    move-result v1

    .line 20906418
    iget-boolean v5, p0, Lebj/q0;->j:Z

    .line 20906419
    .line 20906420
    if-eqz v5, :cond_17

    .line 20906421
    .line 20906422
    iget-object v5, p0, Lebj/q0;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 20906423
    .line 20906424
    if-eqz v5, :cond_17

    .line 20906425
    .line 20906426
    invoke-interface {v5, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 20906427
    .line 20906428
    .line 20906429
    :cond_17
    move p1, v1

    .line 20906430
    goto :goto_c

    .line 20906431
    :cond_18
    iget-boolean v1, p0, Lebj/q0;->o:Z

    .line 20906432
    .line 20906433
    if-nez v1, :cond_1a

    .line 20906434
    .line 20906435
    iget-object v1, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906436
    .line 20906437
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20906438
    .line 20906439
    .line 20906440
    move-result v5

    .line 20906441
    iget v6, p0, Lebj/q0;->e:I

    .line 20906442
    .line 20906443
    int-to-float v6, v6

    .line 20906444
    invoke-virtual {v1, v9, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 20906445
    .line 20906446
    .line 20906447
    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 20906448
    .line 20906449
    .line 20906450
    move-result v6

    .line 20906451
    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 20906452
    .line 20906453
    .line 20906454
    move-result v1

    .line 20906455
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 20906456
    .line 20906457
    .line 20906458
    move-result v5

    .line 20906459
    iget v7, p0, Lebj/q0;->d:I

    .line 20906460
    .line 20906461
    int-to-float v7, v7

    .line 20906462
    cmpl-float v5, v5, v7

    .line 20906463
    .line 20906464
    if-gtz v5, :cond_19

    .line 20906465
    .line 20906466
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20906467
    .line 20906468
    .line 20906469
    move-result v5

    .line 20906470
    iget v7, p0, Lebj/q0;->d:I

    .line 20906471
    .line 20906472
    int-to-float v7, v7

    .line 20906473
    cmpl-float v5, v5, v7

    .line 20906474
    .line 20906475
    if-lez v5, :cond_1a

    .line 20906476
    .line 20906477
    :cond_19
    iget-object v5, p0, Lebj/q0;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 20906478
    .line 20906479
    iget-object v7, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906480
    .line 20906481
    invoke-interface {v5, v7, p1, v1, v6}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 20906482
    .line 20906483
    .line 20906484
    move-result p1

    .line 20906485
    goto :goto_c

    .line 20906486
    :cond_1a
    :goto_b
    const/4 p1, 0x0

    .line 20906487
    :goto_c
    iget-object v1, p0, Lebj/q0;->q:Landroid/view/MotionEvent;

    .line 20906488
    .line 20906489
    if-eqz v1, :cond_1b

    .line 20906490
    .line 20906491
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 20906492
    .line 20906493
    .line 20906494
    :cond_1b
    iput-object v0, p0, Lebj/q0;->q:Landroid/view/MotionEvent;

    .line 20906495
    .line 20906496
    iget-object v0, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906497
    .line 20906498
    if-eqz v0, :cond_1c

    .line 20906499
    .line 20906500
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 20906501
    .line 20906502
    .line 20906503
    iput-object v12, p0, Lebj/q0;->z:Landroid/view/VelocityTracker;

    .line 20906504
    .line 20906505
    :cond_1c
    iput-boolean v3, p0, Lebj/q0;->r:Z

    .line 20906506
    .line 20906507
    iput-boolean v3, p0, Lebj/q0;->j:Z

    .line 20906508
    .line 20906509
    iput-boolean v3, p0, Lebj/q0;->o:Z

    .line 20906510
    .line 20906511
    iget-object v0, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906512
    .line 20906513
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906514
    .line 20906515
    .line 20906516
    iget-object v0, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906517
    .line 20906518
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906519
    .line 20906520
    .line 20906521
    :cond_1d
    :goto_d
    move v3, p1

    .line 20906522
    goto/16 :goto_13

    .line 20906523
    .line 20906524
    :cond_1e
    iget-object v0, p0, Lebj/q0;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 20906525
    .line 20906526
    if-eqz v0, :cond_26

    .line 20906527
    .line 20906528
    iget-object v0, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906529
    .line 20906530
    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 20906531
    .line 20906532
    .line 20906533
    move-result v0

    .line 20906534
    if-eqz v0, :cond_1f

    .line 20906535
    .line 20906536
    iget-object v1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906537
    .line 20906538
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906539
    .line 20906540
    .line 20906541
    :cond_1f
    iget-object v1, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906542
    .line 20906543
    if-eqz v1, :cond_25

    .line 20906544
    .line 20906545
    iget-object v6, p0, Lebj/q0;->q:Landroid/view/MotionEvent;

    .line 20906546
    .line 20906547
    if-eqz v6, :cond_25

    .line 20906548
    .line 20906549
    if-eqz v0, :cond_25

    .line 20906550
    .line 20906551
    iget-boolean v0, p0, Lebj/q0;->n:Z

    .line 20906552
    .line 20906553
    if-nez v0, :cond_20

    .line 20906554
    .line 20906555
    goto :goto_10

    .line 20906556
    :cond_20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 20906557
    .line 20906558
    .line 20906559
    move-result-wide v7

    .line 20906560
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    .line 20906561
    .line 20906562
    .line 20906563
    move-result-wide v12

    .line 20906564
    sub-long/2addr v7, v12

    .line 20906565
    iget-wide v12, p0, Lebj/q0;->x:J

    .line 20906566
    .line 20906567
    cmp-long v0, v7, v12

    .line 20906568
    .line 20906569
    if-gtz v0, :cond_24

    .line 20906570
    .line 20906571
    const-wide/16 v12, 0xa

    .line 20906572
    .line 20906573
    cmp-long v0, v7, v12

    .line 20906574
    .line 20906575
    if-gez v0, :cond_21

    .line 20906576
    .line 20906577
    goto :goto_10

    .line 20906578
    :cond_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 20906579
    .line 20906580
    .line 20906581
    move-result v0

    .line 20906582
    float-to-int v0, v0

    .line 20906583
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20906584
    .line 20906585
    .line 20906586
    move-result v6

    .line 20906587
    float-to-int v6, v6

    .line 20906588
    sub-int/2addr v0, v6

    .line 20906589
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 20906590
    .line 20906591
    .line 20906592
    move-result v6

    .line 20906593
    float-to-int v6, v6

    .line 20906594
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20906595
    .line 20906596
    .line 20906597
    move-result v7

    .line 20906598
    float-to-int v7, v7

    .line 20906599
    sub-int/2addr v6, v7

    .line 20906600
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 20906601
    .line 20906602
    .line 20906603
    move-result v1

    .line 20906604
    and-int/lit8 v1, v1, 0x8

    .line 20906605
    .line 20906606
    if-eqz v1, :cond_22

    .line 20906607
    .line 20906608
    const/4 v1, 0x1

    .line 20906609
    goto :goto_e

    .line 20906610
    :cond_22
    const/4 v1, 0x0

    .line 20906611
    :goto_e
    if-eqz v1, :cond_23

    .line 20906612
    .line 20906613
    const/4 v1, 0x0

    .line 20906614
    goto :goto_f

    .line 20906615
    :cond_23
    iget v1, p0, Lebj/q0;->c:I

    .line 20906616
    .line 20906617
    :goto_f
    mul-int v0, v0, v0

    .line 20906618
    .line 20906619
    mul-int v6, v6, v6

    .line 20906620
    .line 20906621
    add-int/2addr v0, v6

    .line 20906622
    if-ge v0, v1, :cond_24

    .line 20906623
    .line 20906624
    const/4 v0, 0x1

    .line 20906625
    goto :goto_11

    .line 20906626
    :cond_24
    :goto_10
    const/4 v0, 0x0

    .line 20906627
    :goto_11
    if-eqz v0, :cond_25

    .line 20906628
    .line 20906629
    iput-boolean v2, p0, Lebj/q0;->r:Z

    .line 20906630
    .line 20906631
    iget-object v0, p0, Lebj/q0;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 20906632
    .line 20906633
    iget-object v1, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906634
    .line 20906635
    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 20906636
    .line 20906637
    .line 20906638
    move-result v0

    .line 20906639
    or-int/2addr v0, v3

    .line 20906640
    iget-object v1, p0, Lebj/q0;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 20906641
    .line 20906642
    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 20906643
    .line 20906644
    .line 20906645
    move-result v1

    .line 20906646
    or-int/2addr v0, v1

    .line 20906647
    goto :goto_12

    .line 20906648
    :cond_25
    iget-object v0, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906649
    .line 20906650
    iget-wide v6, p0, Lebj/q0;->x:J

    .line 20906651
    .line 20906652
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20906653
    .line 20906654
    .line 20906655
    :cond_26
    const/4 v0, 0x0

    .line 20906656
    :goto_12
    iput v10, p0, Lebj/q0;->s:F

    .line 20906657
    .line 20906658
    iput v10, p0, Lebj/q0;->u:F

    .line 20906659
    .line 20906660
    iput v11, p0, Lebj/q0;->t:F

    .line 20906661
    .line 20906662
    iput v11, p0, Lebj/q0;->v:F

    .line 20906663
    .line 20906664
    iget-object v1, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906665
    .line 20906666
    if-eqz v1, :cond_27

    .line 20906667
    .line 20906668
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 20906669
    .line 20906670
    .line 20906671
    :cond_27
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20906672
    .line 20906673
    .line 20906674
    move-result-object v1

    .line 20906675
    iput-object v1, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906676
    .line 20906677
    iput-boolean v2, p0, Lebj/q0;->m:Z

    .line 20906678
    .line 20906679
    iput-boolean v2, p0, Lebj/q0;->n:Z

    .line 20906680
    .line 20906681
    iput-boolean v2, p0, Lebj/q0;->i:Z

    .line 20906682
    .line 20906683
    iput-boolean v3, p0, Lebj/q0;->k:Z

    .line 20906684
    .line 20906685
    iput-boolean v3, p0, Lebj/q0;->j:Z

    .line 20906686
    .line 20906687
    iget-boolean v1, p0, Lebj/q0;->w:Z

    .line 20906688
    .line 20906689
    if-eqz v1, :cond_28

    .line 20906690
    .line 20906691
    iget-object v1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906692
    .line 20906693
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 20906694
    .line 20906695
    .line 20906696
    iget-object v1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906697
    .line 20906698
    iget-object v3, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906699
    .line 20906700
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    .line 20906701
    .line 20906702
    .line 20906703
    move-result-wide v5

    .line 20906704
    iget-wide v7, p0, Lebj/q0;->y:J

    .line 20906705
    .line 20906706
    add-long/2addr v5, v7

    .line 20906707
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 20906708
    .line 20906709
    .line 20906710
    :cond_28
    iget-object v1, p0, Lebj/q0;->f:Landroid/os/Handler;

    .line 20906711
    .line 20906712
    iget-object v3, p0, Lebj/q0;->p:Landroid/view/MotionEvent;

    .line 20906713
    .line 20906714
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    .line 20906715
    .line 20906716
    .line 20906717
    move-result-wide v3

    .line 20906718
    sget v5, Lebj/q0;->B:I

    .line 20906719
    .line 20906720
    int-to-long v5, v5

    .line 20906721
    add-long/2addr v3, v5

    .line 20906722
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 20906723
    .line 20906724
    .line 20906725
    iget-object v1, p0, Lebj/q0;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 20906726
    .line 20906727
    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 20906728
    .line 20906729
    .line 20906730
    move-result p1

    .line 20906731
    or-int v3, v0, p1

    .line 20906732
    .line 20906733
    :cond_29
    :goto_13
    return v3
.end method

.method public setIsLongpressEnabled(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lebj/q0;->w:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/q0;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 17039361
    .line 17039362
    return-void
.end method
