.class public final Leze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leze/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leze/c$a;
    }
.end annotation


# instance fields
.field public a:Leze/c$a;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Leze/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leze/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lwd8/b;Leze/h;)V
    .locals 8

    .line 35586048
    const-class v0, Leze/c;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "releaseEvent"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "swControlContext"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    iget-object v0, p0, Leze/c;->b:Ljava/lang/Object;

    .line 35586070
    .line 35586071
    monitor-enter v0

    .line 35586072
    :try_start_0
    invoke-virtual {p2}, Leze/h;->a()Leze/f$a;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object v1

    .line 35586076
    invoke-interface {v1}, Leze/f$a;->a()F

    .line 35586077
    .line 35586078
    .line 35586079
    move-result v1

    .line 35586080
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35586081
    .line 35586082
    const/4 v3, 0x0

    .line 35586083
    cmpl-float v4, v1, v2

    .line 35586084
    .line 35586085
    if-lez v4, :cond_1

    .line 35586086
    .line 35586087
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35586088
    .line 35586089
    goto :goto_0

    .line 35586090
    :cond_1
    cmpg-float v2, v1, v3

    .line 35586091
    .line 35586092
    if-gez v2, :cond_2

    .line 35586093
    .line 35586094
    const/4 v1, 0x0

    .line 35586095
    :cond_2
    :goto_0
    iget-object v2, p0, Leze/c;->a:Leze/c$a;

    .line 35586096
    .line 35586097
    const/4 v4, 0x1

    .line 35586098
    const/4 v5, 0x0

    .line 35586099
    if-eqz v2, :cond_5

    .line 35586100
    .line 35586101
    const-class v6, Leze/c$a;

    .line 35586102
    .line 35586103
    const-string v7, "2"

    .line 35586104
    .line 35586105
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v6

    .line 35586109
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35586110
    .line 35586111
    if-eq v6, v7, :cond_3

    .line 35586112
    .line 35586113
    check-cast v6, Ljava/lang/Boolean;

    .line 35586114
    .line 35586115
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586116
    .line 35586117
    .line 35586118
    move-result v2

    .line 35586119
    goto :goto_1

    .line 35586120
    :cond_3
    iget-object v2, v2, Leze/c$a;->d:Landroid/animation/ValueAnimator;

    .line 35586121
    .line 35586122
    if-eqz v2, :cond_4

    .line 35586123
    .line 35586124
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 35586125
    .line 35586126
    .line 35586127
    move-result v2

    .line 35586128
    if-ne v2, v4, :cond_4

    .line 35586129
    .line 35586130
    const/4 v2, 0x1

    .line 35586131
    goto :goto_1

    .line 35586132
    :cond_4
    const/4 v2, 0x0

    .line 35586133
    :goto_1
    if-ne v2, v4, :cond_5

    .line 35586134
    .line 35586135
    const/4 v2, 0x1

    .line 35586136
    goto :goto_2

    .line 35586137
    :cond_5
    const/4 v2, 0x0

    .line 35586138
    :goto_2
    cmpg-float v1, v1, v3

    .line 35586139
    .line 35586140
    if-nez v1, :cond_6

    .line 35586141
    .line 35586142
    goto :goto_3

    .line 35586143
    :cond_6
    const/4 v4, 0x0

    .line 35586144
    :goto_3
    if-nez v4, :cond_8

    .line 35586145
    .line 35586146
    if-eqz v2, :cond_7

    .line 35586147
    .line 35586148
    goto :goto_4

    .line 35586149
    :cond_7
    invoke-virtual {p0}, Leze/c;->b()V

    .line 35586150
    .line 35586151
    .line 35586152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586153
    .line 35586154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586155
    .line 35586156
    .line 35586157
    const-string v2, "executeReleaseSWIfNeed: "

    .line 35586158
    .line 35586159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586160
    .line 35586161
    .line 35586162
    invoke-virtual {p1}, Lwd8/b;->q()Ljava/lang/String;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v2

    .line 35586166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586167
    .line 35586168
    .line 35586169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object v1

    .line 35586173
    invoke-static {v1}, Leze/d;->e(Ljava/lang/String;)V

    .line 35586174
    .line 35586175
    .line 35586176
    new-instance v1, Leze/c$a;

    .line 35586177
    .line 35586178
    invoke-direct {v1, p1, p2}, Leze/c$a;-><init>(Lwd8/b;Leze/h;)V

    .line 35586179
    .line 35586180
    .line 35586181
    iput-object v1, p0, Leze/c;->a:Leze/c$a;

    .line 35586182
    .line 35586183
    const-wide/16 v1, 0x0

    .line 35586184
    .line 35586185
    invoke-virtual {p1}, Lwd8/b;->i()J

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-wide p1

    .line 35586189
    invoke-static {v1, v2, p1, p2}, Lagk/u;->v(JJ)J

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-wide p1

    .line 35586193
    iget-object v1, p0, Leze/c;->a:Leze/c$a;

    .line 35586194
    .line 35586195
    invoke-static {v1, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35586196
    .line 35586197
    .line 35586198
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586199
    .line 35586200
    monitor-exit v0

    .line 35586201
    return-void

    .line 35586202
    :cond_8
    :goto_4
    monitor-exit v0

    .line 35586203
    return-void

    .line 35586204
    :catchall_0
    move-exception p1

    .line 35586205
    monitor-exit v0

    .line 35586206
    throw p1
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Leze/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Leze/c;->b:Ljava/lang/Object;

    .line 65548
    .line 65549
    monitor-enter v0

    .line 65550
    :try_start_0
    iget-object v1, p0, Leze/c;->a:Leze/c$a;

    .line 65551
    .line 65552
    if-eqz v1, :cond_2

    .line 65553
    .line 65554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "cancel preRelease anim executor("

    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Leze/c$a;->a()Lwd8/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    invoke-virtual {v3}, Lwd8/b;->q()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    const/16 v3, 0x29

    .line 65576
    .line 65577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-static {v2}, Leze/d;->e(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65588
    .line 65589
    .line 65590
    const-class v2, Leze/c$a;

    .line 65591
    .line 65592
    const-string v3, "3"

    .line 65593
    .line 65594
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v2

    .line 65598
    if-eqz v2, :cond_1

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_1
    iget-object v1, v1, Leze/c$a;->d:Landroid/animation/ValueAnimator;

    .line 65602
    .line 65603
    if-eqz v1, :cond_2

    .line 65604
    .line 65605
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 65612
    .line 65613
    .line 65614
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 65615
    iput-object v1, p0, Leze/c;->a:Leze/c$a;

    .line 65616
    .line 65617
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65618
    .line 65619
    monitor-exit v0

    .line 65620
    return-void

    .line 65621
    :catchall_0
    move-exception v1

    .line 65622
    monitor-exit v0

    .line 65623
    throw v1
.end method
