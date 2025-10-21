.class public final Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;
.super Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 983040
    new-instance v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 983041
    .line 983042
    const/4 v1, 0x0

    .line 983043
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;-><init>(Lrfk/u;)V

    .line 983044
    .line 983045
    .line 983046
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 983047
    .line 983048
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 983049
    .line 983050
    const/4 v1, 0x0

    .line 983051
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 983052
    .line 983053
    .line 983054
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 983055
    .line 983056
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 983057
    .line 983058
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 983059
    .line 983060
    .line 983061
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 983062
    .line 983063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983064
    .line 983065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983066
    .line 983067
    .line 983068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983069
    .line 983070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983071
    .line 983072
    .line 983073
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983074
    .line 983075
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983076
    .line 983077
    .line 983078
    const-string v3, "mellow"

    .line 983079
    .line 983080
    const-string v4, "ow"

    .line 983081
    .line 983082
    const-string v5, "va"

    .line 983083
    .line 983084
    const/4 v6, 0x0

    .line 983085
    const/4 v7, 0x4

    .line 983086
    const/4 v8, 0x0

    .line 983087
    invoke-static/range {v3 .. v8}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 983088
    .line 983089
    .line 983090
    move-result-object v9

    .line 983091
    const-string v10, "me"

    .line 983092
    .line 983093
    const-string v11, "mo"

    .line 983094
    .line 983095
    const/4 v12, 0x0

    .line 983096
    const/4 v13, 0x4

    .line 983097
    const/4 v14, 0x0

    .line 983098
    invoke-static/range {v9 .. v14}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 983099
    .line 983100
    .line 983101
    move-result-object v3

    .line 983102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983103
    .line 983104
    .line 983105
    const-string v3, "te"

    .line 983106
    .line 983107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983108
    .line 983109
    .line 983110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983111
    .line 983112
    .line 983113
    move-result-object v4

    .line 983114
    const-string v5, "ll"

    .line 983115
    .line 983116
    const-string v6, "ti"

    .line 983117
    .line 983118
    const/4 v7, 0x0

    .line 983119
    const/4 v8, 0x4

    .line 983120
    const/4 v9, 0x0

    .line 983121
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 983122
    .line 983123
    .line 983124
    move-result-object v2

    .line 983125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983126
    .line 983127
    .line 983128
    const-string v2, "Wide"

    .line 983129
    .line 983130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983131
    .line 983132
    .line 983133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983134
    .line 983135
    .line 983136
    move-result-object v3

    .line 983137
    const-string v4, "de"

    .line 983138
    .line 983139
    const-string v5, "dog"

    .line 983140
    .line 983141
    const/4 v6, 0x0

    .line 983142
    const/4 v7, 0x4

    .line 983143
    const/4 v8, 0x0

    .line 983144
    invoke-static/range {v3 .. v8}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 983145
    .line 983146
    .line 983147
    move-result-object v9

    .line 983148
    const-string v10, "og"

    .line 983149
    .line 983150
    const-string v11, "get"

    .line 983151
    .line 983152
    invoke-static/range {v9 .. v14}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 983153
    .line 983154
    .line 983155
    move-result-object v1

    .line 983156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983157
    .line 983158
    .line 983159
    const-string v1, "Process"

    .line 983160
    .line 983161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983162
    .line 983163
    .line 983164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983165
    .line 983166
    .line 983167
    move-result-object v2

    .line 983168
    const-string v3, "ces"

    .line 983169
    .line 983170
    const-string v4, "vite"

    .line 983171
    .line 983172
    const/4 v5, 0x0

    .line 983173
    const/4 v6, 0x4

    .line 983174
    const/4 v7, 0x0

    .line 983175
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 983176
    .line 983177
    .line 983178
    move-result-object v8

    .line 983179
    const-string v9, "tes"

    .line 983180
    .line 983181
    const-string v10, "der"

    .line 983182
    .line 983183
    const/4 v11, 0x0

    .line 983184
    const/4 v12, 0x4

    .line 983185
    const/4 v13, 0x0

    .line 983186
    invoke-static/range {v8 .. v13}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 983187
    .line 983188
    .line 983189
    move-result-object v0

    .line 983190
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 983191
    .line 983192
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onDeleted(Landroid/content/Context;[I)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object p1

    .line 34406418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406419
    .line 34406420
    .line 34406421
    if-eqz p2, :cond_1

    .line 34406422
    .line 34406423
    const/4 p1, 0x0

    .line 34406424
    array-length v0, p2

    .line 34406425
    :goto_0
    if-ge p1, v0, :cond_1

    .line 34406426
    .line 34406427
    aget v1, p2, p1

    .line 34406428
    .line 34406429
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 34406430
    .line 34406431
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v2

    .line 34406435
    const-string v3, "this::class.java.name"

    .line 34406436
    .line 34406437
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-static {v1}, Lxkh/e;->b(I)Ljava/lang/String;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v3

    .line 34406444
    const-string v4, "user_delete"

    .line 34406445
    .line 34406446
    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34406447
    .line 34406448
    .line 34406449
    sget-object v2, Lxkh/e;->a:Lxkh/e;

    .line 34406450
    .line 34406451
    invoke-virtual {v2, v1}, Lxkh/e;->e(I)V

    .line 34406452
    .line 34406453
    .line 34406454
    add-int/lit8 p1, p1, 0x1

    .line 34406455
    .line 34406456
    goto :goto_0

    .line 34406457
    :cond_1
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 16842771
    .line 16842772
    .line 16842773
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 16842774
    .line 16842775
    const/4 v0, 0x0

    .line 16842776
    const/4 v1, 0x2

    .line 16842777
    const/4 v2, 0x0

    .line 16842778
    const-string v3, "enable"

    .line 16842779
    .line 16842780
    invoke-static {p1, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->i(Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 50790400
    const-class v4, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 50790401
    .line 50790402
    const-string v5, "2"

    .line 50790403
    .line 50790404
    move-object v0, p1

    .line 50790405
    move-object v1, p2

    .line 50790406
    move-object v2, p3

    .line 50790407
    move-object v3, p0

    .line 50790408
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50790409
    .line 50790410
    .line 50790411
    move-result v0

    .line 50790412
    if-eqz v0, :cond_0

    .line 50790413
    .line 50790414
    return-void

    .line 50790415
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 50790416
    .line 50790417
    .line 50790418
    move-result-object v0

    .line 50790419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50790420
    .line 50790421
    .line 50790422
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 50790423
    .line 50790424
    .line 50790425
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 50790426
    .line 50790427
    const/4 p2, 0x0

    .line 50790428
    const/4 p3, 0x2

    .line 50790429
    const/4 v0, 0x0

    .line 50790430
    const-string v1, "update"

    .line 50790431
    .line 50790432
    invoke-static {p1, v1, p2, p3, v0}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->i(Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50790433
    .line 50790434
    .line 50790435
    return-void
.end method
