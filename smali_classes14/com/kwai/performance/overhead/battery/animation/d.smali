.class public Lcom/kwai/performance/overhead/battery/animation/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static A:J = 0x0L

.field public static B:J = 0x0L

.field public static a:Lcom/kwai/performance/overhead/battery/animation/c; = null

.field public static b:Landroid/view/Choreographer; = null

.field public static c:Ljava/lang/Object; = null

.field public static d:Landroid/view/a; = null

.field public static e:Lw0/a; = null

.field public static f:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static g:I = 0x3

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Landroid/view/Choreographer$FrameCallback;

.field public static final l:Landroid/view/Choreographer$FrameCallback;

.field public static m:Ljava/lang/Object;

.field public static n:Ljava/lang/Runnable;

.field public static final o:Ljava/lang/Runnable;

.field public static p:Ljava/lang/Object;

.field public static q:Ljava/lang/Object;

.field public static r:Ljava/lang/reflect/InvocationHandler;

.field public static s:Ljava/lang/reflect/Method;

.field public static t:Ljava/lang/reflect/Field;

.field public static u:Ljava/lang/Object;

.field public static v:I

.field public static w:Ljava/lang/reflect/Method;

.field public static x:Ljava/lang/reflect/Method;

.field public static y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->h:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->i:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Lcom/kwai/performance/overhead/battery/animation/d$a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/animation/d$a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->l:Landroid/view/Choreographer$FrameCallback;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/performance/overhead/battery/animation/d$b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/animation/d$b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->o:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    new-instance v0, Lcom/kwai/performance/overhead/battery/animation/d$c;

    .line 262173
    .line 262174
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/animation/d$c;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->r:Ljava/lang/reflect/InvocationHandler;

    .line 262178
    .line 262179
    const/4 v0, 0x3

    .line 262180
    sput v0, Lcom/kwai/performance/overhead/battery/animation/d;->v:I

    .line 262181
    .line 262182
    const/4 v0, 0x0

    .line 262183
    sput-boolean v0, Lcom/kwai/performance/overhead/battery/animation/d;->z:Z

    .line 262184
    .line 262185
    const-wide/16 v0, 0x0

    .line 262186
    .line 262187
    sput-wide v0, Lcom/kwai/performance/overhead/battery/animation/d;->A:J

    .line 262188
    .line 262189
    sput-wide v0, Lcom/kwai/performance/overhead/battery/animation/d;->B:J

    .line 262190
    .line 262191
    return-void
.end method

.method public static a()V
    .locals 4

    .line 262144
    :try_start_0
    sget-boolean v0, Lm5b/m;->d:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->j:Ljava/lang/reflect/Method;

    .line 262149
    .line 262150
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/d;->b(Ljava/lang/reflect/Method;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->j:Ljava/lang/reflect/Method;

    .line 262154
    .line 262155
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    new-array v2, v2, [Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v0

    .line 262165
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "AnimatorHelper"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v3, "cleanUpList() error\n"

    .line 262180
    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/reflect/Method;)V
    .locals 6

    .line 16973824
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->f:Ljava/util/Map;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/util/HashMap;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->f:Ljava/util/Map;

    .line 16973834
    .line 16973835
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->f:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ljava/lang/Long;

    .line 16973846
    .line 16973847
    const-wide/16 v1, 0x1

    .line 16973848
    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->f:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    sget-object v3, Lcom/kwai/performance/overhead/battery/animation/d;->f:Ljava/util/Map;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v4

    .line 16973867
    add-long/2addr v4, v1

    .line 16973868
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/Object;J)V
    .locals 4

    .line 34013184
    sget-boolean v0, Lm5b/m;->a:Z

    .line 34013185
    .line 34013186
    if-eqz v0, :cond_0

    .line 34013187
    .line 34013188
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->d(Ljava/lang/Object;)V

    .line 34013189
    .line 34013190
    .line 34013191
    :cond_0
    :try_start_0
    sget-boolean v0, Lm5b/m;->d:Z

    .line 34013192
    .line 34013193
    if-eqz v0, :cond_1

    .line 34013194
    .line 34013195
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->x:Ljava/lang/reflect/Method;

    .line 34013196
    .line 34013197
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/d;->b(Ljava/lang/reflect/Method;)V

    .line 34013198
    .line 34013199
    .line 34013200
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013201
    .line 34013202
    const/16 v1, 0x18

    .line 34013203
    .line 34013204
    if-lt v0, v1, :cond_2

    .line 34013205
    .line 34013206
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->e:Lw0/a;

    .line 34013207
    .line 34013208
    invoke-interface {v0, p0, p1, p2}, Lw0/a;->c(Ljava/lang/Object;J)V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_2
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->x:Ljava/lang/reflect/Method;

    .line 34013213
    .line 34013214
    const/4 v1, 0x1

    .line 34013215
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013216
    .line 34013217
    const/4 v2, 0x0

    .line 34013218
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v3

    .line 34013222
    aput-object v3, v1, v2

    .line 34013223
    .line 34013224
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013225
    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :catchall_0
    move-exception v0

    .line 34013229
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v0

    .line 34013233
    const-string v1, "AnimatorHelper"

    .line 34013234
    .line 34013235
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013236
    .line 34013237
    .line 34013238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013241
    .line 34013242
    .line 34013243
    const-string v3, "doAnimationFrame() error | callback = "

    .line 34013244
    .line 34013245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    .line 34013251
    const-string p0, ", frameTime = "

    .line 34013252
    .line 34013253
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013257
    .line 34013258
    .line 34013259
    const-string p0, "\n"

    .line 34013260
    .line 34013261
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013262
    .line 34013263
    .line 34013264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object p0

    .line 34013271
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013272
    .line 34013273
    .line 34013274
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 1048576
    sget v0, Lhjd/b;->a:I

    .line 1048577
    .line 1048578
    const-string v1, "--- --- --- --- ---"

    .line 1048579
    .line 1048580
    const-string v2, "AnimatorHelper"

    .line 1048581
    .line 1048582
    if-eqz v0, :cond_0

    .line 1048583
    .line 1048584
    invoke-static {v2, v1}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048585
    .line 1048586
    .line 1048587
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v3, "EnablePerf = "

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    sget-boolean v3, Lm5b/m;->d:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v3, ", Collects = "

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    sget-object v3, Lcom/kwai/performance/overhead/battery/animation/d;->f:Ljava/util/Map;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    invoke-static {v2, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048624
    .line 1048625
    const/16 v3, 0x18

    .line 1048626
    .line 1048627
    if-lt v0, v3, :cond_3

    .line 1048628
    .line 1048629
    :try_start_0
    const-string v0, "android.animation.AnimationHandler"

    .line 1048630
    .line 1048631
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    const-string v3, "mFrameCallback"

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    const/4 v4, 0x1

    .line 1048642
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048643
    .line 1048644
    .line 1048645
    sget-object v5, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 1048646
    .line 1048647
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v3

    .line 1048651
    check-cast v3, Landroid/view/Choreographer$FrameCallback;

    .line 1048652
    .line 1048653
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    const-string v6, "FrameCallback | origin = "

    .line 1048659
    .line 1048660
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    .line 1048663
    sget-object v6, Lcom/kwai/performance/overhead/battery/animation/d;->k:Landroid/view/Choreographer$FrameCallback;

    .line 1048664
    .line 1048665
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v6

    .line 1048669
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    .line 1048672
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v5

    .line 1048676
    invoke-static {v2, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048677
    .line 1048678
    .line 1048679
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048682
    .line 1048683
    .line 1048684
    const-string v6, "FrameCallback | delegate = "

    .line 1048685
    .line 1048686
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048687
    .line 1048688
    .line 1048689
    sget-object v6, Lcom/kwai/performance/overhead/battery/animation/d;->l:Landroid/view/Choreographer$FrameCallback;

    .line 1048690
    .line 1048691
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v6

    .line 1048695
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048696
    .line 1048697
    .line 1048698
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v5

    .line 1048702
    invoke-static {v2, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048703
    .line 1048704
    .line 1048705
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048708
    .line 1048709
    .line 1048710
    const-string v6, "FrameCallback | now = "

    .line 1048711
    .line 1048712
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048713
    .line 1048714
    .line 1048715
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v3

    .line 1048719
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048720
    .line 1048721
    .line 1048722
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v3

    .line 1048726
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048727
    .line 1048728
    .line 1048729
    const-string v3, "mProvider"

    .line 1048730
    .line 1048731
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v0

    .line 1048735
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048736
    .line 1048737
    .line 1048738
    sget-object v3, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 1048739
    .line 1048740
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v0

    .line 1048744
    sget-object v3, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 1048745
    .line 1048746
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v3

    .line 1048750
    const-string v4, "Proxy"

    .line 1048751
    .line 1048752
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048756
    const-string v5, "Provider | origin = "

    .line 1048757
    .line 1048758
    if-eqz v4, :cond_2

    .line 1048759
    .line 1048760
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048761
    .line 1048762
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048763
    .line 1048764
    .line 1048765
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048766
    .line 1048767
    .line 1048768
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048769
    .line 1048770
    .line 1048771
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v3

    .line 1048775
    invoke-static {v2, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048776
    .line 1048777
    .line 1048778
    goto :goto_0

    .line 1048779
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048780
    .line 1048781
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048785
    .line 1048786
    .line 1048787
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v3

    .line 1048794
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048795
    .line 1048796
    .line 1048797
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048798
    .line 1048799
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048800
    .line 1048801
    .line 1048802
    const-string v4, "Provider | delegate = "

    .line 1048803
    .line 1048804
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    .line 1048807
    sget-object v4, Lcom/kwai/performance/overhead/battery/animation/d;->q:Ljava/lang/Object;

    .line 1048808
    .line 1048809
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v4

    .line 1048813
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v3

    .line 1048820
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048821
    .line 1048822
    .line 1048823
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048824
    .line 1048825
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048826
    .line 1048827
    .line 1048828
    const-string v4, "Provider | now = "

    .line 1048829
    .line 1048830
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048831
    .line 1048832
    .line 1048833
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048834
    .line 1048835
    .line 1048836
    move-result-object v0

    .line 1048837
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048838
    .line 1048839
    .line 1048840
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v0

    .line 1048844
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048845
    .line 1048846
    .line 1048847
    goto :goto_1

    .line 1048848
    :catchall_0
    move-exception v0

    .line 1048849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048850
    .line 1048851
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048852
    .line 1048853
    .line 1048854
    const-string v4, "dumpStatus() | error by "

    .line 1048855
    .line 1048856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v0

    .line 1048863
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048864
    .line 1048865
    .line 1048866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-object v0

    .line 1048870
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048871
    .line 1048872
    .line 1048873
    :cond_3
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 1048874
    .line 1048875
    if-eqz v0, :cond_4

    .line 1048876
    .line 1048877
    invoke-static {v2, v1}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048878
    .line 1048879
    .line 1048880
    :cond_4
    return-void
.end method

.method public static e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static f(Landroid/animation/AnimatorSet;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            ")",
            "Ljava/util/Set<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->t:Ljava/lang/reflect/Field;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return-object v1

    .line 16777222
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    check-cast p0, Landroid/util/ArrayMap;

    .line 16777227
    .line 16777228
    if-nez p0, :cond_1

    .line 16777229
    .line 16777230
    return-object v1

    .line 16777231
    :cond_1
    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p0

    .line 16777235
    return-object p0
.end method

.method public static g()J
    .locals 4

    .line 262144
    :try_start_0
    sget-boolean v0, Lm5b/m;->d:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->w:Ljava/lang/reflect/Method;

    .line 262149
    .line 262150
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/d;->b(Ljava/lang/reflect/Method;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->d:Landroid/view/a;

    .line 262154
    .line 262155
    invoke-interface {v0}, Landroid/view/a;->getFrameTime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    return-wide v0

    .line 262160
    :catchall_0
    move-exception v0

    .line 262161
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "AnimatorHelper"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v3, "getFrameTime() error | provider = "

    .line 262176
    .line 262177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    sget-object v3, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 262181
    .line 262182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v3, "\n"

    .line 262186
    .line 262187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262198
    .line 262199
    .line 262200
    const-wide/16 v0, -0x1

    .line 262201
    .line 262202
    return-wide v0
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Origin = "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 262155
    .line 262156
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "\n, Delegate = "

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->q:Ljava/lang/Object;

    .line 262169
    .line 262170
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    return-object v0
.end method

.method public static i(Lcom/kwai/performance/overhead/battery/animation/c;Landroid/view/Choreographer;Z)Z
    .locals 2

    .line 51052544
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/animation/d;->z:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    const/4 p0, 0x1

    .line 51052549
    return p0

    .line 51052550
    :cond_0
    const/4 v0, 0x0

    .line 51052551
    :try_start_0
    sput-object p0, Lcom/kwai/performance/overhead/battery/animation/d;->a:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 51052552
    .line 51052553
    sput-object p1, Lcom/kwai/performance/overhead/battery/animation/d;->b:Landroid/view/Choreographer;

    .line 51052554
    .line 51052555
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/d;->l(Landroid/view/Choreographer;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p0

    .line 51052559
    if-nez p0, :cond_1

    .line 51052560
    .line 51052561
    return v0

    .line 51052562
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052563
    .line 51052564
    const/16 v1, 0x18

    .line 51052565
    .line 51052566
    if-ge p0, v1, :cond_3

    .line 51052567
    .line 51052568
    if-eqz p2, :cond_2

    .line 51052569
    .line 51052570
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/d;->j(Landroid/view/Choreographer;)Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p0

    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_2
    const/4 p0, 0x0

    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_3
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/d;->k(Landroid/view/Choreographer;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p0

    .line 51052581
    :goto_0
    sput-boolean p0, Lcom/kwai/performance/overhead/battery/animation/d;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052582
    .line 51052583
    return p0

    .line 51052584
    :catchall_0
    move-exception p0

    .line 51052585
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p0

    .line 51052589
    const-string p1, "AnimatorHelper"

    .line 51052590
    .line 51052591
    invoke-static {p1, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052597
    .line 51052598
    .line 51052599
    const-string v1, "init() | error by\n"

    .line 51052600
    .line 51052601
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p0

    .line 51052611
    invoke-static {p1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052612
    .line 51052613
    .line 51052614
    return v0
.end method

.method public static j(Landroid/view/Choreographer;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 16973824
    const-string p0, "AnimatorHelper"

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    :try_start_0
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->m:Ljava/lang/Object;

    .line 16973828
    .line 16973829
    if-nez v1, :cond_0

    .line 16973830
    .line 16973831
    const-string v1, "init() | please call preInitInMainThread at first"

    .line 16973832
    .line 16973833
    invoke-static {p0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973834
    .line 16973835
    .line 16973836
    return v0

    .line 16973837
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "mAnimate"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const/4 v3, 0x1

    .line 16973848
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v4, Lcom/kwai/performance/overhead/battery/animation/d;->m:Ljava/lang/Object;

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    check-cast v4, Ljava/lang/Runnable;

    .line 16973858
    .line 16973859
    sput-object v4, Lcom/kwai/performance/overhead/battery/animation/d;->n:Ljava/lang/Runnable;

    .line 16973860
    .line 16973861
    sget-object v4, Lcom/kwai/performance/overhead/battery/animation/d;->m:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    sget-object v5, Lcom/kwai/performance/overhead/battery/animation/d;->o:Ljava/lang/Runnable;

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "mAnimations"

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v2, Lcom/kwai/performance/overhead/battery/animation/d;->m:Ljava/lang/Object;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Ljava/util/ArrayList;

    .line 16973884
    .line 16973885
    sput-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 16973886
    .line 16973887
    const-class v1, Landroid/view/Choreographer;

    .line 16973888
    .line 16973889
    const-string v2, "getFrameTime"

    .line 16973890
    .line 16973891
    new-array v4, v0, [Ljava/lang/Class;

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    sput-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->w:Ljava/lang/reflect/Method;

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    const-class v1, Landroid/animation/ValueAnimator;

    .line 16973903
    .line 16973904
    const-string v2, "doAnimationFrame"

    .line 16973905
    .line 16973906
    new-array v4, v3, [Ljava/lang/Class;

    .line 16973907
    .line 16973908
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16973909
    .line 16973910
    aput-object v5, v4, v0

    .line 16973911
    .line 16973912
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    sput-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->x:Ljava/lang/reflect/Method;

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v1, "init() | success"

    .line 16973922
    .line 16973923
    invoke-static {p0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973924
    .line 16973925
    .line 16973926
    return v3

    .line 16973927
    :catchall_0
    move-exception v1

    .line 16973928
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    invoke-static {p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v3, "init() | error by\n"

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-static {p0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973953
    .line 16973954
    .line 16973955
    return v0
.end method

.method public static k(Landroid/view/Choreographer;)Z
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    sget-object p0, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    const-string v1, "AnimatorHelper"

    .line 16973828
    .line 16973829
    if-nez p0, :cond_0

    .line 16973830
    .line 16973831
    const-string p0, "init() | please call preInitInMainThread at first"

    .line 16973832
    .line 16973833
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973834
    .line 16973835
    .line 16973836
    return v0

    .line 16973837
    :cond_0
    const-string p0, "android.animation.AnimationHandler"

    .line 16973838
    .line 16973839
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    const-string v2, "android.animation.AnimationHandler$AnimationFrameCallback"

    .line 16973844
    .line 16973845
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    const-string v3, "android.animation.AnimationHandler$AnimationFrameCallbackProvider"

    .line 16973850
    .line 16973851
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    const-string v4, "mFrameCallback"

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    const/4 v5, 0x1

    .line 16973862
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object v6, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v6

    .line 16973871
    check-cast v6, Landroid/view/Choreographer$FrameCallback;

    .line 16973872
    .line 16973873
    sget-object v7, Lcom/kwai/performance/overhead/battery/animation/d;->l:Landroid/view/Choreographer$FrameCallback;

    .line 16973874
    .line 16973875
    if-eq v6, v7, :cond_1

    .line 16973876
    .line 16973877
    sput-object v6, Lcom/kwai/performance/overhead/battery/animation/d;->k:Landroid/view/Choreographer$FrameCallback;

    .line 16973878
    .line 16973879
    sget-object v8, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 16973880
    .line 16973881
    invoke-virtual {v4, v8, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const-string v4, "init() | callback is already set"

    .line 16973886
    .line 16973887
    invoke-static {v1, v4}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v8, "init() | callback origin = "

    .line 16973896
    .line 16973897
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    sget-object v8, Lcom/kwai/performance/overhead/battery/animation/d;->k:Landroid/view/Choreographer$FrameCallback;

    .line 16973901
    .line 16973902
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v8

    .line 16973906
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v8, ", delegate = "

    .line 16973910
    .line 16973911
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v7

    .line 16973918
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v7, ", now = "

    .line 16973922
    .line 16973923
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v6

    .line 16973930
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    invoke-static {v1, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v4, "mProvider"

    .line 16973941
    .line 16973942
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v4

    .line 16973946
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973947
    .line 16973948
    .line 16973949
    sget-object v6, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 16973950
    .line 16973951
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v6

    .line 16973955
    if-nez v6, :cond_2

    .line 16973956
    .line 16973957
    const-string p0, "init() | provider is null"

    .line 16973958
    .line 16973959
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973960
    .line 16973961
    .line 16973962
    return v0

    .line 16973963
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v10, "init() | provider origin = "

    .line 16973969
    .line 16973970
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    sget-object v11, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 16973974
    .line 16973975
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v11

    .line 16973979
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object v11, Lcom/kwai/performance/overhead/battery/animation/d;->q:Ljava/lang/Object;

    .line 16973986
    .line 16973987
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v11

    .line 16973991
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v11

    .line 16974001
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v9

    .line 16974008
    invoke-static {v1, v9}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974009
    .line 16974010
    .line 16974011
    sput-object v6, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 16974012
    .line 16974013
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v9

    .line 16974017
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v11

    .line 16974021
    invoke-virtual {v9}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v9

    .line 16974025
    sget-object v12, Lcom/kwai/performance/overhead/battery/animation/d;->r:Ljava/lang/reflect/InvocationHandler;

    .line 16974026
    .line 16974027
    invoke-static {v11, v9, v12}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v9

    .line 16974031
    sput-object v9, Lcom/kwai/performance/overhead/battery/animation/d;->q:Ljava/lang/Object;

    .line 16974032
    .line 16974033
    sget-object v11, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 16974034
    .line 16974035
    invoke-virtual {v4, v11, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974036
    .line 16974037
    .line 16974038
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    sget-object v9, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 16974047
    .line 16974048
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v9

    .line 16974052
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    sget-object v8, Lcom/kwai/performance/overhead/battery/animation/d;->q:Ljava/lang/Object;

    .line 16974059
    .line 16974060
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v8

    .line 16974064
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v6

    .line 16974074
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v4

    .line 16974081
    invoke-static {v1, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974082
    .line 16974083
    .line 16974084
    const-class v4, Landroid/view/Choreographer;

    .line 16974085
    .line 16974086
    const-string v6, "CALLBACK_COMMIT"

    .line 16974087
    .line 16974088
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v4

    .line 16974092
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974093
    .line 16974094
    .line 16974095
    const/4 v6, 0x0

    .line 16974096
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v4

    .line 16974100
    sput v4, Lcom/kwai/performance/overhead/battery/animation/d;->v:I

    .line 16974101
    .line 16974102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974103
    .line 16974104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974105
    .line 16974106
    .line 16974107
    const-string v7, "init() | CALLBACK_COMMIT = "

    .line 16974108
    .line 16974109
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974110
    .line 16974111
    .line 16974112
    sget v7, Lcom/kwai/performance/overhead/battery/animation/d;->v:I

    .line 16974113
    .line 16974114
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object v4

    .line 16974121
    invoke-static {v1, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974122
    .line 16974123
    .line 16974124
    const-class v1, Landroid/view/Choreographer;

    .line 16974125
    .line 16974126
    const-string v4, "FRAME_CALLBACK_TOKEN"

    .line 16974127
    .line 16974128
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16974129
    .line 16974130
    .line 16974131
    move-result-object v1

    .line 16974132
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974133
    .line 16974134
    .line 16974135
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v1

    .line 16974139
    sput-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->u:Ljava/lang/Object;

    .line 16974140
    .line 16974141
    const-string v1, "mAnimationCallbacks"

    .line 16974142
    .line 16974143
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v1

    .line 16974147
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974148
    .line 16974149
    .line 16974150
    sget-object v4, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;

    .line 16974151
    .line 16974152
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object v1

    .line 16974156
    check-cast v1, Ljava/util/ArrayList;

    .line 16974157
    .line 16974158
    sput-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 16974159
    .line 16974160
    new-array v1, v0, [Ljava/lang/Class;

    .line 16974161
    .line 16974162
    const-string v4, "cleanUpList"

    .line 16974163
    .line 16974164
    invoke-virtual {p0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object p0

    .line 16974168
    sput-object p0, Lcom/kwai/performance/overhead/battery/animation/d;->j:Ljava/lang/reflect/Method;

    .line 16974169
    .line 16974170
    invoke-virtual {p0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16974171
    .line 16974172
    .line 16974173
    new-array p0, v0, [Ljava/lang/Class;

    .line 16974174
    .line 16974175
    const-string v1, "getFrameTime"

    .line 16974176
    .line 16974177
    invoke-virtual {v3, v1, p0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object p0

    .line 16974181
    sput-object p0, Lcom/kwai/performance/overhead/battery/animation/d;->w:Ljava/lang/reflect/Method;

    .line 16974182
    .line 16974183
    new-array p0, v5, [Ljava/lang/Class;

    .line 16974184
    .line 16974185
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16974186
    .line 16974187
    aput-object v1, p0, v0

    .line 16974188
    .line 16974189
    const-string v0, "doAnimationFrame"

    .line 16974190
    .line 16974191
    invoke-virtual {v2, v0, p0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16974192
    .line 16974193
    .line 16974194
    move-result-object p0

    .line 16974195
    sput-object p0, Lcom/kwai/performance/overhead/battery/animation/d;->x:Ljava/lang/reflect/Method;

    .line 16974196
    .line 16974197
    return v5
.end method

.method public static l(Landroid/view/Choreographer;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 16973824
    const-class p0, Ljava/lang/Object;

    .line 16973825
    .line 16973826
    const-string v0, "AnimatorHelper"

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    :try_start_0
    const-class v2, Landroid/view/Choreographer;

    .line 16973830
    .line 16973831
    const-string v3, "postCallbackDelayedInternal"

    .line 16973832
    .line 16973833
    const/4 v4, 0x4

    .line 16973834
    new-array v4, v4, [Ljava/lang/Class;

    .line 16973835
    .line 16973836
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973837
    .line 16973838
    aput-object v5, v4, v1

    .line 16973839
    .line 16973840
    const/4 v5, 0x1

    .line 16973841
    aput-object p0, v4, v5

    .line 16973842
    .line 16973843
    const/4 v6, 0x2

    .line 16973844
    aput-object p0, v4, v6

    .line 16973845
    .line 16973846
    const/4 p0, 0x3

    .line 16973847
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16973848
    .line 16973849
    aput-object v6, v4, p0

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    sput-object p0, Lcom/kwai/performance/overhead/battery/animation/d;->s:Ljava/lang/reflect/Method;

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-class p0, Landroid/animation/AnimatorSet;

    .line 16973861
    .line 16973862
    const-string v2, "mNodeMap"

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    sput-object p0, Lcom/kwai/performance/overhead/battery/animation/d;->t:Ljava/lang/reflect/Field;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string p0, "initCommon() | success"

    .line 16973874
    .line 16973875
    invoke-static {v0, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973876
    .line 16973877
    .line 16973878
    return v5

    .line 16973879
    :catchall_0
    move-exception p0

    .line 16973880
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v3, "initCommon() | error by\n"

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    invoke-static {v0, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    return v1
.end method

.method public static m()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/animation/d;->z:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    const-string p0, "null"

    .line 16973827
    .line 16973828
    return-object p0

    .line 16973829
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const-string p0, ""

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "("

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string p0, ")"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    return-object p0
.end method

.method public static o(Landroid/view/Choreographer$FrameCallback;J)V
    .locals 4

    .line 33882112
    :try_start_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->b:Landroid/view/Choreographer;

    .line 33882113
    .line 33882114
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->l:Landroid/view/Choreographer$FrameCallback;

    .line 33882115
    .line 33882116
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882117
    .line 33882118
    .line 33882119
    return-void

    .line 33882120
    :catchall_0
    move-exception v0

    .line 33882121
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object v0

    .line 33882125
    const-string v1, "AnimatorHelper"

    .line 33882126
    .line 33882127
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882133
    .line 33882134
    .line 33882135
    const-string v3, "postCallbackDelayedInternal() error | callback = "

    .line 33882136
    .line 33882137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    .line 33882143
    const-string p0, ", delay = "

    .line 33882144
    .line 33882145
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33882149
    .line 33882150
    .line 33882151
    const-string p0, "\n"

    .line 33882152
    .line 33882153
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object p0

    .line 33882163
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882164
    .line 33882165
    .line 33882166
    return-void
.end method

.method public static p(Z)V
    .locals 2

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x18

    .line 16777219
    .line 16777220
    if-ge v0, v1, :cond_0

    .line 16777221
    .line 16777222
    if-eqz p0, :cond_1

    .line 16777223
    .line 16777224
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->q()V

    .line 16777225
    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->r()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_1
    :goto_0
    return-void
.end method

.method public static q()V
    .locals 4

    .line 262144
    :try_start_0
    invoke-static {}, Lo5b/b;->a()Landroid/view/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->d:Landroid/view/a;

    .line 262149
    .line 262150
    const-class v0, Landroid/animation/ValueAnimator;

    .line 262151
    .line 262152
    const-string v1, "getOrCreateAnimationHandler"

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    new-array v3, v2, [Ljava/lang/Class;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    new-array v2, v2, [Ljava/lang/Object;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->m:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :catchall_0
    move-exception v0

    .line 262176
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "AnimatorHelper"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v3, "preInitInMainThreadBelowN() | error by\n"

    .line 262191
    .line 262192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method

.method public static r()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .line 262144
    :try_start_0
    invoke-static {}, Lo5b/b;->a()Landroid/view/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->d:Landroid/view/a;

    .line 262149
    .line 262150
    sget-object v0, Lo5b/a;->b:Lw0/b;

    .line 262151
    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    const-class v0, Lo5b/a;

    .line 262155
    .line 262156
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262157
    :try_start_1
    sget-object v1, Lo5b/a;->b:Lw0/b;

    .line 262158
    .line 262159
    if-nez v1, :cond_0

    .line 262160
    .line 262161
    invoke-static {}, Lo5b/a;->a()V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    monitor-exit v0

    .line 262165
    goto :goto_0

    .line 262166
    :catchall_0
    move-exception v1

    .line 262167
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262168
    :try_start_2
    throw v1

    .line 262169
    :cond_1
    :goto_0
    sget-object v0, Lo5b/a;->b:Lw0/b;

    .line 262170
    .line 262171
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->e:Lw0/a;

    .line 262172
    .line 262173
    invoke-interface {v0}, Lw0/a;->t()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :catchall_1
    move-exception v0

    .line 262181
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "AnimatorHelper"

    .line 262186
    .line 262187
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    const-string v1, "AnimatorHelper"

    .line 262191
    .line 262192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    const-string v3, "preInitInMainThread() | error by\n"

    .line 262198
    .line 262199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262210
    .line 262211
    .line 262212
    :goto_1
    return-void
.end method
