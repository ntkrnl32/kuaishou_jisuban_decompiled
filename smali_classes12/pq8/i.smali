.class public Lpq8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqq8/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lpq8/i;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lsca/b;

    .line 51118096
    .line 51118097
    invoke-direct {v0, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object p1, p2, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mTitle:Ljava/lang/String;

    .line 51118101
    .line 51118102
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p1

    .line 51118106
    if-nez p1, :cond_1

    .line 51118107
    .line 51118108
    iget-object p1, p2, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mTitle:Ljava/lang/String;

    .line 51118109
    .line 51118110
    invoke-virtual {v0, p1}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 51118111
    .line 51118112
    .line 51118113
    :cond_1
    iget-object p1, p2, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    .line 51118114
    .line 51118115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v1

    .line 51118123
    if-eqz v1, :cond_3

    .line 51118124
    .line 51118125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v1

    .line 51118129
    check-cast v1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;

    .line 51118130
    .line 51118131
    iget v2, v1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;->mType:I

    .line 51118132
    .line 51118133
    if-nez v2, :cond_2

    .line 51118134
    .line 51118135
    new-instance v2, Lsca/b$d;

    .line 51118136
    .line 51118137
    iget-object v1, v1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;->mText:Ljava/lang/String;

    .line 51118138
    .line 51118139
    invoke-direct {v2, v1}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-virtual {v0, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51118143
    .line 51118144
    .line 51118145
    goto :goto_0

    .line 51118146
    :cond_2
    new-instance v2, Lsca/b$d;

    .line 51118147
    .line 51118148
    iget-object v1, v1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;->mText:Ljava/lang/String;

    .line 51118149
    .line 51118150
    const/4 v3, 0x0

    .line 51118151
    const v4, -0xc5d0

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-direct {v2, v1, v3, v4}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v0, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51118158
    .line 51118159
    .line 51118160
    goto :goto_0

    .line 51118161
    :cond_3
    new-instance p1, Lpq8/h;

    .line 51118162
    .line 51118163
    invoke-direct {p1, p2, p3}, Lpq8/h;-><init>(Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvk7/h;)V

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {v0, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 51118167
    .line 51118168
    .line 51118169
    new-instance p1, Lpq8/g;

    .line 51118170
    .line 51118171
    invoke-direct {p1, p3}, Lpq8/g;-><init>(Lvk7/h;)V

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v0, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 51118178
    .line 51118179
    .line 51118180
    return-void
.end method

.method public synthetic H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqq8/h;->b(Lqq8/i;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public R5(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 7

    .line 85393408
    const-class v0, Lpq8/i;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x2

    .line 85393415
    const/4 v3, 0x0

    .line 85393416
    const/4 v4, 0x1

    .line 85393417
    if-eqz v1, :cond_0

    .line 85393418
    .line 85393419
    const/4 v1, 0x5

    .line 85393420
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    aput-object p1, v1, v3

    .line 85393423
    .line 85393424
    aput-object p2, v1, v4

    .line 85393425
    .line 85393426
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object v5

    .line 85393430
    aput-object v5, v1, v2

    .line 85393431
    .line 85393432
    const/4 v5, 0x3

    .line 85393433
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393434
    .line 85393435
    .line 85393436
    move-result-object v6

    .line 85393437
    aput-object v6, v1, v5

    .line 85393438
    .line 85393439
    const/4 v5, 0x4

    .line 85393440
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393441
    .line 85393442
    .line 85393443
    move-result-object v6

    .line 85393444
    aput-object v6, v1, v5

    .line 85393445
    .line 85393446
    const-string v5, "1"

    .line 85393447
    .line 85393448
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393449
    .line 85393450
    .line 85393451
    move-result v0

    .line 85393452
    if-eqz v0, :cond_0

    .line 85393453
    .line 85393454
    return-void

    .line 85393455
    :cond_0
    if-nez p1, :cond_1

    .line 85393456
    .line 85393457
    return-void

    .line 85393458
    :cond_1
    new-instance v0, Lkea/s$a;

    .line 85393459
    .line 85393460
    invoke-direct {v0}, Lkea/s$a;-><init>()V

    .line 85393461
    .line 85393462
    .line 85393463
    invoke-virtual {v0, p4}, Lkea/s$a;->h(I)V

    .line 85393464
    .line 85393465
    .line 85393466
    invoke-virtual {v0, p3}, Lkea/s$a;->g(Z)V

    .line 85393467
    .line 85393468
    .line 85393469
    invoke-virtual {v0, p5}, Lkea/s$a;->i(Z)V

    .line 85393470
    .line 85393471
    .line 85393472
    const/4 p3, -0x1

    .line 85393473
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 85393474
    .line 85393475
    .line 85393476
    move-result p4

    .line 85393477
    const p5, -0x6f4abffd

    .line 85393478
    .line 85393479
    .line 85393480
    if-eq p4, p5, :cond_4

    .line 85393481
    .line 85393482
    const p5, -0x3df94319

    .line 85393483
    .line 85393484
    .line 85393485
    if-eq p4, p5, :cond_3

    .line 85393486
    .line 85393487
    const p5, 0x5c4d208

    .line 85393488
    .line 85393489
    .line 85393490
    if-eq p4, p5, :cond_2

    .line 85393491
    .line 85393492
    goto :goto_0

    .line 85393493
    :cond_2
    const-string p4, "error"

    .line 85393494
    .line 85393495
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85393496
    .line 85393497
    .line 85393498
    move-result p1

    .line 85393499
    if-eqz p1, :cond_5

    .line 85393500
    .line 85393501
    const/4 v2, 0x1

    .line 85393502
    goto :goto_1

    .line 85393503
    :cond_3
    const-string p4, "normal"

    .line 85393504
    .line 85393505
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85393506
    .line 85393507
    .line 85393508
    move-result p1

    .line 85393509
    if-eqz p1, :cond_5

    .line 85393510
    .line 85393511
    goto :goto_1

    .line 85393512
    :cond_4
    const-string p4, "success"

    .line 85393513
    .line 85393514
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85393515
    .line 85393516
    .line 85393517
    move-result p1

    .line 85393518
    if-eqz p1, :cond_5

    .line 85393519
    .line 85393520
    const/4 v2, 0x0

    .line 85393521
    goto :goto_1

    .line 85393522
    :cond_5
    :goto_0
    const/4 v2, -0x1

    .line 85393523
    :goto_1
    if-eqz v2, :cond_7

    .line 85393524
    .line 85393525
    if-eq v2, v4, :cond_6

    .line 85393526
    .line 85393527
    const/4 p1, 0x0

    .line 85393528
    invoke-static {p2, p1, v0}, Lkea/s;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lkea/s$a;)Lkea/i;

    .line 85393529
    .line 85393530
    .line 85393531
    goto :goto_2

    .line 85393532
    :cond_6
    invoke-static {p2, v0}, Lkea/s;->d(Ljava/lang/CharSequence;Lkea/s$a;)Lkea/i;

    .line 85393533
    .line 85393534
    .line 85393535
    goto :goto_2

    .line 85393536
    :cond_7
    invoke-static {p2, v0}, Lkea/s;->n(Ljava/lang/CharSequence;Lkea/s$a;)Lkea/i;

    .line 85393537
    .line 85393538
    .line 85393539
    :goto_2
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqq8/h;->a(Lqq8/i;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
