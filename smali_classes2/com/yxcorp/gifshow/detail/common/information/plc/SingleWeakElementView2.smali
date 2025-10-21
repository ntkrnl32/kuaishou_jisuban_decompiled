.class public Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/q0;",
        ">;"
    }
.end annotation


# static fields
.field public static A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcke/l1;",
            ">;"
        }
    .end annotation
.end field

.field public static B:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcke/m1;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lgt8/m;

.field public p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public q:Lgt8/m;

.field public r:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public s:Landroid/view/ViewGroup;

.field public t:Landroid/view/ViewGroup;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    const-class v0, Ljava/lang/Integer;

    .line 786433
    .line 786434
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v1

    .line 786438
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->v:Lgkb/a0;

    .line 786439
    .line 786440
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v0

    .line 786444
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->w:Lgkb/a0;

    .line 786445
    .line 786446
    const-class v0, Lcke/m1;

    .line 786447
    .line 786448
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->x:Lgkb/a0;

    .line 786453
    .line 786454
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->y:Lgkb/a0;

    .line 786459
    .line 786460
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->z:Lgkb/a0;

    .line 786465
    .line 786466
    const-class v0, Lcke/l1;

    .line 786467
    .line 786468
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->A:Lgkb/a0;

    .line 786473
    .line 786474
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 786475
    .line 786476
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->B:Lgkb/a0;

    .line 786481
    .line 786482
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    const v1, 0x7f0c02d3

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-static {v0, v1, v2}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 18350080
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 18350085
    .line 18350086
    const-string v2, "4"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_9

    .line 18350095
    .line 18350096
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->k0()V

    .line 18350097
    .line 18350098
    .line 18350099
    const-string v2, "19"

    .line 18350100
    .line 18350101
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v0

    .line 18350105
    if-eqz v0, :cond_1

    .line 18350106
    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350109
    .line 18350110
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SHOW_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350111
    .line 18350112
    new-instance v3, Lcke/t2;

    .line 18350113
    .line 18350114
    invoke-direct {v3, p0}, Lcke/t2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350115
    .line 18350116
    .line 18350117
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350121
    .line 18350122
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SHOW_WEAK_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350123
    .line 18350124
    new-instance v3, Lcke/u2;

    .line 18350125
    .line 18350126
    invoke-direct {v3, p0}, Lcke/u2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350133
    .line 18350134
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->WEAK_TO_SECONDARY_STRONG_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350135
    .line 18350136
    new-instance v3, Lcke/e2;

    .line 18350137
    .line 18350138
    invoke-direct {v3, p0}, Lcke/e2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350145
    .line 18350146
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->WEAK_TO_SECONDARY_STRONG_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350147
    .line 18350148
    new-instance v3, Lcke/f2;

    .line 18350149
    .line 18350150
    invoke-direct {v3, p0}, Lcke/f2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350157
    .line 18350158
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SECONDARY_STRONG_TO_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350159
    .line 18350160
    new-instance v3, Lcke/g2;

    .line 18350161
    .line 18350162
    invoke-direct {v3, p0}, Lcke/g2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350169
    .line 18350170
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SECONDARY_STRONG_TO_WEAK_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350171
    .line 18350172
    new-instance v3, Lcke/h2;

    .line 18350173
    .line 18350174
    invoke-direct {v3, p0}, Lcke/h2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350178
    .line 18350179
    .line 18350180
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350181
    .line 18350182
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->HIDE_WEAK:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350183
    .line 18350184
    new-instance v3, Lcke/i2;

    .line 18350185
    .line 18350186
    invoke-direct {v3, p0}, Lcke/i2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350193
    .line 18350194
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->HIDE_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350195
    .line 18350196
    new-instance v3, Lcke/j2;

    .line 18350197
    .line 18350198
    invoke-direct {v3, p0}, Lcke/j2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18350205
    .line 18350206
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->HIDE_SECONDARY_STRONG:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18350207
    .line 18350208
    new-instance v3, Lcke/k2;

    .line 18350209
    .line 18350210
    invoke-direct {v3, p0}, Lcke/k2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    :goto_0
    new-instance v0, Lcke/p2;

    .line 18350217
    .line 18350218
    invoke-direct {v0, p0}, Lcke/p2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    const-string v2, "14"

    .line 18350225
    .line 18350226
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v2

    .line 18350230
    if-eqz v2, :cond_2

    .line 18350231
    .line 18350232
    goto :goto_1

    .line 18350233
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->i:Lfkb/a;

    .line 18350234
    .line 18350235
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350236
    .line 18350237
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350238
    .line 18350239
    .line 18350240
    :goto_1
    new-instance v0, Lcke/r2;

    .line 18350241
    .line 18350242
    invoke-direct {v0, p0}, Lcke/r2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350243
    .line 18350244
    .line 18350245
    const-string v2, "10"

    .line 18350246
    .line 18350247
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v2

    .line 18350251
    if-eqz v2, :cond_3

    .line 18350252
    .line 18350253
    goto :goto_2

    .line 18350254
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->h:Lfkb/a;

    .line 18350255
    .line 18350256
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350257
    .line 18350258
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350259
    .line 18350260
    .line 18350261
    :goto_2
    new-instance v0, Lcke/s2;

    .line 18350262
    .line 18350263
    invoke-direct {v0, p0}, Lcke/s2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350264
    .line 18350265
    .line 18350266
    const-string v2, "16"

    .line 18350267
    .line 18350268
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v2

    .line 18350272
    if-eqz v2, :cond_4

    .line 18350273
    .line 18350274
    goto :goto_3

    .line 18350275
    :cond_4
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->k:Lfkb/a;

    .line 18350276
    .line 18350277
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350278
    .line 18350279
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350280
    .line 18350281
    .line 18350282
    :goto_3
    new-instance v0, Lcke/m2;

    .line 18350283
    .line 18350284
    invoke-direct {v0, p0}, Lcke/m2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350285
    .line 18350286
    .line 18350287
    const-string v2, "18"

    .line 18350288
    .line 18350289
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v2

    .line 18350293
    if-eqz v2, :cond_5

    .line 18350294
    .line 18350295
    goto :goto_4

    .line 18350296
    :cond_5
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->j:Lfkb/a;

    .line 18350297
    .line 18350298
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350299
    .line 18350300
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350301
    .line 18350302
    .line 18350303
    :goto_4
    new-instance v0, Lcke/d2;

    .line 18350304
    .line 18350305
    invoke-direct {v0, p0}, Lcke/d2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350306
    .line 18350307
    .line 18350308
    const-string v2, "20"

    .line 18350309
    .line 18350310
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350311
    .line 18350312
    .line 18350313
    move-result v2

    .line 18350314
    if-eqz v2, :cond_6

    .line 18350315
    .line 18350316
    goto :goto_5

    .line 18350317
    :cond_6
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->r:Lfkb/a;

    .line 18350318
    .line 18350319
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350320
    .line 18350321
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350322
    .line 18350323
    .line 18350324
    :goto_5
    new-instance v0, Lcke/n2;

    .line 18350325
    .line 18350326
    invoke-direct {v0, p0}, Lcke/n2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350327
    .line 18350328
    .line 18350329
    const-string v2, "22"

    .line 18350330
    .line 18350331
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350332
    .line 18350333
    .line 18350334
    move-result v2

    .line 18350335
    if-eqz v2, :cond_7

    .line 18350336
    .line 18350337
    goto :goto_6

    .line 18350338
    :cond_7
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->s:Lfkb/a;

    .line 18350339
    .line 18350340
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350341
    .line 18350342
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350343
    .line 18350344
    .line 18350345
    :goto_6
    new-instance v0, Lcke/o2;

    .line 18350346
    .line 18350347
    invoke-direct {v0, p0}, Lcke/o2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350348
    .line 18350349
    .line 18350350
    const-string v2, "12"

    .line 18350351
    .line 18350352
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350353
    .line 18350354
    .line 18350355
    move-result v2

    .line 18350356
    if-eqz v2, :cond_8

    .line 18350357
    .line 18350358
    goto :goto_7

    .line 18350359
    :cond_8
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->l:Lfkb/a;

    .line 18350360
    .line 18350361
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350362
    .line 18350363
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350364
    .line 18350365
    .line 18350366
    :goto_7
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/b0;

    .line 18350367
    .line 18350368
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/b0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350369
    .line 18350370
    .line 18350371
    const-string v2, "2"

    .line 18350372
    .line 18350373
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350374
    .line 18350375
    .line 18350376
    move-result v2

    .line 18350377
    if-eqz v2, :cond_9

    .line 18350378
    .line 18350379
    goto :goto_8

    .line 18350380
    :cond_9
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->t:Lfkb/a;

    .line 18350381
    .line 18350382
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350383
    .line 18350384
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350385
    .line 18350386
    .line 18350387
    :goto_8
    new-instance v0, Lcke/q2;

    .line 18350388
    .line 18350389
    invoke-direct {v0, p0}, Lcke/q2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18350390
    .line 18350391
    .line 18350392
    const-string v2, "24"

    .line 18350393
    .line 18350394
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350395
    .line 18350396
    .line 18350397
    move-result v1

    .line 18350398
    if-eqz v1, :cond_a

    .line 18350399
    .line 18350400
    goto :goto_9

    .line 18350401
    :cond_a
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->u:Lfkb/a;

    .line 18350402
    .line 18350403
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18350404
    .line 18350405
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350406
    .line 18350407
    .line 18350408
    :goto_9
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f091a17

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Landroid/view/ViewGroup;

    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 786457
    .line 786458
    const v1, 0x7f0921b2

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Landroid/view/ViewGroup;

    .line 786466
    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 786468
    .line 786469
    return-void
.end method

.method public final h0(Z)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    :goto_0
    if-eqz p1, :cond_5

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_5

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 18022426
    .line 18022427
    new-instance v7, Lcke/l2;

    .line 18022428
    .line 18022429
    invoke-direct {v7, p0}, Lcke/l2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18022430
    .line 18022431
    .line 18022432
    sget-object v1, Ldke/c;->a:Ldke/c;

    .line 18022433
    .line 18022434
    const-class v5, Ldke/c;

    .line 18022435
    .line 18022436
    const/4 v4, 0x0

    .line 18022437
    const-string v6, "4"

    .line 18022438
    .line 18022439
    move-object v1, p1

    .line 18022440
    move-object v2, v0

    .line 18022441
    move-object v3, v7

    .line 18022442
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_2
    const-string v1, "plcStyleInfo"

    .line 18022450
    .line 18022451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    if-nez p1, :cond_3

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_3
    invoke-static {v0}, Ldke/c;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    const/4 v1, 0x1

    .line 18022462
    if-ge v0, v1, :cond_4

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_4
    const v1, 0x7f060081

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v1

    .line 18022472
    new-instance v3, Ldke/a;

    .line 18022473
    .line 18022474
    invoke-direct {v3, p1, v1, v0, v7}, Ldke/a;-><init>(Landroid/view/View;IILqfk/a;)V

    .line 18022475
    .line 18022476
    .line 18022477
    new-instance v0, Lhd7/a$a;

    .line 18022478
    .line 18022479
    const-wide/16 v4, 0x96

    .line 18022480
    .line 18022481
    new-instance v6, Lsvi/u2;

    .line 18022482
    .line 18022483
    const v1, 0x3ea3d70a    # 0.32f

    .line 18022484
    .line 18022485
    .line 18022486
    const v2, 0x3f2b851f    # 0.67f

    .line 18022487
    .line 18022488
    .line 18022489
    const/4 v7, 0x0

    .line 18022490
    invoke-direct {v6, v1, v7, v2, v7}, Lsvi/u2;-><init>(FFFF)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object v1, v0

    .line 18022494
    move-object v2, p1

    .line 18022495
    invoke-direct/range {v1 .. v6}, Lhd7/a$a;-><init>(Landroid/view/View;Lhd7/a$b;JLandroid/view/animation/Interpolator;)V

    .line 18022496
    .line 18022497
    .line 18022498
    new-instance p1, Lhd7/f;

    .line 18022499
    .line 18022500
    invoke-direct {p1, v0}, Lhd7/f;-><init>(Lhd7/a$a;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Lhd7/f;->b()V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_1

    .line 18022507
    :cond_5
    const/16 p1, 0x8

    .line 18022508
    .line 18022509
    const/4 v0, -0x1

    .line 18022510
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->l0(II)V

    .line 18022511
    .line 18022512
    .line 18022513
    :goto_1
    return-void
.end method

.method public i0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    return-void
.end method

.method public j0(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    const-string p1, ""

    .line 17235988
    .line 17235989
    :cond_1
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public k0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 65548
    const/16 v1, 0x8

    .line 65549
    .line 65550
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->l0(II)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public final l0(II)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 33816577
    .line 33816578
    const-string v1, "18"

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
    const/4 v0, -0x1

    .line 33816588
    const/4 v1, 0x0

    .line 33816589
    if-eq p1, v0, :cond_1

    .line 33816590
    .line 33816591
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 33816592
    .line 33816593
    invoke-static {v2, p1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 33816594
    .line 33816595
    .line 33816596
    :cond_1
    if-eq p2, v0, :cond_3

    .line 33816597
    .line 33816598
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 33816599
    .line 33816600
    invoke-static {p1, p2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 33816604
    .line 33816605
    if-eqz p1, :cond_3

    .line 33816606
    .line 33816607
    if-nez p2, :cond_2

    .line 33816608
    .line 33816609
    const/4 v1, 0x1

    .line 33816610
    :cond_2
    invoke-interface {p1, v1}, Lgt8/m;->w(Z)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_3
    return-void
.end method

.method public final m0(Z)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    move-object v0, v1

    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    :goto_0
    if-eqz v0, :cond_2

    .line 18022423
    .line 18022424
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 18022425
    .line 18022426
    invoke-static {v2, v0}, Ldke/c;->b(Landroid/view/View;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022427
    .line 18022428
    .line 18022429
    :cond_2
    const/4 v2, 0x0

    .line 18022430
    const/16 v3, 0x8

    .line 18022431
    .line 18022432
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->l0(II)V

    .line 18022433
    .line 18022434
    .line 18022435
    if-eqz p1, :cond_6

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_6

    .line 18022438
    .line 18022439
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 18022440
    .line 18022441
    sget-object p1, Ldke/c;->a:Ldke/c;

    .line 18022442
    .line 18022443
    const-class p1, Ldke/c;

    .line 18022444
    .line 18022445
    const-string v2, "6"

    .line 18022446
    .line 18022447
    invoke-static {v5, v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_3

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_3
    const-string p1, "plcStyleInfo"

    .line 18022455
    .line 18022456
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    if-nez v5, :cond_4

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_4
    invoke-static {v0}, Ldke/c;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    const/4 v0, 0x1

    .line 18022467
    if-ge p1, v0, :cond_5

    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_5
    const v0, 0x7f060081

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    new-instance v6, Ldke/b;

    .line 18022478
    .line 18022479
    invoke-direct {v6, v5, v0, p1}, Ldke/b;-><init>(Landroid/view/View;II)V

    .line 18022480
    .line 18022481
    .line 18022482
    new-instance p1, Lhd7/a$a;

    .line 18022483
    .line 18022484
    const-wide/16 v7, 0x12c

    .line 18022485
    .line 18022486
    new-instance v9, Lsvi/u2;

    .line 18022487
    .line 18022488
    const v0, 0x3ea8f5c3    # 0.33f

    .line 18022489
    .line 18022490
    .line 18022491
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022492
    .line 18022493
    const v2, 0x3e2e147b    # 0.17f

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-direct {v9, v2, v2, v0, v1}, Lsvi/u2;-><init>(FFFF)V

    .line 18022497
    .line 18022498
    .line 18022499
    move-object v4, p1

    .line 18022500
    invoke-direct/range {v4 .. v9}, Lhd7/a$a;-><init>(Landroid/view/View;Lhd7/a$b;JLandroid/view/animation/Interpolator;)V

    .line 18022501
    .line 18022502
    .line 18022503
    new-instance v0, Lhd7/f;

    .line 18022504
    .line 18022505
    invoke-direct {v0, p1}, Lhd7/f;-><init>(Lhd7/a$a;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v0}, Lhd7/f;->b()V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_6
    :goto_1
    return-void
.end method

.method public final n0(Z)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    if-eqz p1, :cond_6

    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 18022415
    .line 18022416
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 18022417
    .line 18022418
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->r:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022419
    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v1, 0x0

    .line 18022428
    :goto_0
    move-object v8, v1

    .line 18022429
    sget v1, Ldke/h;->a:I

    .line 18022430
    .line 18022431
    const-class v5, Ldke/h;

    .line 18022432
    .line 18022433
    const/4 v4, 0x0

    .line 18022434
    const-string v6, "1"

    .line 18022435
    .line 18022436
    move-object v1, p1

    .line 18022437
    move-object v2, v7

    .line 18022438
    move-object v3, v8

    .line 18022439
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-eqz v1, :cond_2

    .line 18022444
    .line 18022445
    goto :goto_1

    .line 18022446
    :cond_2
    if-eqz p1, :cond_5

    .line 18022447
    .line 18022448
    if-eqz v7, :cond_5

    .line 18022449
    .line 18022450
    if-nez v8, :cond_3

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    invoke-static {v8}, Ldke/h;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v1

    .line 18022457
    if-eqz v1, :cond_4

    .line 18022458
    .line 18022459
    invoke-static {v0, p1, v7}, Ldke/h;->c(ZLandroid/view/View;Landroid/view/View;)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v1

    .line 18022467
    sget v2, Ldke/h;->b:I

    .line 18022468
    .line 18022469
    add-int/2addr v1, v2

    .line 18022470
    sget v2, Ldke/h;->a:I

    .line 18022471
    .line 18022472
    invoke-static {v0, v2, v1, p1, v7}, Ldke/h;->b(ZIILandroid/view/View;Landroid/view/View;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022476
    .line 18022477
    if-eqz p1, :cond_7

    .line 18022478
    .line 18022479
    invoke-interface {p1, v0}, Lgt8/m;->w(Z)V

    .line 18022480
    .line 18022481
    .line 18022482
    goto :goto_2

    .line 18022483
    :cond_6
    const/16 p1, 0x8

    .line 18022484
    .line 18022485
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->l0(II)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_7
    :goto_2
    return-void
.end method

.method public final o0(Z)V
    .locals 13

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->r:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    move-object v0, v1

    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    :goto_0
    if-eqz v0, :cond_2

    .line 18022423
    .line 18022424
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 18022425
    .line 18022426
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022427
    .line 18022428
    invoke-static {v0, v2}, Ldke/c;->a(Landroid/view/View;Lgt8/m;)V

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_2
    const/4 v0, 0x0

    .line 18022432
    const/16 v2, 0x8

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_b

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 18022437
    .line 18022438
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 18022439
    .line 18022440
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->r:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022441
    .line 18022442
    if-eqz v3, :cond_3

    .line 18022443
    .line 18022444
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    move-object v11, v3

    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_3
    move-object v11, v1

    .line 18022451
    :goto_1
    iget-object v12, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022452
    .line 18022453
    sget v3, Ldke/h;->a:I

    .line 18022454
    .line 18022455
    const-class v8, Ldke/h;

    .line 18022456
    .line 18022457
    const/4 v7, 0x0

    .line 18022458
    const-string v9, "2"

    .line 18022459
    .line 18022460
    move-object v3, p1

    .line 18022461
    move-object v4, v10

    .line 18022462
    move-object v5, v11

    .line 18022463
    move-object v6, v12

    .line 18022464
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    const/4 v4, 0x1

    .line 18022469
    if-eqz v3, :cond_4

    .line 18022470
    .line 18022471
    goto :goto_4

    .line 18022472
    :cond_4
    if-eqz p1, :cond_a

    .line 18022473
    .line 18022474
    if-eqz v10, :cond_a

    .line 18022475
    .line 18022476
    if-nez v11, :cond_5

    .line 18022477
    .line 18022478
    goto :goto_4

    .line 18022479
    :cond_5
    invoke-static {v11}, Ldke/h;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v3

    .line 18022483
    if-eqz v3, :cond_6

    .line 18022484
    .line 18022485
    invoke-static {v4, p1, v10}, Ldke/h;->c(ZLandroid/view/View;Landroid/view/View;)V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_4

    .line 18022489
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v3

    .line 18022493
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v2

    .line 18022503
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v5

    .line 18022507
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022508
    .line 18022509
    const-class v2, Ldke/h;

    .line 18022510
    .line 18022511
    const-string v5, "5"

    .line 18022512
    .line 18022513
    invoke-static {v12, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v1

    .line 18022517
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022518
    .line 18022519
    if-eq v1, v2, :cond_7

    .line 18022520
    .line 18022521
    check-cast v1, Ljava/lang/Number;

    .line 18022522
    .line 18022523
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v0

    .line 18022527
    goto :goto_3

    .line 18022528
    :cond_7
    if-nez v12, :cond_8

    .line 18022529
    .line 18022530
    goto :goto_2

    .line 18022531
    :cond_8
    invoke-interface {v12}, Lgt8/m;->s()I

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v0

    .line 18022535
    :goto_2
    const/16 v1, 0x10

    .line 18022536
    .line 18022537
    if-eq v0, v1, :cond_9

    .line 18022538
    .line 18022539
    sget v0, Ldke/h;->a:I

    .line 18022540
    .line 18022541
    goto :goto_3

    .line 18022542
    :cond_9
    sget v0, Ldke/h;->c:I

    .line 18022543
    .line 18022544
    :goto_3
    invoke-static {v4, v3, v0, p1, v10}, Ldke/h;->b(ZIILandroid/view/View;Landroid/view/View;)V

    .line 18022545
    .line 18022546
    .line 18022547
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022548
    .line 18022549
    if-eqz p1, :cond_c

    .line 18022550
    .line 18022551
    invoke-interface {p1, v4}, Lgt8/m;->w(Z)V

    .line 18022552
    .line 18022553
    .line 18022554
    goto :goto_5

    .line 18022555
    :cond_b
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->l0(II)V

    .line 18022556
    .line 18022557
    .line 18022558
    :cond_c
    :goto_5
    return-void
.end method
