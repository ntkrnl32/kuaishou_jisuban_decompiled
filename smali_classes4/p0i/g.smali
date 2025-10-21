.class public final Lp0i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp0i/g;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp0i/g;

    invoke-direct {v0}, Lp0i/g;-><init>()V

    sput-object v0, Lp0i/g;->a:Lp0i/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic e(Lp0i/g;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lal9/k;ILjava/lang/Object;)Z
    .locals 2

    .line 119144448
    const-class p4, Lp0i/g;

    .line 119144449
    .line 119144450
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result p6

    .line 119144454
    const/4 v0, 0x0

    .line 119144455
    if-eqz p6, :cond_0

    .line 119144456
    .line 119144457
    const/4 p6, 0x7

    .line 119144458
    new-array p6, p6, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v1, 0x0

    .line 119144461
    aput-object p0, p6, v1

    .line 119144462
    .line 119144463
    const/4 v1, 0x1

    .line 119144464
    aput-object p1, p6, v1

    .line 119144465
    .line 119144466
    const/4 v1, 0x2

    .line 119144467
    aput-object p2, p6, v1

    .line 119144468
    .line 119144469
    const/4 v1, 0x3

    .line 119144470
    aput-object p3, p6, v1

    .line 119144471
    .line 119144472
    const/4 v1, 0x4

    .line 119144473
    aput-object v0, p6, v1

    .line 119144474
    .line 119144475
    const/4 v1, 0x5

    .line 119144476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object p5

    .line 119144480
    aput-object p5, p6, v1

    .line 119144481
    .line 119144482
    const/4 p5, 0x6

    .line 119144483
    aput-object v0, p6, p5

    .line 119144484
    .line 119144485
    const-string p5, "2"

    .line 119144486
    .line 119144487
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144488
    .line 119144489
    .line 119144490
    move-result-object p4

    .line 119144491
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 119144492
    .line 119144493
    if-eq p4, p5, :cond_0

    .line 119144494
    .line 119144495
    check-cast p4, Ljava/lang/Boolean;

    .line 119144496
    .line 119144497
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119144498
    .line 119144499
    .line 119144500
    move-result p0

    .line 119144501
    return p0

    .line 119144502
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lp0i/g;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lal9/k;)Z

    .line 119144503
    .line 119144504
    .line 119144505
    move-result p0

    .line 119144506
    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Z)Z
    .locals 6

    .line 33816576
    const-class v0, Lp0i/g;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    sget-wide v0, Lp0i/g;->b:J

    .line 33816596
    .line 33816597
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-wide v0

    .line 33816601
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-wide v0

    .line 33816605
    const-wide/16 v2, 0x3e8

    .line 33816606
    .line 33816607
    const/4 v4, 0x0

    .line 33816608
    cmp-long v5, v0, v2

    .line 33816609
    .line 33816610
    if-gez v5, :cond_2

    .line 33816611
    .line 33816612
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    new-array v1, v4, [Ljava/lang/Object;

    .line 33816617
    .line 33816618
    const-string v2, "CameraLauncher"

    .line 33816619
    .line 33816620
    const-string v3, "checkCanEnterCameraActivity: twice opening is too close"

    .line 33816621
    .line 33816622
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816623
    .line 33816624
    .line 33816625
    if-eqz p2, :cond_1

    .line 33816626
    .line 33816627
    const-string p2, "clickTooFast"

    .line 33816628
    .line 33816629
    invoke-static {p1, p2}, Lzk9/c;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33816630
    .line 33816631
    .line 33816632
    :cond_1
    return v4

    .line 33816633
    :cond_2
    invoke-static {}, Lic9/c;->b()Z

    .line 33816634
    .line 33816635
    .line 33816636
    move-result v0

    .line 33816637
    if-nez v0, :cond_4

    .line 33816638
    .line 33816639
    const v0, 0x7f120626

    .line 33816640
    .line 33816641
    .line 33816642
    const v1, 0x7f112200

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 33816646
    .line 33816647
    .line 33816648
    if-eqz p2, :cond_3

    .line 33816649
    .line 33816650
    const-string p2, "unlogin"

    .line 33816651
    .line 33816652
    invoke-static {p1, p2}, Lzk9/c;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33816653
    .line 33816654
    .line 33816655
    :cond_3
    return v4

    .line 33816656
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816657
    .line 33816658
    .line 33816659
    move-result-wide p1

    .line 33816660
    sput-wide p1, Lp0i/g;->b:J

    .line 33816661
    .line 33816662
    const/4 p1, 0x1

    .line 33816663
    return p1
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 5

    .line 17170432
    const-class v0, Lp0i/g;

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v3, "CameraLauncher"

    .line 17170451
    .line 17170452
    const-string v4, "goBackupPage"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const-string v2, "postBackupPageUrl"

    .line 17170462
    .line 17170463
    const-string v3, ""

    .line 17170464
    .line 17170465
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    if-eqz v0, :cond_1

    .line 17170470
    .line 17170471
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-eqz v2, :cond_2

    .line 17170476
    .line 17170477
    :cond_1
    const/4 v1, 0x1

    .line 17170478
    :cond_2
    if-eqz v1, :cond_3

    .line 17170479
    .line 17170480
    const-string v0, "https://activity.m.kuaishou.com/air/produce/shoot-backup#/"

    .line 17170481
    .line 17170482
    :cond_3
    if-eqz p1, :cond_4

    .line 17170483
    .line 17170484
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    const/4 v0, 0x0

    .line 17170489
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_4
    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lal9/k;Ljava/lang/String;ILjava/lang/String;Z)Z
    .locals 6

    .line 119341056
    const-class v0, Lp0i/g;

    .line 119341057
    .line 119341058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341059
    .line 119341060
    .line 119341061
    move-result v1

    .line 119341062
    const/4 v2, 0x0

    .line 119341063
    const/4 v3, 0x1

    .line 119341064
    if-eqz v1, :cond_0

    .line 119341065
    .line 119341066
    const/4 v1, 0x7

    .line 119341067
    new-array v1, v1, [Ljava/lang/Object;

    .line 119341068
    .line 119341069
    aput-object p1, v1, v2

    .line 119341070
    .line 119341071
    aput-object p2, v1, v3

    .line 119341072
    .line 119341073
    const/4 v4, 0x2

    .line 119341074
    aput-object p3, v1, v4

    .line 119341075
    .line 119341076
    const/4 v4, 0x3

    .line 119341077
    aput-object p4, v1, v4

    .line 119341078
    .line 119341079
    const/4 v4, 0x4

    .line 119341080
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341081
    .line 119341082
    .line 119341083
    move-result-object v5

    .line 119341084
    aput-object v5, v1, v4

    .line 119341085
    .line 119341086
    const/4 v4, 0x5

    .line 119341087
    aput-object p6, v1, v4

    .line 119341088
    .line 119341089
    const/4 v4, 0x6

    .line 119341090
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341091
    .line 119341092
    .line 119341093
    move-result-object v5

    .line 119341094
    aput-object v5, v1, v4

    .line 119341095
    .line 119341096
    const-string v4, "3"

    .line 119341097
    .line 119341098
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119341099
    .line 119341100
    .line 119341101
    move-result-object v0

    .line 119341102
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119341103
    .line 119341104
    if-eq v0, v1, :cond_0

    .line 119341105
    .line 119341106
    check-cast v0, Ljava/lang/Boolean;

    .line 119341107
    .line 119341108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119341109
    .line 119341110
    .line 119341111
    move-result p1

    .line 119341112
    return p1

    .line 119341113
    :cond_0
    const-string v0, "nativeSourcePage"

    .line 119341114
    .line 119341115
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341116
    .line 119341117
    .line 119341118
    const-string v0, "clicked"

    .line 119341119
    .line 119341120
    invoke-static {p1, v0}, Lzk9/c;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 119341121
    .line 119341122
    .line 119341123
    invoke-virtual {p0, p1, v3}, Lp0i/g;->a(Landroid/app/Activity;Z)Z

    .line 119341124
    .line 119341125
    .line 119341126
    move-result v0

    .line 119341127
    const-string v1, "CameraLauncher"

    .line 119341128
    .line 119341129
    if-nez v0, :cond_1

    .line 119341130
    .line 119341131
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 119341132
    .line 119341133
    .line 119341134
    move-result-object p1

    .line 119341135
    new-array p2, v2, [Ljava/lang/Object;

    .line 119341136
    .line 119341137
    const-string p3, "checkCanEnterCameraActivity, false"

    .line 119341138
    .line 119341139
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119341140
    .line 119341141
    .line 119341142
    return v2

    .line 119341143
    :cond_1
    sget-boolean v0, Lcom/kwai/feature/post/api/startup/l;->a:Z

    .line 119341144
    .line 119341145
    if-eqz v0, :cond_2

    .line 119341146
    .line 119341147
    const-string p2, "goBackupPage"

    .line 119341148
    .line 119341149
    invoke-static {p1, p2}, Lzk9/c;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 119341150
    .line 119341151
    .line 119341152
    invoke-virtual {p0, p1}, Lp0i/g;->b(Landroid/app/Activity;)V

    .line 119341153
    .line 119341154
    .line 119341155
    return v2

    .line 119341156
    :cond_2
    new-instance v0, Lqk9/b$a;

    .line 119341157
    .line 119341158
    invoke-direct {v0, p1, v2}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 119341159
    .line 119341160
    .line 119341161
    invoke-virtual {v0, p5}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 119341162
    .line 119341163
    .line 119341164
    move-result-object p5

    .line 119341165
    invoke-virtual {p5, p6}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 119341166
    .line 119341167
    .line 119341168
    move-result-object p5

    .line 119341169
    invoke-virtual {p5, v3}, Lqk9/b$a;->p(Z)Lqk9/b$a;

    .line 119341170
    .line 119341171
    .line 119341172
    move-result-object p5

    .line 119341173
    invoke-virtual {p5, v2}, Lqk9/b$a;->u(Z)Lqk9/b$a;

    .line 119341174
    .line 119341175
    .line 119341176
    move-result-object p5

    .line 119341177
    invoke-virtual {p5, v3}, Lqk9/b$a;->q0(Z)Lqk9/b$a;

    .line 119341178
    .line 119341179
    .line 119341180
    move-result-object p5

    .line 119341181
    iput-object p2, p5, Lqk9/b$a;->A0:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 119341182
    .line 119341183
    invoke-virtual {p5, v3}, Lqk9/b$a;->x(Z)Lqk9/b$a;

    .line 119341184
    .line 119341185
    .line 119341186
    move-result-object p5

    .line 119341187
    invoke-virtual {p5, v3}, Lqk9/b$a;->y(Z)Lqk9/b$a;

    .line 119341188
    .line 119341189
    .line 119341190
    move-result-object p5

    .line 119341191
    if-eqz p2, :cond_3

    .line 119341192
    .line 119341193
    iget-object p2, p2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 119341194
    .line 119341195
    invoke-virtual {p5, p2}, Lqk9/b$a;->n(Ljava/lang/String;)Lqk9/b$a;

    .line 119341196
    .line 119341197
    .line 119341198
    :cond_3
    if-eqz p4, :cond_4

    .line 119341199
    .line 119341200
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 119341201
    .line 119341202
    .line 119341203
    move-result-object p2

    .line 119341204
    new-instance p6, Ljava/lang/StringBuilder;

    .line 119341205
    .line 119341206
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119341207
    .line 119341208
    .line 119341209
    const-string v0, "checkCanEnterCameraActivity, taskId: "

    .line 119341210
    .line 119341211
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341212
    .line 119341213
    .line 119341214
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341215
    .line 119341216
    .line 119341217
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119341218
    .line 119341219
    .line 119341220
    move-result-object p6

    .line 119341221
    new-array v0, v2, [Ljava/lang/Object;

    .line 119341222
    .line 119341223
    invoke-virtual {p2, v1, p6, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119341224
    .line 119341225
    .line 119341226
    invoke-virtual {p5, p4}, Lqk9/b$a;->x0(Ljava/lang/String;)Lqk9/b$a;

    .line 119341227
    .line 119341228
    .line 119341229
    :cond_4
    if-eqz p3, :cond_5

    .line 119341230
    .line 119341231
    const-string p2, "kwai://post"

    .line 119341232
    .line 119341233
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 119341234
    .line 119341235
    .line 119341236
    move-result-object p2

    .line 119341237
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 119341238
    .line 119341239
    .line 119341240
    move-result-object p2

    .line 119341241
    sget-object p4, Ldl9/d;->a:Ldl9/d;

    .line 119341242
    .line 119341243
    invoke-virtual {p3}, Lal9/k;->a()Ljava/lang/String;

    .line 119341244
    .line 119341245
    .line 119341246
    move-result-object p6

    .line 119341247
    invoke-virtual {p3}, Lal9/k;->b()I

    .line 119341248
    .line 119341249
    .line 119341250
    move-result v0

    .line 119341251
    invoke-virtual {p3}, Lal9/k;->c()I

    .line 119341252
    .line 119341253
    .line 119341254
    move-result p3

    .line 119341255
    invoke-virtual {p4, p6, v0, p3}, Ldl9/d;->b(Ljava/lang/String;II)Ljava/lang/String;

    .line 119341256
    .line 119341257
    .line 119341258
    move-result-object p3

    .line 119341259
    const-string p4, "activity"

    .line 119341260
    .line 119341261
    invoke-virtual {p2, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119341262
    .line 119341263
    .line 119341264
    move-result-object p2

    .line 119341265
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 119341266
    .line 119341267
    .line 119341268
    move-result-object p2

    .line 119341269
    invoke-virtual {p5, p2}, Lqk9/b$a;->F(Landroid/net/Uri;)Lqk9/b$a;

    .line 119341270
    .line 119341271
    .line 119341272
    :cond_5
    const-class p2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 119341273
    .line 119341274
    sget-object p3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 119341275
    .line 119341276
    new-instance p4, Lsvi/i6;

    .line 119341277
    .line 119341278
    sget-boolean p6, Lcom/kwai/feature/post/api/startup/l;->b:Z

    .line 119341279
    .line 119341280
    xor-int/2addr p6, v3

    .line 119341281
    invoke-direct {p4, v3, p6}, Lsvi/i6;-><init>(IZ)V

    .line 119341282
    .line 119341283
    .line 119341284
    invoke-static {p2, p3, p4}, Lsvi/ja;->r(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;

    .line 119341285
    .line 119341286
    .line 119341287
    move-result-object p2

    .line 119341288
    new-instance p3, Lp0i/g$c;

    .line 119341289
    .line 119341290
    invoke-direct {p3, p1, p7, p5}, Lp0i/g$c;-><init>(Landroid/app/Activity;ZLqk9/b$a;)V

    .line 119341291
    .line 119341292
    .line 119341293
    new-instance p4, Lp0i/g$d;

    .line 119341294
    .line 119341295
    invoke-direct {p4, p1}, Lp0i/g$d;-><init>(Landroid/app/Activity;)V

    .line 119341296
    .line 119341297
    .line 119341298
    invoke-virtual {p2, p3, p4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 119341299
    .line 119341300
    .line 119341301
    return v3
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lal9/k;)Z
    .locals 8

    .line 69664768
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69664769
    .line 69664770
    const-class v6, Lp0i/g;

    .line 69664771
    .line 69664772
    const-string v7, "1"

    .line 69664773
    .line 69664774
    move-object v1, p1

    .line 69664775
    move-object v2, p2

    .line 69664776
    move-object v3, p3

    .line 69664777
    move-object v4, p4

    .line 69664778
    move-object v5, p0

    .line 69664779
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664780
    .line 69664781
    .line 69664782
    move-result-object v1

    .line 69664783
    if-eq v1, v0, :cond_0

    .line 69664784
    .line 69664785
    check-cast v1, Ljava/lang/Boolean;

    .line 69664786
    .line 69664787
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69664788
    .line 69664789
    .line 69664790
    move-result p1

    .line 69664791
    return p1

    .line 69664792
    :cond_0
    const-class v1, Lp0i/g;

    .line 69664793
    .line 69664794
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69664795
    .line 69664796
    .line 69664797
    move-result v2

    .line 69664798
    const/4 v3, 0x4

    .line 69664799
    const/4 v4, 0x1

    .line 69664800
    const/4 v5, 0x0

    .line 69664801
    if-eqz v2, :cond_1

    .line 69664802
    .line 69664803
    const/4 v2, 0x5

    .line 69664804
    new-array v2, v2, [Ljava/lang/Object;

    .line 69664805
    .line 69664806
    aput-object p0, v2, v5

    .line 69664807
    .line 69664808
    aput-object p1, v2, v4

    .line 69664809
    .line 69664810
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69664811
    .line 69664812
    const/4 v7, 0x2

    .line 69664813
    aput-object v6, v2, v7

    .line 69664814
    .line 69664815
    const/4 v6, 0x3

    .line 69664816
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69664817
    .line 69664818
    .line 69664819
    move-result-object v7

    .line 69664820
    aput-object v7, v2, v6

    .line 69664821
    .line 69664822
    const/4 v6, 0x0

    .line 69664823
    aput-object v6, v2, v3

    .line 69664824
    .line 69664825
    const-string v7, "6"

    .line 69664826
    .line 69664827
    invoke-static {v2, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664828
    .line 69664829
    .line 69664830
    move-result-object v1

    .line 69664831
    if-eq v1, v0, :cond_1

    .line 69664832
    .line 69664833
    check-cast v1, Ljava/lang/Boolean;

    .line 69664834
    .line 69664835
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69664836
    .line 69664837
    .line 69664838
    move-result v0

    .line 69664839
    goto :goto_0

    .line 69664840
    :cond_1
    invoke-virtual {p0, p1, v5}, Lp0i/g;->a(Landroid/app/Activity;Z)Z

    .line 69664841
    .line 69664842
    .line 69664843
    move-result v0

    .line 69664844
    :goto_0
    const-string v1, "CameraLauncher"

    .line 69664845
    .line 69664846
    if-nez v0, :cond_2

    .line 69664847
    .line 69664848
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 69664849
    .line 69664850
    .line 69664851
    move-result-object p1

    .line 69664852
    new-array p2, v5, [Ljava/lang/Object;

    .line 69664853
    .line 69664854
    const-string p3, "checkCanEnterCameraActivity, false"

    .line 69664855
    .line 69664856
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664857
    .line 69664858
    .line 69664859
    return v5

    .line 69664860
    :cond_2
    sget-boolean v0, Lcom/kwai/feature/post/api/startup/l;->a:Z

    .line 69664861
    .line 69664862
    if-eqz v0, :cond_3

    .line 69664863
    .line 69664864
    invoke-virtual {p0, p1}, Lp0i/g;->b(Landroid/app/Activity;)V

    .line 69664865
    .line 69664866
    .line 69664867
    return v5

    .line 69664868
    :cond_3
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 69664869
    .line 69664870
    .line 69664871
    move-result-object v0

    .line 69664872
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69664873
    .line 69664874
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664875
    .line 69664876
    .line 69664877
    const-string v6, "openCameraActivity, url:"

    .line 69664878
    .line 69664879
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664880
    .line 69664881
    .line 69664882
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664883
    .line 69664884
    .line 69664885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664886
    .line 69664887
    .line 69664888
    move-result-object v2

    .line 69664889
    new-array v6, v5, [Ljava/lang/Object;

    .line 69664890
    .line 69664891
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664892
    .line 69664893
    .line 69664894
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69664895
    .line 69664896
    .line 69664897
    move-result v0

    .line 69664898
    if-nez v0, :cond_6

    .line 69664899
    .line 69664900
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69664901
    .line 69664902
    .line 69664903
    move-result-object v0

    .line 69664904
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 69664905
    .line 69664906
    .line 69664907
    move-result-object v2

    .line 69664908
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69664909
    .line 69664910
    .line 69664911
    move-result v2

    .line 69664912
    if-nez v2, :cond_6

    .line 69664913
    .line 69664914
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 69664915
    .line 69664916
    .line 69664917
    move-result-object v2

    .line 69664918
    const-string v6, "post"

    .line 69664919
    .line 69664920
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69664921
    .line 69664922
    .line 69664923
    move-result v2

    .line 69664924
    if-nez v2, :cond_6

    .line 69664925
    .line 69664926
    new-instance p2, Landroid/content/Intent;

    .line 69664927
    .line 69664928
    const-string p3, "android.intent.action.VIEW"

    .line 69664929
    .line 69664930
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69664931
    .line 69664932
    .line 69664933
    if-eqz p1, :cond_4

    .line 69664934
    .line 69664935
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 69664936
    .line 69664937
    .line 69664938
    :cond_4
    if-eqz p1, :cond_5

    .line 69664939
    .line 69664940
    const/16 p2, 0xfa

    .line 69664941
    .line 69664942
    invoke-static {p2}, Lpid/f;->n(I)I

    .line 69664943
    .line 69664944
    .line 69664945
    move-result p2

    .line 69664946
    const p3, 0x7f01008e

    .line 69664947
    .line 69664948
    .line 69664949
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 69664950
    .line 69664951
    .line 69664952
    :cond_5
    return v4

    .line 69664953
    :cond_6
    new-instance v0, Lqk9/b$a;

    .line 69664954
    .line 69664955
    invoke-direct {v0, p1, v5}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 69664956
    .line 69664957
    .line 69664958
    invoke-virtual {v0, v4}, Lqk9/b$a;->x(Z)Lqk9/b$a;

    .line 69664959
    .line 69664960
    .line 69664961
    move-result-object v0

    .line 69664962
    invoke-virtual {v0, v4}, Lqk9/b$a;->y(Z)Lqk9/b$a;

    .line 69664963
    .line 69664964
    .line 69664965
    move-result-object v0

    .line 69664966
    invoke-virtual {v0, v3}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 69664967
    .line 69664968
    .line 69664969
    move-result-object v0

    .line 69664970
    const-string v2, "homeMain"

    .line 69664971
    .line 69664972
    invoke-virtual {v0, v2}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 69664973
    .line 69664974
    .line 69664975
    move-result-object v0

    .line 69664976
    if-eqz p3, :cond_7

    .line 69664977
    .line 69664978
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 69664979
    .line 69664980
    .line 69664981
    move-result-object v2

    .line 69664982
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69664983
    .line 69664984
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664985
    .line 69664986
    .line 69664987
    const-string v6, "checkCanEnterCameraActivity, taskId: "

    .line 69664988
    .line 69664989
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664990
    .line 69664991
    .line 69664992
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664993
    .line 69664994
    .line 69664995
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664996
    .line 69664997
    .line 69664998
    move-result-object v3

    .line 69664999
    new-array v6, v5, [Ljava/lang/Object;

    .line 69665000
    .line 69665001
    invoke-virtual {v2, v1, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69665002
    .line 69665003
    .line 69665004
    invoke-virtual {v0, p3}, Lqk9/b$a;->x0(Ljava/lang/String;)Lqk9/b$a;

    .line 69665005
    .line 69665006
    .line 69665007
    :cond_7
    if-eqz p2, :cond_a

    .line 69665008
    .line 69665009
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 69665010
    .line 69665011
    .line 69665012
    move-result-object p3

    .line 69665013
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69665014
    .line 69665015
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665016
    .line 69665017
    .line 69665018
    const-string v3, "checkCanEnterCameraActivity, url: "

    .line 69665019
    .line 69665020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665021
    .line 69665022
    .line 69665023
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665024
    .line 69665025
    .line 69665026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665027
    .line 69665028
    .line 69665029
    move-result-object v2

    .line 69665030
    new-array v3, v5, [Ljava/lang/Object;

    .line 69665031
    .line 69665032
    invoke-virtual {p3, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69665033
    .line 69665034
    .line 69665035
    if-eqz p4, :cond_8

    .line 69665036
    .line 69665037
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 69665038
    .line 69665039
    .line 69665040
    move-result-object p3

    .line 69665041
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69665042
    .line 69665043
    .line 69665044
    move-result-object p3

    .line 69665045
    sget-object v1, Ldl9/d;->a:Ldl9/d;

    .line 69665046
    .line 69665047
    invoke-virtual {p4}, Lal9/k;->a()Ljava/lang/String;

    .line 69665048
    .line 69665049
    .line 69665050
    move-result-object v2

    .line 69665051
    invoke-virtual {p4}, Lal9/k;->b()I

    .line 69665052
    .line 69665053
    .line 69665054
    move-result v3

    .line 69665055
    invoke-virtual {p4}, Lal9/k;->c()I

    .line 69665056
    .line 69665057
    .line 69665058
    move-result p4

    .line 69665059
    invoke-virtual {v1, v2, v3, p4}, Ldl9/d;->b(Ljava/lang/String;II)Ljava/lang/String;

    .line 69665060
    .line 69665061
    .line 69665062
    move-result-object p4

    .line 69665063
    const-string v1, "activity"

    .line 69665064
    .line 69665065
    invoke-virtual {p3, v1, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69665066
    .line 69665067
    .line 69665068
    move-result-object p3

    .line 69665069
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 69665070
    .line 69665071
    .line 69665072
    move-result-object p3

    .line 69665073
    if-nez p3, :cond_9

    .line 69665074
    .line 69665075
    :cond_8
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 69665076
    .line 69665077
    .line 69665078
    move-result-object p3

    .line 69665079
    :cond_9
    invoke-virtual {v0, p3}, Lqk9/b$a;->F(Landroid/net/Uri;)Lqk9/b$a;

    .line 69665080
    .line 69665081
    .line 69665082
    :cond_a
    const-class p2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 69665083
    .line 69665084
    sget-object p3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 69665085
    .line 69665086
    new-instance p4, Lsvi/i6;

    .line 69665087
    .line 69665088
    sget-boolean v1, Lcom/kwai/feature/post/api/startup/l;->b:Z

    .line 69665089
    .line 69665090
    xor-int/2addr v1, v4

    .line 69665091
    invoke-direct {p4, v4, v1}, Lsvi/i6;-><init>(IZ)V

    .line 69665092
    .line 69665093
    .line 69665094
    invoke-static {p2, p3, p4}, Lsvi/ja;->r(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;

    .line 69665095
    .line 69665096
    .line 69665097
    move-result-object p2

    .line 69665098
    new-instance p3, Lp0i/g$a;

    .line 69665099
    .line 69665100
    invoke-direct {p3, p1, v0}, Lp0i/g$a;-><init>(Landroid/app/Activity;Lqk9/b$a;)V

    .line 69665101
    .line 69665102
    .line 69665103
    new-instance p4, Lp0i/g$b;

    .line 69665104
    .line 69665105
    invoke-direct {p4, p1}, Lp0i/g$b;-><init>(Landroid/app/Activity;)V

    .line 69665106
    .line 69665107
    .line 69665108
    invoke-virtual {p2, p3, p4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 69665109
    .line 69665110
    .line 69665111
    return v4
.end method
