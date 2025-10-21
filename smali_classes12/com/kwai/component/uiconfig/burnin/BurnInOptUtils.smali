.class public final Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;,
        Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;,
        Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:Lfek/b;

.field public static volatile f:I

.field public static volatile g:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/b;->b:Lcom/kwai/component/uiconfig/burnin/b;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/c;->b:Lcom/kwai/component/uiconfig/burnin/c;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->c:Ltek/u;

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/a;->b:Lcom/kwai/component/uiconfig/burnin/a;

    .line 131096
    .line 131097
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d:Ltek/u;

    .line 131102
    .line 131103
    const/4 v0, 0x1

    .line 131104
    sput v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f:I

    .line 131105
    .line 131106
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->ORIGIN_TO_LEFT_TOP:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 131107
    .line 131108
    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->g:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 131109
    .line 131110
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V
    .locals 2

    .line 84869120
    const-class p2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    if-eqz p4, :cond_0

    .line 84869128
    .line 84869129
    const/4 p4, 0x5

    .line 84869130
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v1, 0x0

    .line 84869133
    aput-object p0, p4, v1

    .line 84869134
    .line 84869135
    const/4 v1, 0x1

    .line 84869136
    aput-object p1, p4, v1

    .line 84869137
    .line 84869138
    const/4 v1, 0x2

    .line 84869139
    aput-object v0, p4, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x3

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p3

    .line 84869146
    aput-object p3, p4, v1

    .line 84869147
    .line 84869148
    const/4 p3, 0x4

    .line 84869149
    aput-object v0, p4, p3

    .line 84869150
    .line 84869151
    const-string p3, "15"

    .line 84869152
    .line 84869153
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result p2

    .line 84869157
    if-eqz p2, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a(Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;)V

    .line 84869161
    .line 84869162
    .line 84869163
    return-void
.end method

.method public static final c()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 524309
    .line 524310
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->i()Ly18/a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-virtual {v0}, Ly18/a;->b()J

    .line 524321
    .line 524322
    .line 524323
    move-result-wide v0

    .line 524324
    const-wide/16 v2, 0x0

    .line 524325
    .line 524326
    cmp-long v4, v0, v2

    .line 524327
    .line 524328
    if-lez v4, :cond_1

    .line 524329
    .line 524330
    const/4 v0, 0x1

    .line 524331
    goto :goto_0

    .line 524332
    :cond_1
    const/4 v0, 0x0

    .line 524333
    :goto_0
    return v0
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->h()F

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    cmpl-float v1, v1, v2

    .line 524316
    .line 524317
    if-lez v1, :cond_1

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->h()F

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524324
    .line 524325
    cmpg-float v0, v0, v1

    .line 524326
    .line 524327
    if-gtz v0, :cond_1

    .line 524328
    .line 524329
    const/4 v0, 0x1

    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    const/4 v0, 0x0

    .line 524332
    :goto_0
    return v0
.end method

.method public static final e()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131093
    .line 131094
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    if-eqz v1, :cond_1

    .line 131099
    .line 131100
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->i()Ly18/a;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    iget-boolean v0, v0, Ly18/a;->enableColorOpt:Z

    .line 131105
    .line 131106
    if-eqz v0, :cond_1

    .line 131107
    .line 131108
    const/4 v0, 0x1

    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v0, 0x0

    .line 131111
    :goto_0
    return v0
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "10"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 524309
    .line 524310
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->i()Ly18/a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-virtual {v0}, Ly18/a;->a()F

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    const/4 v1, 0x0

    .line 524325
    cmpl-float v0, v0, v1

    .line 524326
    .line 524327
    if-lez v0, :cond_1

    .line 524328
    .line 524329
    const/4 v0, 0x1

    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    const/4 v0, 0x0

    .line 524332
    :goto_0
    return v0
.end method

.method public static final g()F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131093
    .line 131094
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    if-nez v1, :cond_1

    .line 131099
    .line 131100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131101
    .line 131102
    return v0

    .line 131103
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->h()F

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    return v0
.end method

.method public static final k(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17170445
    .line 17170446
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v1

    .line 17170450
    if-nez v1, :cond_1

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    if-nez p0, :cond_2

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->h()F

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method

.method public static final m(I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-nez v1, :cond_1

    .line 17170459
    .line 17170460
    return p0

    .line 17170461
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->h()F

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    const/16 v1, 0xff

    .line 17170466
    .line 17170467
    int-to-float v1, v1

    .line 17170468
    mul-float v0, v0, v1

    .line 17170469
    .line 17170470
    float-to-int v0, v0

    .line 17170471
    invoke-static {v0, p0}, Ly4k/u;->d(II)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-nez v0, :cond_1

    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->j()Ljava/util/WeakHashMap;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    if-nez p2, :cond_2

    .line 33816604
    .line 33816605
    sget-object p2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a$a;

    .line 33816606
    .line 33816607
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    sget-object p2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a$a;->b:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;

    .line 33816611
    .line 33816612
    :cond_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {p0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->n()V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 33816619
    .line 33816620
    .line 33816621
    return-void
.end method

.method public final h()F
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "<get-BURN_IN_PHONE>(...)"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0
.end method

.method public final i()Ly18/a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ly18/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-burnInPhoneV2Config>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ly18/a;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final j()Ljava/util/WeakHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/util/WeakHashMap;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/WeakHashMap;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final l(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "imageView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-nez v0, :cond_1

    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 1048577
    .line 1048578
    const-string v1, "16"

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
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e:Lfek/b;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_2

    .line 1048590
    .line 1048591
    monitor-enter p0

    .line 1048592
    :try_start_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e:Lfek/b;

    .line 1048593
    .line 1048594
    if-nez v0, :cond_1

    .line 1048595
    .line 1048596
    const-wide/16 v1, 0x1770

    .line 1048597
    .line 1048598
    const-wide/16 v3, 0x1770

    .line 1048599
    .line 1048600
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048601
    .line 1048602
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 1048603
    .line 1048604
    invoke-static/range {v1 .. v6}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    sget-object v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;->b:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    sget-object v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;->b:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;

    .line 1048621
    .line 1048622
    sget-object v2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$e;->b:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$e;

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e:Lfek/b;

    .line 1048629
    .line 1048630
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048631
    .line 1048632
    monitor-exit p0

    .line 1048633
    goto :goto_0

    .line 1048634
    :catchall_0
    move-exception v0

    .line 1048635
    monitor-exit p0

    .line 1048636
    throw v0

    .line 1048637
    :cond_2
    :goto_0
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17104897
    .line 17104898
    const-string v1, "21"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "event"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object p1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e:Lfek/b;

    .line 17104913
    .line 17104914
    if-eqz p1, :cond_1

    .line 17104915
    .line 17104916
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    const/4 p1, 0x0

    .line 17104920
    sput-object p1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e:Lfek/b;

    .line 17104921
    .line 17104922
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    const-string v0, "foregroundEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->j()Ljava/util/WeakHashMap;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    xor-int/lit8 p1, p1, 0x1

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->n()V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method
