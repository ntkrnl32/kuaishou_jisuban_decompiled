.class public Lpq8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqq8/g;


# instance fields
.field public p:Lzoa/y;

.field public q:Lzoa/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lpq8/f;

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
    new-instance v0, Lzoa/f0;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lzoa/f0;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lpq8/f;->p:Lzoa/y;

    .line 131092
    .line 131093
    new-instance v0, Lzoa/e0;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lzoa/e0;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lpq8/f;->q:Lzoa/e0;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public Cb(Lgl7/a;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/EntryTagResult;
    .locals 4

    .line 33816576
    const-class v0, Lpq8/f;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    iput v1, v0, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;->result:I

    .line 33816598
    .line 33816599
    new-instance v2, Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;

    .line 33816600
    .line 33816601
    invoke-direct {v2}, Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;-><init>()V

    .line 33816602
    .line 33816603
    .line 33816604
    instance-of v3, p1, Lqq8/a;

    .line 33816605
    .line 33816606
    if-eqz v3, :cond_1

    .line 33816607
    .line 33816608
    move-object v3, p1

    .line 33816609
    check-cast v3, Lqq8/a;

    .line 33816610
    .line 33816611
    invoke-interface {v3}, Lqq8/a;->a()Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v3

    .line 33816615
    if-eqz v3, :cond_1

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    const/4 v1, 0x0

    .line 33816619
    :goto_0
    iget-object v3, p0, Lpq8/f;->q:Lzoa/e0;

    .line 33816620
    .line 33816621
    invoke-interface {p1}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p1

    .line 33816625
    check-cast p1, Landroid/app/Activity;

    .line 33816626
    .line 33816627
    invoke-virtual {v3, p1, p2, v1}, Lzoa/e0;->d(Landroid/app/Activity;Ljava/lang/String;Z)Ljava/util/List;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    iput-object p1, v2, Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;->entryTags:Ljava/util/List;

    .line 33816632
    .line 33816633
    iput-object v2, v0, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;->data:Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;

    .line 33816634
    .line 33816635
    return-object v0
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/AESResult;
    .locals 2

    .line 33816576
    const-class v0, Lpq8/f;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/bridges/common/beans/AESResult;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lcom/kwai/feature/bridges/common/beans/AESResult;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Lcom/kwai/feature/bridges/common/beans/AESResult;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    iput v1, v0, Lcom/kwai/feature/bridges/common/beans/AESResult;->mResult:I

    .line 33816598
    .line 33816599
    invoke-static {p1, p2}, Ly4k/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    iput-object p1, v0, Lcom/kwai/feature/bridges/common/beans/AESResult;->value:Ljava/lang/String;

    .line 33816604
    .line 33816605
    return-object v0
.end method

.method public decrypt(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/AESResult;
    .locals 2

    .line 33816576
    const-class v0, Lpq8/f;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/bridges/common/beans/AESResult;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lcom/kwai/feature/bridges/common/beans/AESResult;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Lcom/kwai/feature/bridges/common/beans/AESResult;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    iput v1, v0, Lcom/kwai/feature/bridges/common/beans/AESResult;->mResult:I

    .line 33816598
    .line 33816599
    invoke-static {p1, p2}, Ly4k/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    iput-object p1, v0, Lcom/kwai/feature/bridges/common/beans/AESResult;->value:Ljava/lang/String;

    .line 33816604
    .line 33816605
    return-object v0
.end method

.method public ea(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lpq8/f;

    .line 51118081
    .line 51118082
    const-string v5, "5"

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
    new-instance v0, Landroid/content/Intent;

    .line 51118096
    .line 51118097
    iget-object p2, p2, Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;->url:Ljava/lang/String;

    .line 51118098
    .line 51118099
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p2

    .line 51118103
    const-string v1, "android.intent.action.VIEW"

    .line 51118104
    .line 51118105
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51118109
    .line 51118110
    .line 51118111
    const/4 p1, 0x0

    .line 51118112
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqq8/f;->a(Lqq8/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 3

    .line 524288
    const-class v0, Lpq8/f;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lpq8/a;->a:Landroid/app/Application;

    .line 524300
    .line 524301
    const-string v1, "clipboard"

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Landroid/content/ClipboardManager;

    .line 524308
    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524312
    .line 524313
    const/16 v2, 0x1c

    .line 524314
    .line 524315
    if-lt v1, v2, :cond_1

    .line 524316
    .line 524317
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const-string v1, ""

    .line 524322
    .line 524323
    invoke-static {v1, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    const-string v2, "dqn0lybk/hfcuwsg/dskeifu/eponqo0UqpnCtjfhgNqewmgJoqn"

    .line 524328
    .line 524329
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_2
    :goto_0
    return-void
.end method

.method public o5(Ljava/lang/String;)Lrq8/a;
    .locals 3

    .line 17170432
    const-class v0, Lpq8/f;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lrq8/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lrq8/a;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lrq8/a;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    iput v1, v0, Lrq8/a;->mResult:I

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lkvi/a;->a(Ljava/lang/String;)J

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-wide v1

    .line 17170459
    iput-wide v1, v0, Lrq8/a;->crc32:J

    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public s(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lpq8/f;

    .line 51118081
    .line 51118082
    const-string v5, "8"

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
    instance-of v0, p1, Lqq8/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    check-cast p1, Lqq8/a;

    .line 51118100
    .line 51118101
    invoke-interface {p1}, Lqq8/a;->a()Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p1

    .line 51118105
    if-eqz p1, :cond_1

    .line 51118106
    .line 51118107
    const/4 p1, 0x1

    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    const/4 p1, 0x0

    .line 51118110
    :goto_0
    const-class v0, Lpq8/f;

    .line 51118111
    .line 51118112
    const-string v1, "9"

    .line 51118113
    .line 51118114
    move-object v2, p0

    .line 51118115
    move-object v3, p2

    .line 51118116
    move-object v4, p3

    .line 51118117
    move v5, p1

    .line 51118118
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v0

    .line 51118122
    if-eqz v0, :cond_2

    .line 51118123
    .line 51118124
    goto :goto_1

    .line 51118125
    :cond_2
    :try_start_0
    iget-object v0, p0, Lpq8/f;->p:Lzoa/y;

    .line 51118126
    .line 51118127
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v1

    .line 51118131
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v1

    .line 51118135
    invoke-interface {v0, v1, p2, p3, p1}, Lzoa/y;->H(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118136
    .line 51118137
    .line 51118138
    goto :goto_1

    .line 51118139
    :catch_0
    move-exception p1

    .line 51118140
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51118141
    .line 51118142
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->h()Lqoa/a;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p2

    .line 51118146
    if-eqz p2, :cond_3

    .line 51118147
    .line 51118148
    invoke-interface {p2, p1}, Lqoa/a;->b(Ljava/lang/Throwable;)V

    .line 51118149
    .line 51118150
    .line 51118151
    :cond_3
    :goto_1
    return-void
.end method

.method public tb(Ljava/lang/String;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lpq8/f;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    sget-object v0, Lpq8/a;->a:Landroid/app/Application;

    .line 33816588
    .line 33816589
    const-string v1, "clipboard"

    .line 33816590
    .line 33816591
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    check-cast v0, Landroid/content/ClipboardManager;

    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    if-eqz v0, :cond_1

    .line 33816599
    .line 33816600
    const-string v2, ""

    .line 33816601
    .line 33816602
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    const-string v2, "dqn0lybk/hfcuwsg/dskeifu/eponqo0UqpnCtjfhgNqewmgJoqn"

    .line 33816607
    .line 33816608
    invoke-static {v0, p1, v2}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    const p1, 0x1e84a

    .line 33816616
    .line 33816617
    .line 33816618
    const-string v0, "clipboard manager is null"

    .line 33816619
    .line 33816620
    invoke-interface {p2, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33816621
    .line 33816622
    .line 33816623
    :goto_0
    return-void
.end method

.method public w9(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lpq8/f;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    :try_start_0
    iget-object v0, p0, Lpq8/f;->p:Lzoa/y;

    .line 51118096
    .line 51118097
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v1

    .line 51118101
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v1

    .line 51118105
    invoke-interface {v0, v1, p1, p2, p3}, Lzoa/y;->H(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118106
    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :catch_0
    move-exception p1

    .line 51118110
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51118111
    .line 51118112
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->h()Lqoa/a;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    if-eqz p2, :cond_1

    .line 51118117
    .line 51118118
    invoke-interface {p2, p1}, Lqoa/a;->b(Ljava/lang/Throwable;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_1
    :goto_0
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 68747264
    const-class v5, Lpq8/f;

    .line 68747265
    .line 68747266
    const-string v6, "3"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Ljava/lang/String;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    :try_start_0
    sget-object v1, Lfs9/b;->b:Lfs9/b$a;

    .line 68747285
    .line 68747286
    sget-object v6, Lpq8/a;->a:Landroid/app/Application;

    .line 68747287
    .line 68747288
    move-object v2, p1

    .line 68747289
    move-object v3, p2

    .line 68747290
    move-object v4, p3

    .line 68747291
    move-object v5, p4

    .line 68747292
    invoke-virtual/range {v1 .. v6}, Lfs9/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 68747293
    .line 68747294
    .line 68747295
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68747296
    return-object p1

    .line 68747297
    :catchall_0
    const-string p1, ""

    .line 68747298
    .line 68747299
    return-object p1
.end method
