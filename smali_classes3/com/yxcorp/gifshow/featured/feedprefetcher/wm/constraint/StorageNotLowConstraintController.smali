.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;
.super Larc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Larc/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1966080
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 1966081
    .line 1966082
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;-><init>()V

    .line 1966083
    .line 1966084
    .line 1966085
    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 1966086
    .line 1966087
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966088
    .line 1966089
    .line 1966090
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 1966091
    .line 1966092
    const-string v2, "1"

    .line 1966093
    .line 1966094
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966095
    .line 1966096
    .line 1966097
    move-result-object v1

    .line 1966098
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1966099
    .line 1966100
    const/4 v3, 0x1

    .line 1966101
    const/4 v4, 0x0

    .line 1966102
    if-eq v1, v2, :cond_0

    .line 1966103
    .line 1966104
    check-cast v1, Ljava/lang/Boolean;

    .line 1966105
    .line 1966106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966107
    .line 1966108
    .line 1966109
    move-result v1

    .line 1966110
    goto :goto_2

    .line 1966111
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1966112
    .line 1966113
    .line 1966114
    move-result-object v1

    .line 1966115
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->c()Landroid/content/IntentFilter;

    .line 1966116
    .line 1966117
    .line 1966118
    move-result-object v2

    .line 1966119
    const/4 v5, 0x0

    .line 1966120
    invoke-static {v1, v5, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1966121
    .line 1966122
    .line 1966123
    move-result-object v1

    .line 1966124
    if-eqz v1, :cond_1

    .line 1966125
    .line 1966126
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1966127
    .line 1966128
    .line 1966129
    move-result-object v5

    .line 1966130
    :cond_1
    if-nez v5, :cond_2

    .line 1966131
    .line 1966132
    goto :goto_0

    .line 1966133
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1966134
    .line 1966135
    .line 1966136
    move-result-object v1

    .line 1966137
    if-eqz v1, :cond_6

    .line 1966138
    .line 1966139
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1966140
    .line 1966141
    .line 1966142
    move-result v2

    .line 1966143
    const v5, -0x46671f94

    .line 1966144
    .line 1966145
    .line 1966146
    if-eq v2, v5, :cond_5

    .line 1966147
    .line 1966148
    const v5, -0x2b8fb65c

    .line 1966149
    .line 1966150
    .line 1966151
    if-eq v2, v5, :cond_3

    .line 1966152
    .line 1966153
    goto :goto_1

    .line 1966154
    :cond_3
    const-string v2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 1966155
    .line 1966156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966157
    .line 1966158
    .line 1966159
    move-result v1

    .line 1966160
    if-nez v1, :cond_4

    .line 1966161
    .line 1966162
    goto :goto_1

    .line 1966163
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 1966164
    goto :goto_2

    .line 1966165
    :cond_5
    const-string v2, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 1966166
    .line 1966167
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966168
    .line 1966169
    .line 1966170
    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 1966171
    :goto_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->d(Z)V

    .line 1966172
    .line 1966173
    .line 1966174
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 1966175
    .line 1966176
    new-array v1, v3, [Ljava/lang/Object;

    .line 1966177
    .line 1966178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966179
    .line 1966180
    .line 1966181
    move-result-object v2

    .line 1966182
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1966183
    .line 1966184
    .line 1966185
    move-result-object v2

    .line 1966186
    aput-object v2, v1, v4

    .line 1966187
    .line 1966188
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1966189
    .line 1966190
    .line 1966191
    move-result-object v1

    .line 1966192
    const-string v2, "%s: registering receiver"

    .line 1966193
    .line 1966194
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1966195
    .line 1966196
    .line 1966197
    move-result-object v1

    .line 1966198
    const-string v2, "format(format, *args)"

    .line 1966199
    .line 1966200
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966201
    .line 1966202
    .line 1966203
    const-string v2, "StorageNotLowConstraintController"

    .line 1966204
    .line 1966205
    invoke-static {v2, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1966206
    .line 1966207
    .line 1966208
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1966209
    .line 1966210
    .line 1966211
    move-result-object v1

    .line 1966212
    new-instance v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController$1;

    .line 1966213
    .line 1966214
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController$1;-><init>()V

    .line 1966215
    .line 1966216
    .line 1966217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->c()Landroid/content/IntentFilter;

    .line 1966218
    .line 1966219
    .line 1966220
    move-result-object v0

    .line 1966221
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1966222
    .line 1966223
    .line 1966224
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Larc/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->d(Z)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public final c()Landroid/content/IntentFilter;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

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
    check-cast v0, Landroid/content/IntentFilter;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 65552
    .line 65553
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public d(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Larc/a;->b()Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-super {p0, p1}, Larc/a;->a(Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method
