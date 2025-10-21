.class public Lgm/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm/g;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/gifshow/kuaishou/floatwidget/widget/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgm/m0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgm/m0;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 65536
    const-class v0, Lgm/m0;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public c(I)Z
    .locals 2

    .line 19070976
    const-class v0, Lgm/m0;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070996
    .line 19070997
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    if-eqz p1, :cond_1

    .line 19071006
    .line 19071007
    const/4 p1, 0x1

    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    const/4 p1, 0x0

    .line 19071010
    :goto_0
    return p1
.end method

.method public d(I)V
    .locals 2

    .line 19070976
    const-class v0, Lgm/m0;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lgm/m0;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    invoke-virtual {p0}, Lgm/m0;->a()Ljava/util/Collection;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 65566
    .line 65567
    invoke-static {v1}, Ll51/e;->L(Landroid/view/View;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public f(I)Z
    .locals 2

    .line 19070976
    const-class v0, Lgm/m0;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070996
    .line 19070997
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    if-eqz p1, :cond_1

    .line 19071006
    .line 19071007
    const/4 p1, 0x1

    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    const/4 p1, 0x0

    .line 19071010
    :goto_0
    return p1
.end method

.method public g(I)V
    .locals 7

    .line 21889024
    const-class v0, Lgm/m0;

    .line 21889025
    .line 21889026
    const-string v1, "17"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    const/4 v1, 0x0

    .line 21889040
    new-array v2, v1, [Ljava/lang/Object;

    .line 21889041
    .line 21889042
    const-string v3, "IWidgetCollections"

    .line 21889043
    .line 21889044
    const-string v4, "showWidget!"

    .line 21889045
    .line 21889046
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {p0, p1}, Lgm/m0;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    invoke-virtual {p0, p1}, Lgm/m0;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p1

    .line 21889057
    const-string v2, "native"

    .line 21889058
    .line 21889059
    const-string v3, "show"

    .line 21889060
    .line 21889061
    const-wide/16 v4, 0x0

    .line 21889062
    .line 21889063
    if-eqz v0, :cond_1

    .line 21889064
    .line 21889065
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v6

    .line 21889069
    if-eqz v6, :cond_1

    .line 21889070
    .line 21889071
    invoke-static {v0, v1, v4, v5}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 21889072
    .line 21889073
    .line 21889074
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 21889075
    .line 21889076
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v6

    .line 21889080
    invoke-virtual {v0, v3, v6, v2}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_1
    if-eqz p1, :cond_2

    .line 21889084
    .line 21889085
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v0

    .line 21889093
    if-eqz v0, :cond_2

    .line 21889094
    .line 21889095
    invoke-static {p1, v1, v4, v5}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 21889096
    .line 21889097
    .line 21889098
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 21889099
    .line 21889100
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object v0

    .line 21889104
    invoke-virtual {p1, v3, v0, v2}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889105
    .line 21889106
    .line 21889107
    :cond_2
    return-void
.end method

.method public h()Landroid/app/Activity;
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lgm/m0;

    .line 262147
    .line 262148
    const-string v2, "13"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "mGroupFloatArray="

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    const-string v2, "IWidgetCollections"

    .line 262183
    .line 262184
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v1, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v3

    .line 262201
    const/4 v4, 0x0

    .line 262202
    if-eqz v3, :cond_3

    .line 262203
    .line 262204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    check-cast v3, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262209
    .line 262210
    if-nez v3, :cond_2

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    invoke-static {v3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v5

    .line 262217
    if-eqz v5, :cond_1

    .line 262218
    .line 262219
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->isShown()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v5

    .line 262223
    if-eqz v5, :cond_1

    .line 262224
    .line 262225
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v1

    .line 262229
    goto :goto_1

    .line 262230
    :cond_3
    move-object v1, v4

    .line 262231
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262234
    .line 262235
    .line 262236
    const-string v5, "mFloatWidgetArray="

    .line 262237
    .line 262238
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    iget-object v5, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262242
    .line 262243
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262244
    .line 262245
    .line 262246
    move-result v5

    .line 262247
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v3

    .line 262254
    invoke-static {v2, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262255
    .line 262256
    .line 262257
    if-nez v1, :cond_6

    .line 262258
    .line 262259
    iget-object v3, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262260
    .line 262261
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v3

    .line 262265
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v3

    .line 262269
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262270
    .line 262271
    .line 262272
    move-result v5

    .line 262273
    if-eqz v5, :cond_6

    .line 262274
    .line 262275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v5

    .line 262279
    check-cast v5, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262280
    .line 262281
    if-nez v5, :cond_5

    .line 262282
    .line 262283
    goto :goto_2

    .line 262284
    :cond_5
    invoke-virtual {v5}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v5

    .line 262288
    invoke-static {v5}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 262289
    .line 262290
    .line 262291
    move-result v6

    .line 262292
    if-eqz v6, :cond_4

    .line 262293
    .line 262294
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->isShown()Z

    .line 262295
    .line 262296
    .line 262297
    move-result v6

    .line 262298
    if-eqz v6, :cond_4

    .line 262299
    .line 262300
    invoke-static {v5}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v1

    .line 262304
    :cond_6
    sget-object v3, Ln51/c;->a:Ln51/c;

    .line 262305
    .line 262306
    const-string v5, "ENCOURAGE_TK_PAGE"

    .line 262307
    .line 262308
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262309
    .line 262310
    .line 262311
    const-class v6, Ln51/c;

    .line 262312
    .line 262313
    const-string v7, "22"

    .line 262314
    .line 262315
    invoke-static {v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v6

    .line 262319
    if-eq v6, v0, :cond_7

    .line 262320
    .line 262321
    move-object v4, v6

    .line 262322
    check-cast v4, Landroid/view/View;

    .line 262323
    .line 262324
    goto :goto_3

    .line 262325
    :cond_7
    const-string v0, "bizType"

    .line 262326
    .line 262327
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262328
    .line 262329
    .line 262330
    invoke-virtual {v3, v5}, Ln51/c;->e(Ljava/lang/String;)Ljava/util/List;

    .line 262331
    .line 262332
    .line 262333
    move-result-object v0

    .line 262334
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v0

    .line 262338
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262339
    .line 262340
    .line 262341
    move-result v3

    .line 262342
    if-eqz v3, :cond_9

    .line 262343
    .line 262344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262345
    .line 262346
    .line 262347
    move-result-object v3

    .line 262348
    check-cast v3, Ljava/lang/String;

    .line 262349
    .line 262350
    sget-object v5, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262351
    .line 262352
    invoke-interface {v5, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262353
    .line 262354
    .line 262355
    move-result-object v3

    .line 262356
    check-cast v3, Landroid/view/View;

    .line 262357
    .line 262358
    if-eqz v3, :cond_8

    .line 262359
    .line 262360
    invoke-static {v3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 262361
    .line 262362
    .line 262363
    move-result v5

    .line 262364
    if-eqz v5, :cond_8

    .line 262365
    .line 262366
    move-object v4, v3

    .line 262367
    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    .line 262368
    .line 262369
    if-nez v1, :cond_a

    .line 262370
    .line 262371
    invoke-static {v4}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262372
    .line 262373
    .line 262374
    move-result-object v1

    .line 262375
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262376
    .line 262377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262378
    .line 262379
    .line 262380
    const-string v3, "attachedActivity="

    .line 262381
    .line 262382
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262383
    .line 262384
    .line 262385
    if-eqz v1, :cond_b

    .line 262386
    .line 262387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262388
    .line 262389
    .line 262390
    move-result-object v3

    .line 262391
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262392
    .line 262393
    .line 262394
    move-result-object v3

    .line 262395
    goto :goto_4

    .line 262396
    :cond_b
    const-string v3, "null"

    .line 262397
    .line 262398
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262399
    .line 262400
    .line 262401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262402
    .line 262403
    .line 262404
    move-result-object v0

    .line 262405
    invoke-static {v2, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262406
    .line 262407
    .line 262408
    return-object v1
.end method

.method public i()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;
    .locals 2

    .line 65536
    const-class v0, Lgm/m0;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgm/m0;->t()Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    return-object v0

    .line 65559
    :cond_1
    iget-object v1, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public j(ILcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 2

    .line 40239104
    const-class v0, Lgm/m0;

    .line 40239105
    .line 40239106
    const-string v1, "3"

    .line 40239107
    .line 40239108
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40239109
    .line 40239110
    .line 40239111
    move-result v0

    .line 40239112
    if-eqz v0, :cond_0

    .line 40239113
    .line 40239114
    return-void

    .line 40239115
    :cond_0
    if-eqz p2, :cond_1

    .line 40239116
    .line 40239117
    invoke-virtual {p0, p1}, Lgm/m0;->c(I)Z

    .line 40239118
    .line 40239119
    .line 40239120
    move-result v0

    .line 40239121
    if-nez v0, :cond_1

    .line 40239122
    .line 40239123
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40239124
    .line 40239125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40239126
    .line 40239127
    .line 40239128
    move-result-object p1

    .line 40239129
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239130
    .line 40239131
    .line 40239132
    :cond_1
    return-void
.end method

.method public k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;
    .locals 2

    .line 19070976
    const-class v0, Lgm/m0;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070992
    .line 19070993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 19071002
    .line 19071003
    return-object p1
.end method

.method public l(I)V
    .locals 2

    .line 19070976
    const-class v0, Lgm/m0;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public m(I)V
    .locals 6

    .line 21889024
    const-class v0, Lgm/m0;

    .line 21889025
    .line 21889026
    const-string v1, "19"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-virtual {p0, p1}, Lgm/m0;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    const/4 v1, 0x0

    .line 21889040
    const-string v2, "IWidgetCollections"

    .line 21889041
    .line 21889042
    if-eqz v0, :cond_1

    .line 21889043
    .line 21889044
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v3

    .line 21889048
    new-array v4, v1, [Ljava/lang/Object;

    .line 21889049
    .line 21889050
    const-string v5, "prepare to removeFloatGroupWidget!"

    .line 21889051
    .line 21889052
    invoke-virtual {v3, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-static {v0}, Ll51/e;->L(Landroid/view/View;)V

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {p0, p1}, Lgm/m0;->d(I)V

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v0

    .line 21889065
    const-string v3, "ENCOURAGE_TASK_PAGE"

    .line 21889066
    .line 21889067
    invoke-static {v0, v3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889072
    .line 21889073
    invoke-static {v0, v3}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21889074
    .line 21889075
    .line 21889076
    :cond_1
    invoke-virtual {p0, p1}, Lgm/m0;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v0

    .line 21889080
    if-eqz v0, :cond_2

    .line 21889081
    .line 21889082
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v3

    .line 21889086
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889087
    .line 21889088
    const-string v4, "prepare to removeFloatWidget!"

    .line 21889089
    .line 21889090
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->j()V

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {p0, p1}, Lgm/m0;->l(I)V

    .line 21889097
    .line 21889098
    .line 21889099
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object p1

    .line 21889103
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object p1

    .line 21889107
    const-string v0, "ENCOURAGE_TASK_OLD_PAGE"

    .line 21889108
    .line 21889109
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object p1

    .line 21889113
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889114
    .line 21889115
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21889116
    .line 21889117
    .line 21889118
    :cond_2
    return-void
.end method

.method public n(I)V
    .locals 7

    .line 21889024
    const-class v0, Lgm/m0;

    .line 21889025
    .line 21889026
    const-string v1, "18"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    const/4 v1, 0x0

    .line 21889040
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889041
    .line 21889042
    const-string v2, "IWidgetCollections"

    .line 21889043
    .line 21889044
    const-string v3, "hideWidget!"

    .line 21889045
    .line 21889046
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {p0, p1}, Lgm/m0;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    invoke-virtual {p0, p1}, Lgm/m0;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p1

    .line 21889057
    const-string v1, "native"

    .line 21889058
    .line 21889059
    const-string v2, "hide"

    .line 21889060
    .line 21889061
    const-wide/16 v3, 0x0

    .line 21889062
    .line 21889063
    const/16 v5, 0x8

    .line 21889064
    .line 21889065
    if-eqz v0, :cond_1

    .line 21889066
    .line 21889067
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v6

    .line 21889071
    if-nez v6, :cond_1

    .line 21889072
    .line 21889073
    invoke-static {v0, v5, v3, v4}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 21889074
    .line 21889075
    .line 21889076
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 21889077
    .line 21889078
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v6

    .line 21889082
    invoke-virtual {v0, v2, v6, v1}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    :cond_1
    if-eqz p1, :cond_2

    .line 21889086
    .line 21889087
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v0

    .line 21889095
    if-nez v0, :cond_2

    .line 21889096
    .line 21889097
    invoke-static {p1, v5, v3, v4}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 21889098
    .line 21889099
    .line 21889100
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 21889101
    .line 21889102
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object v0

    .line 21889106
    invoke-virtual {p1, v2, v0, v1}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889107
    .line 21889108
    .line 21889109
    :cond_2
    return-void
.end method

.method public o()V
    .locals 3

    .line 262144
    const-class v0, Lgm/m0;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "21"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lgm/m0;->a()Ljava/util/Collection;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262183
    .line 262184
    invoke-static {v1}, Ll51/e;->L(Landroid/view/View;)V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    iget-object v0, p0, Lgm/m0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262191
    .line 262192
    .line 262193
    :goto_1
    invoke-virtual {p0}, Lgm/m0;->p()Ljava/util/Collection;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    if-eqz v1, :cond_3

    .line 262206
    .line 262207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262212
    .line 262213
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->j()V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_2

    .line 262217
    :cond_3
    iget-object v0, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262220
    .line 262221
    .line 262222
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    invoke-interface {v0}, Lbk8/d;->rF()V

    .line 262227
    .line 262228
    .line 262229
    invoke-static {}, Lim/y0;->u()Lim/s1;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262234
    .line 262235
    .line 262236
    const-class v1, Lim/s1;

    .line 262237
    .line 262238
    const-string v2, "15"

    .line 262239
    .line 262240
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262241
    .line 262242
    .line 262243
    move-result v1

    .line 262244
    if-eqz v1, :cond_4

    .line 262245
    .line 262246
    goto :goto_3

    .line 262247
    :cond_4
    iget-object v1, v0, Lim/s1;->b:Ljava/lang/String;

    .line 262248
    .line 262249
    const-string v2, "packetEnd"

    .line 262250
    .line 262251
    invoke-static {v1, v2}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 262252
    .line 262253
    .line 262254
    iget-object v1, v0, Lim/s1;->b:Ljava/lang/String;

    .line 262255
    .line 262256
    const-string v2, "packetCycle"

    .line 262257
    .line 262258
    invoke-static {v1, v2}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 262259
    .line 262260
    .line 262261
    iget-object v1, v0, Lim/s1;->b:Ljava/lang/String;

    .line 262262
    .line 262263
    const-string v2, "eggEnd"

    .line 262264
    .line 262265
    invoke-static {v1, v2}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    iget-object v1, v0, Lim/s1;->b:Ljava/lang/String;

    .line 262269
    .line 262270
    const-string v2, "eggCycle"

    .line 262271
    .line 262272
    invoke-static {v1, v2}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 262273
    .line 262274
    .line 262275
    iget-object v1, v0, Lim/s1;->b:Ljava/lang/String;

    .line 262276
    .line 262277
    const-string v2, "extraEggEnd"

    .line 262278
    .line 262279
    invoke-static {v1, v2}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 262280
    .line 262281
    .line 262282
    iget-object v0, v0, Lim/s1;->b:Ljava/lang/String;

    .line 262283
    .line 262284
    const-string v1, "cycleSpecialProgress"

    .line 262285
    .line 262286
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 262287
    .line 262288
    .line 262289
    :goto_3
    return-void
.end method

.method public p()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/gifshow/kuaishou/floatwidget/widget/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgm/m0;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;
    .locals 2

    .line 19070976
    const-class v0, Lgm/m0;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070992
    .line 19070993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 19071002
    .line 19071003
    return-object p1
.end method

.method public r(ILcom/gifshow/kuaishou/floatwidget/widget/c;)V
    .locals 2

    .line 40239104
    const-class v0, Lgm/m0;

    .line 40239105
    .line 40239106
    const-string v1, "2"

    .line 40239107
    .line 40239108
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40239109
    .line 40239110
    .line 40239111
    move-result v0

    .line 40239112
    if-eqz v0, :cond_0

    .line 40239113
    .line 40239114
    return-void

    .line 40239115
    :cond_0
    if-eqz p2, :cond_1

    .line 40239116
    .line 40239117
    invoke-virtual {p0, p1}, Lgm/m0;->f(I)Z

    .line 40239118
    .line 40239119
    .line 40239120
    move-result v0

    .line 40239121
    if-nez v0, :cond_1

    .line 40239122
    .line 40239123
    iget-object v0, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40239124
    .line 40239125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40239126
    .line 40239127
    .line 40239128
    move-result-object p1

    .line 40239129
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239130
    .line 40239131
    .line 40239132
    :cond_1
    return-void
.end method

.method public s()Lcom/gifshow/kuaishou/floatwidget/widget/c;
    .locals 2

    .line 65536
    const-class v0, Lgm/m0;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgm/m0;->t()Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    return-object v0

    .line 65559
    :cond_1
    iget-object v1, p0, Lgm/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public final t()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lgm/m0;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method
