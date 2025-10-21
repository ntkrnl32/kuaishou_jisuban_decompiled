.class public final Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$b;,
        Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;
    }
.end annotation


# static fields
.field public static final f:Ltek/u;

.field public static final g:Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Ljava/lang/String;

.field public final e:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->g:Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$Companion$aegonProxyManager$2;->INSTANCE:Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$Companion$aegonProxyManager$2;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->f:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 524292
    .line 524293
    const-string v1, "7"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "AegonProxyManager"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->a:Ljava/lang/String;

    .line 524305
    .line 524306
    const-string v1, "*/rest/n/log/client/collect"

    .line 524307
    .line 524308
    const-string v2, "*/rest/n/log/client/realtime/collect"

    .line 524309
    .line 524310
    const-string v3, "*/rest/n/log/client/hp/collect"

    .line 524311
    .line 524312
    const-string v4, "*/rest/nebula/log/client/collect"

    .line 524313
    .line 524314
    const-string v5, "*/rest/nebula/log/client/realtime/collect"

    .line 524315
    .line 524316
    const-string v6, "*/rest/nebula/log/client/hp/collect"

    .line 524317
    .line 524318
    const-string v7, "*/grey/rest/n/log/client/collect"

    .line 524319
    .line 524320
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    iput-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->d:[Ljava/lang/String;

    .line 524325
    .line 524326
    const/4 v0, 0x0

    .line 524327
    new-array v0, v0, [Ljava/lang/String;

    .line 524328
    .line 524329
    iput-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->e:[Ljava/lang/String;

    .line 524330
    .line 524331
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->c:Ljava/util/Map;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v1

    .line 33816603
    if-eqz v1, :cond_1

    .line 33816604
    .line 33816605
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v1

    .line 33816609
    check-cast v1, Ljava/util/Map$Entry;

    .line 33816610
    .line 33816611
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v1

    .line 33816615
    check-cast v1, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$b;

    .line 33816616
    .line 33816617
    invoke-interface {v1, p1, p2}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$b;->a(II)V

    .line 33816618
    .line 33816619
    .line 33816620
    goto :goto_0

    .line 33816621
    :cond_1
    return-void
.end method

.method public final b(ILcom/kwai/component/saber/ageonmanager/AegonProxyManager$b;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "onProxyHostChangeListener"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->c:Ljava/util/Map;

    .line 33816593
    .line 33816594
    if-nez v0, :cond_1

    .line 33816595
    .line 33816596
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33816597
    .line 33816598
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->c:Ljava/util/Map;

    .line 33816602
    .line 33816603
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->c:Ljava/util/Map;

    .line 33816604
    .line 33816605
    if-eqz v0, :cond_2

    .line 33816606
    .line 33816607
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v1

    .line 33816611
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v1

    .line 33816615
    if-nez v1, :cond_2

    .line 33816616
    .line 33816617
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;IIIZ)V
    .locals 10

    .line 87425024
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 87425025
    .line 87425026
    const-class v1, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 87425027
    .line 87425028
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425029
    .line 87425030
    .line 87425031
    move-result v2

    .line 87425032
    const/4 v3, 0x2

    .line 87425033
    if-eqz v2, :cond_0

    .line 87425034
    .line 87425035
    const/4 v2, 0x5

    .line 87425036
    new-array v2, v2, [Ljava/lang/Object;

    .line 87425037
    .line 87425038
    const/4 v4, 0x0

    .line 87425039
    aput-object p1, v2, v4

    .line 87425040
    .line 87425041
    const/4 v4, 0x1

    .line 87425042
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425043
    .line 87425044
    .line 87425045
    move-result-object v5

    .line 87425046
    aput-object v5, v2, v4

    .line 87425047
    .line 87425048
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425049
    .line 87425050
    .line 87425051
    move-result-object v4

    .line 87425052
    aput-object v4, v2, v3

    .line 87425053
    .line 87425054
    const/4 v4, 0x3

    .line 87425055
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425056
    .line 87425057
    .line 87425058
    move-result-object v5

    .line 87425059
    aput-object v5, v2, v4

    .line 87425060
    .line 87425061
    const/4 v4, 0x4

    .line 87425062
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425063
    .line 87425064
    .line 87425065
    move-result-object v5

    .line 87425066
    aput-object v5, v2, v4

    .line 87425067
    .line 87425068
    const-string v4, "2"

    .line 87425069
    .line 87425070
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425071
    .line 87425072
    .line 87425073
    move-result v1

    .line 87425074
    if-eqz v1, :cond_0

    .line 87425075
    .line 87425076
    return-void

    .line 87425077
    :cond_0
    const-string v1, "host"

    .line 87425078
    .line 87425079
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425080
    .line 87425081
    .line 87425082
    iget-object v2, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->a:Ljava/lang/String;

    .line 87425083
    .line 87425084
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87425085
    .line 87425086
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425087
    .line 87425088
    .line 87425089
    const-string v5, "startAegonProxy:"

    .line 87425090
    .line 87425091
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425092
    .line 87425093
    .line 87425094
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425095
    .line 87425096
    .line 87425097
    const/16 v5, 0x2c

    .line 87425098
    .line 87425099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87425100
    .line 87425101
    .line 87425102
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425103
    .line 87425104
    .line 87425105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87425106
    .line 87425107
    .line 87425108
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425109
    .line 87425110
    .line 87425111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87425112
    .line 87425113
    .line 87425114
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425115
    .line 87425116
    .line 87425117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87425118
    .line 87425119
    .line 87425120
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87425121
    .line 87425122
    .line 87425123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425124
    .line 87425125
    .line 87425126
    move-result-object v4

    .line 87425127
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425128
    .line 87425129
    .line 87425130
    sget-object v2, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 87425131
    .line 87425132
    const-class v4, Lcom/kuaishou/aegon/Aegon;

    .line 87425133
    .line 87425134
    const/4 v6, 0x0

    .line 87425135
    const-string v5, "31"

    .line 87425136
    .line 87425137
    move-object v7, p1

    .line 87425138
    move v8, p2

    .line 87425139
    move v9, p3

    .line 87425140
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 87425141
    .line 87425142
    .line 87425143
    move-result v2

    .line 87425144
    if-eqz v2, :cond_1

    .line 87425145
    .line 87425146
    goto :goto_0

    .line 87425147
    :cond_1
    sget-object v2, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87425148
    .line 87425149
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87425150
    .line 87425151
    .line 87425152
    move-result v2

    .line 87425153
    if-nez v2, :cond_2

    .line 87425154
    .line 87425155
    goto :goto_0

    .line 87425156
    :cond_2
    new-instance v2, Lgx/i;

    .line 87425157
    .line 87425158
    invoke-direct {v2, p1, p2, p3}, Lgx/i;-><init>(Ljava/lang/String;II)V

    .line 87425159
    .line 87425160
    .line 87425161
    invoke-static {v2}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 87425162
    .line 87425163
    .line 87425164
    :goto_0
    if-ne p4, v3, :cond_3

    .line 87425165
    .line 87425166
    iget-object v2, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->d:[Ljava/lang/String;

    .line 87425167
    .line 87425168
    invoke-static {v2}, Lcom/kuaishou/aegon/Aegon;->a([Ljava/lang/String;)V

    .line 87425169
    .line 87425170
    .line 87425171
    goto :goto_1

    .line 87425172
    :cond_3
    iget-object v2, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->e:[Ljava/lang/String;

    .line 87425173
    .line 87425174
    invoke-static {v2}, Lcom/kuaishou/aegon/Aegon;->a([Ljava/lang/String;)V

    .line 87425175
    .line 87425176
    .line 87425177
    :goto_1
    sget-object v2, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->i:Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;

    .line 87425178
    .line 87425179
    invoke-virtual {v2}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 87425180
    .line 87425181
    .line 87425182
    move-result-object v3

    .line 87425183
    invoke-virtual {v3, p4}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g(I)V

    .line 87425184
    .line 87425185
    .line 87425186
    invoke-virtual {v2}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 87425187
    .line 87425188
    .line 87425189
    move-result-object v3

    .line 87425190
    invoke-virtual {v3, p4, p5}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->f(IZ)V

    .line 87425191
    .line 87425192
    .line 87425193
    invoke-virtual {v2}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 87425194
    .line 87425195
    .line 87425196
    move-result-object p5

    .line 87425197
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425198
    .line 87425199
    .line 87425200
    const-string v3, "3"

    .line 87425201
    .line 87425202
    invoke-static {v0, v3, p5, p4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 87425203
    .line 87425204
    .line 87425205
    move-result v3

    .line 87425206
    if-eqz v3, :cond_4

    .line 87425207
    .line 87425208
    goto :goto_2

    .line 87425209
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425210
    .line 87425211
    .line 87425212
    iget-object v1, p5, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 87425213
    .line 87425214
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87425215
    .line 87425216
    .line 87425217
    move-result-object v1

    .line 87425218
    iget-object p5, p5, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->b:Ljava/lang/String;

    .line 87425219
    .line 87425220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87425221
    .line 87425222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425223
    .line 87425224
    .line 87425225
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425226
    .line 87425227
    .line 87425228
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425229
    .line 87425230
    .line 87425231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425232
    .line 87425233
    .line 87425234
    move-result-object p5

    .line 87425235
    invoke-interface {v1, p5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87425236
    .line 87425237
    .line 87425238
    move-result-object p1

    .line 87425239
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87425240
    .line 87425241
    .line 87425242
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 87425243
    .line 87425244
    .line 87425245
    move-result-object p1

    .line 87425246
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425247
    .line 87425248
    .line 87425249
    const-string p5, "4"

    .line 87425250
    .line 87425251
    invoke-static {v0, p5, p1, p4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 87425252
    .line 87425253
    .line 87425254
    move-result p5

    .line 87425255
    if-eqz p5, :cond_5

    .line 87425256
    .line 87425257
    goto :goto_3

    .line 87425258
    :cond_5
    iget-object p5, p1, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 87425259
    .line 87425260
    invoke-interface {p5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87425261
    .line 87425262
    .line 87425263
    move-result-object p5

    .line 87425264
    iget-object p1, p1, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->c:Ljava/lang/String;

    .line 87425265
    .line 87425266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87425267
    .line 87425268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425269
    .line 87425270
    .line 87425271
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425272
    .line 87425273
    .line 87425274
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425275
    .line 87425276
    .line 87425277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425278
    .line 87425279
    .line 87425280
    move-result-object p1

    .line 87425281
    invoke-interface {p5, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 87425282
    .line 87425283
    .line 87425284
    move-result-object p1

    .line 87425285
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87425286
    .line 87425287
    .line 87425288
    :goto_3
    invoke-virtual {v2}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 87425289
    .line 87425290
    .line 87425291
    move-result-object p1

    .line 87425292
    invoke-virtual {p1, p4, p3}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->h(II)V

    .line 87425293
    .line 87425294
    .line 87425295
    iget p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->b:I

    .line 87425296
    .line 87425297
    invoke-virtual {p0, p1, p4}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->a(II)V

    .line 87425298
    .line 87425299
    .line 87425300
    iput p4, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->b:I

    .line 87425301
    .line 87425302
    return-void
.end method

.method public final d(Ljava/lang/String;IIZ)V
    .locals 8

    .line 69074944
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const-class v6, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 69074965
    .line 69074966
    const-string v7, "3"

    .line 69074967
    .line 69074968
    move-object v1, p1

    .line 69074969
    move-object v5, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074971
    .line 69074972
    .line 69074973
    move-result v0

    .line 69074974
    if-eqz v0, :cond_0

    .line 69074975
    .line 69074976
    return-void

    .line 69074977
    :cond_0
    const-string v0, "url"

    .line 69074978
    .line 69074979
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074980
    .line 69074981
    .line 69074982
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->a:Ljava/lang/String;

    .line 69074983
    .line 69074984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69074985
    .line 69074986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69074987
    .line 69074988
    .line 69074989
    const-string v3, "startAegonProxyByUrl:"

    .line 69074990
    .line 69074991
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69074992
    .line 69074993
    .line 69074994
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69074995
    .line 69074996
    .line 69074997
    const/16 v3, 0x2c

    .line 69074998
    .line 69074999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69075000
    .line 69075001
    .line 69075002
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075003
    .line 69075004
    .line 69075005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69075006
    .line 69075007
    .line 69075008
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075009
    .line 69075010
    .line 69075011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69075012
    .line 69075013
    .line 69075014
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69075015
    .line 69075016
    .line 69075017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075018
    .line 69075019
    .line 69075020
    move-result-object v2

    .line 69075021
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075022
    .line 69075023
    .line 69075024
    sget-object v1, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 69075025
    .line 69075026
    const-class v1, Lcom/kuaishou/aegon/Aegon;

    .line 69075027
    .line 69075028
    const/4 v2, 0x0

    .line 69075029
    const-string v3, "33"

    .line 69075030
    .line 69075031
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 69075032
    .line 69075033
    .line 69075034
    move-result v1

    .line 69075035
    if-eqz v1, :cond_1

    .line 69075036
    .line 69075037
    goto :goto_0

    .line 69075038
    :cond_1
    sget-object v1, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69075039
    .line 69075040
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69075041
    .line 69075042
    .line 69075043
    move-result v1

    .line 69075044
    if-nez v1, :cond_2

    .line 69075045
    .line 69075046
    goto :goto_0

    .line 69075047
    :cond_2
    new-instance v1, Lgx/h;

    .line 69075048
    .line 69075049
    invoke-direct {v1, p1, p2}, Lgx/h;-><init>(Ljava/lang/String;I)V

    .line 69075050
    .line 69075051
    .line 69075052
    invoke-static {v1}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 69075053
    .line 69075054
    .line 69075055
    :goto_0
    sget-object v1, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->i:Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;

    .line 69075056
    .line 69075057
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 69075058
    .line 69075059
    .line 69075060
    move-result-object v2

    .line 69075061
    invoke-virtual {v2, p3}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g(I)V

    .line 69075062
    .line 69075063
    .line 69075064
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 69075065
    .line 69075066
    .line 69075067
    move-result-object v2

    .line 69075068
    invoke-virtual {v2, p3, p4}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->f(IZ)V

    .line 69075069
    .line 69075070
    .line 69075071
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 69075072
    .line 69075073
    .line 69075074
    move-result-object p4

    .line 69075075
    invoke-virtual {p4, p3, p2}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->h(II)V

    .line 69075076
    .line 69075077
    .line 69075078
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 69075079
    .line 69075080
    .line 69075081
    move-result-object p2

    .line 69075082
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075083
    .line 69075084
    .line 69075085
    const-class p4, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 69075086
    .line 69075087
    const-string v1, "6"

    .line 69075088
    .line 69075089
    invoke-static {p4, v1, p2, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 69075090
    .line 69075091
    .line 69075092
    move-result p4

    .line 69075093
    if-eqz p4, :cond_3

    .line 69075094
    .line 69075095
    goto :goto_1

    .line 69075096
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075097
    .line 69075098
    .line 69075099
    iget-object p4, p2, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 69075100
    .line 69075101
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69075102
    .line 69075103
    .line 69075104
    move-result-object p4

    .line 69075105
    iget-object p2, p2, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->f:Ljava/lang/String;

    .line 69075106
    .line 69075107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69075108
    .line 69075109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075110
    .line 69075111
    .line 69075112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075113
    .line 69075114
    .line 69075115
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075116
    .line 69075117
    .line 69075118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075119
    .line 69075120
    .line 69075121
    move-result-object p2

    .line 69075122
    invoke-interface {p4, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69075123
    .line 69075124
    .line 69075125
    move-result-object p1

    .line 69075126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69075127
    .line 69075128
    .line 69075129
    :goto_1
    iget p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->b:I

    .line 69075130
    .line 69075131
    invoke-virtual {p0, p1, p3}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->a(II)V

    .line 69075132
    .line 69075133
    .line 69075134
    iput p3, p0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->b:I

    .line 69075135
    .line 69075136
    return-void
.end method
