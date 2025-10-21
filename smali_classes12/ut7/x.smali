.class public final Lut7/x;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lut7/x$a;
    }
.end annotation


# static fields
.field public static final f:Lut7/x$a;

.field public static final g:Z


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lut7/y;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Lcom/kwai/component/menudot/MenuRedDotType;

.field public final d:Ljei/a;

.field public final e:Lcom/kwai/component/menudot/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lut7/x$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lut7/x$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lut7/x;->f:Lut7/x$a;

    .line 131079
    .line 131080
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    const-string v1, "fixSystemNotifyRedDotMemoryLeak"

    .line 131085
    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    sput-boolean v0, Lut7/x;->g:Z

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lut7/x;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    iput-object v0, p0, Lut7/x;->a:Ljava/util/Set;

    .line 131091
    .line 131092
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 131093
    .line 131094
    iput-object v0, p0, Lut7/x;->c:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 131095
    .line 131096
    new-instance v0, Lut7/x$b;

    .line 131097
    .line 131098
    invoke-direct {v0, p0}, Lut7/x$b;-><init>(Lut7/x;)V

    .line 131099
    .line 131100
    .line 131101
    iput-object v0, p0, Lut7/x;->d:Ljei/a;

    .line 131102
    .line 131103
    new-instance v0, Lut7/x$c;

    .line 131104
    .line 131105
    invoke-direct {v0, p0}, Lut7/x$c;-><init>(Lut7/x;)V

    .line 131106
    .line 131107
    .line 131108
    iput-object v0, p0, Lut7/x;->e:Lcom/kwai/component/menudot/b$a;

    .line 131109
    .line 131110
    return-void
.end method

.method public static synthetic U0(Lut7/x;JLcom/kwai/component/menudot/MenuRedDotType;ILjava/lang/Object;)V
    .locals 4

    .line 84869120
    const-class p3, Lut7/x;

    .line 84869121
    .line 84869122
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p5

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    const/4 v1, 0x2

    .line 84869128
    if-eqz p5, :cond_0

    .line 84869129
    .line 84869130
    const/4 p5, 0x5

    .line 84869131
    new-array p5, p5, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v2, 0x0

    .line 84869134
    aput-object p0, p5, v2

    .line 84869135
    .line 84869136
    const/4 v2, 0x1

    .line 84869137
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869138
    .line 84869139
    .line 84869140
    move-result-object v3

    .line 84869141
    aput-object v3, p5, v2

    .line 84869142
    .line 84869143
    aput-object v0, p5, v1

    .line 84869144
    .line 84869145
    const/4 v2, 0x3

    .line 84869146
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object v3

    .line 84869150
    aput-object v3, p5, v2

    .line 84869151
    .line 84869152
    const/4 v2, 0x4

    .line 84869153
    aput-object v0, p5, v2

    .line 84869154
    .line 84869155
    const-string v2, "8"

    .line 84869156
    .line 84869157
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p3

    .line 84869161
    if-eqz p3, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 84869165
    .line 84869166
    if-eqz p3, :cond_1

    .line 84869167
    .line 84869168
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 84869169
    .line 84869170
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lut7/x;->T0(JLcom/kwai/component/menudot/MenuRedDotType;)V

    .line 84869171
    .line 84869172
    .line 84869173
    return-void
.end method


# virtual methods
.method public final O0(Lut7/y;)V
    .locals 3

    .line 17170432
    const-class v0, Lut7/x;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lut7/x;->Q0()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_1
    iget-object v0, p0, Lut7/x;->a:Ljava/util/Set;

    .line 17170456
    .line 17170457
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    iget-wide v0, p0, Lut7/x;->b:J

    .line 17170466
    .line 17170467
    iget-object v2, p0, Lut7/x;->c:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17170468
    .line 17170469
    invoke-interface {p1, v0, v1, v2}, Lut7/y;->a(JLcom/kwai/component/menudot/MenuRedDotType;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1048576
    const-class v0, Lut7/x;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "clearRedDot: "

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Lut7/x;->Q0()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "MenuSystemNotifyRedDotHelper"

    .line 1048609
    .line 1048610
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Lut7/x;->Q0()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    if-nez v0, :cond_1

    .line 1048618
    .line 1048619
    return-void

    .line 1048620
    :cond_1
    const-wide/16 v2, 0x0

    .line 1048621
    .line 1048622
    const/4 v4, 0x0

    .line 1048623
    const/4 v5, 0x2

    .line 1048624
    const/4 v6, 0x0

    .line 1048625
    move-object v1, p0

    .line 1048626
    invoke-static/range {v1 .. v6}, Lut7/x;->U0(Lut7/x;JLcom/kwai/component/menudot/MenuRedDotType;ILjava/lang/Object;)V

    .line 1048627
    .line 1048628
    .line 1048629
    const v0, 0x2c71dec4

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    check-cast v0, Ljei/d;

    .line 1048637
    .line 1048638
    const/16 v1, 0xb

    .line 1048639
    .line 1048640
    invoke-interface {v0, v1}, Ljei/d;->c(I)Lm47/a$a;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    iget-wide v1, v0, Lm47/a$a;->c:J

    .line 1048645
    .line 1048646
    iput-wide v1, v0, Lm47/a$a;->d:J

    .line 1048647
    .line 1048648
    return-void
.end method

.method public final Q0()Z
    .locals 2

    .line 131072
    const-class v0, Lut7/x;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lut7/w;->d()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public final R0(JLjava/lang/String;)Lcom/kwai/component/menudot/MenuRedDotType;
    .locals 6

    .line 35717120
    const-class v0, Lut7/x;

    .line 35717121
    .line 35717122
    const-string v1, "9"

    .line 35717123
    .line 35717124
    move-object v2, p0

    .line 35717125
    move-wide v3, p1

    .line 35717126
    move-object v5, p3

    .line 35717127
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 35717128
    .line 35717129
    .line 35717130
    move-result-object v0

    .line 35717131
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717132
    .line 35717133
    if-eq v0, v1, :cond_0

    .line 35717134
    .line 35717135
    check-cast v0, Lcom/kwai/component/menudot/MenuRedDotType;

    .line 35717136
    .line 35717137
    return-object v0

    .line 35717138
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717139
    .line 35717140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717141
    .line 35717142
    .line 35717143
    const-string v1, "getMenuRedDotType: "

    .line 35717144
    .line 35717145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717146
    .line 35717147
    .line 35717148
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35717149
    .line 35717150
    .line 35717151
    const-string v1, ", extParams: "

    .line 35717152
    .line 35717153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717154
    .line 35717155
    .line 35717156
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717157
    .line 35717158
    .line 35717159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717160
    .line 35717161
    .line 35717162
    move-result-object v0

    .line 35717163
    const-string v1, "MenuSystemNotifyRedDotHelper"

    .line 35717164
    .line 35717165
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717166
    .line 35717167
    .line 35717168
    const-wide/16 v2, 0x0

    .line 35717169
    .line 35717170
    cmp-long v0, p1, v2

    .line 35717171
    .line 35717172
    if-nez v0, :cond_1

    .line 35717173
    .line 35717174
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 35717175
    .line 35717176
    goto :goto_0

    .line 35717177
    :cond_1
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 35717178
    .line 35717179
    if-eqz p3, :cond_2

    .line 35717180
    .line 35717181
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35717182
    .line 35717183
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 35717184
    .line 35717185
    invoke-virtual {p2, p3, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35717186
    .line 35717187
    .line 35717188
    move-result-object p2

    .line 35717189
    check-cast p2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 35717190
    .line 35717191
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 35717192
    .line 35717193
    const/4 p3, 0x3

    .line 35717194
    if-ne p2, p3, :cond_2

    .line 35717195
    .line 35717196
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35717197
    .line 35717198
    goto :goto_0

    .line 35717199
    :catchall_0
    move-exception p2

    .line 35717200
    const-string p3, ""

    .line 35717201
    .line 35717202
    invoke-static {v1, p3, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35717203
    .line 35717204
    .line 35717205
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final S0(Lut7/y;)V
    .locals 2

    .line 17235968
    const-class v0, Lut7/x;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "listener"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lut7/x;->Q0()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    iget-object v0, p0, Lut7/x;->a:Ljava/util/Set;

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_4

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Lut7/y;

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_3

    .line 17236016
    .line 17236017
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_2

    .line 17236022
    .line 17236023
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_4
    return-void
.end method

.method public final T0(JLcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 6

    .line 35717120
    const-class v0, Lut7/x;

    .line 35717121
    .line 35717122
    const-string v1, "7"

    .line 35717123
    .line 35717124
    move-object v2, p0

    .line 35717125
    move-wide v3, p1

    .line 35717126
    move-object v5, p3

    .line 35717127
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 35717128
    .line 35717129
    .line 35717130
    move-result v0

    .line 35717131
    if-eqz v0, :cond_0

    .line 35717132
    .line 35717133
    return-void

    .line 35717134
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717135
    .line 35717136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717137
    .line 35717138
    .line 35717139
    const-string v1, "setRedDotCount: "

    .line 35717140
    .line 35717141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717142
    .line 35717143
    .line 35717144
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35717145
    .line 35717146
    .line 35717147
    const-string v1, ", menuRedDotType: "

    .line 35717148
    .line 35717149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717150
    .line 35717151
    .line 35717152
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717153
    .line 35717154
    .line 35717155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717156
    .line 35717157
    .line 35717158
    move-result-object v0

    .line 35717159
    const-string v1, "MenuSystemNotifyRedDotHelper"

    .line 35717160
    .line 35717161
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717162
    .line 35717163
    .line 35717164
    iput-wide p1, p0, Lut7/x;->b:J

    .line 35717165
    .line 35717166
    iput-object p3, p0, Lut7/x;->c:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 35717167
    .line 35717168
    iget-object p3, p0, Lut7/x;->a:Ljava/util/Set;

    .line 35717169
    .line 35717170
    const-string v0, "mListeners"

    .line 35717171
    .line 35717172
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717173
    .line 35717174
    .line 35717175
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717176
    .line 35717177
    .line 35717178
    move-result-object p3

    .line 35717179
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 35717180
    .line 35717181
    .line 35717182
    move-result v0

    .line 35717183
    if-eqz v0, :cond_2

    .line 35717184
    .line 35717185
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717186
    .line 35717187
    .line 35717188
    move-result-object v0

    .line 35717189
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 35717190
    .line 35717191
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35717192
    .line 35717193
    .line 35717194
    move-result-object v0

    .line 35717195
    check-cast v0, Lut7/y;

    .line 35717196
    .line 35717197
    if-eqz v0, :cond_1

    .line 35717198
    .line 35717199
    iget-object v1, p0, Lut7/x;->c:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 35717200
    .line 35717201
    invoke-interface {v0, p1, p2, v1}, Lut7/y;->a(JLcom/kwai/component/menudot/MenuRedDotType;)V

    .line 35717202
    .line 35717203
    .line 35717204
    goto :goto_0

    .line 35717205
    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1048576
    const-class v0, Lut7/x;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "destroy: "

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Lut7/x;->Q0()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "MenuSystemNotifyRedDotHelper"

    .line 1048609
    .line 1048610
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Lut7/x;->Q0()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    if-nez v0, :cond_1

    .line 1048618
    .line 1048619
    return-void

    .line 1048620
    :cond_1
    const v0, 0x2c71dec4

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    check-cast v0, Ljei/d;

    .line 1048628
    .line 1048629
    iget-object v1, p0, Lut7/x;->d:Ljei/a;

    .line 1048630
    .line 1048631
    invoke-interface {v0, v1}, Ljei/d;->e(Ljei/a;)V

    .line 1048632
    .line 1048633
    .line 1048634
    const v0, 0x34c80eb4

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 1048642
    .line 1048643
    iget-object v1, p0, Lut7/x;->e:Lcom/kwai/component/menudot/b$a;

    .line 1048644
    .line 1048645
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 1048646
    .line 1048647
    .line 1048648
    sget-boolean v0, Lut7/x;->g:Z

    .line 1048649
    .line 1048650
    if-eqz v0, :cond_2

    .line 1048651
    .line 1048652
    iget-object v0, p0, Lut7/x;->a:Ljava/util/Set;

    .line 1048653
    .line 1048654
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1048655
    .line 1048656
    .line 1048657
    :cond_2
    return-void
.end method
