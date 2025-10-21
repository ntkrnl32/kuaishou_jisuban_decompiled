.class public final Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# instance fields
.field public final b:Lcwf/l0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "get()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 65560
    .line 65561
    const-string v0, "GrowthCalendar"

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    .line 65566
    .line 65567
    const-string v1, "HH:mm:ss"

    .line 65568
    .line 65569
    const-string v2, "HH:mm"

    .line 65570
    .line 65571
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->d:Ljava/util/List;

    .line 65580
    .line 65581
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65582
    .line 65583
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    if-eqz v2, :cond_1

    .line 65595
    .line 65596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    check-cast v2, Ljava/lang/String;

    .line 65601
    .line 65602
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 65603
    .line 65604
    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65612
    .line 65613
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 9

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 35586049
    .line 35586050
    const-string v1, "5"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "request"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "callback"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35586070
    .line 35586071
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35586072
    .line 35586073
    const/4 v2, 0x0

    .line 35586074
    new-array v3, v2, [Ljava/lang/Object;

    .line 35586075
    .line 35586076
    const-string v4, "#handleInternal : =====> "

    .line 35586077
    .line 35586078
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586079
    .line 35586080
    .line 35586081
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 35586082
    .line 35586083
    if-eqz v0, :cond_4

    .line 35586084
    .line 35586085
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 35586086
    .line 35586087
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35586088
    .line 35586089
    .line 35586090
    move-result v3

    .line 35586091
    if-nez v3, :cond_4

    .line 35586092
    .line 35586093
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35586094
    .line 35586095
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35586096
    .line 35586097
    new-array v5, v2, [Ljava/lang/Object;

    .line 35586098
    .line 35586099
    const-string v6, "#handleInternal : NOT hasPermission =====> "

    .line 35586100
    .line 35586101
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586102
    .line 35586103
    .line 35586104
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v3

    .line 35586108
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v3

    .line 35586112
    if-eqz v3, :cond_3

    .line 35586113
    .line 35586114
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v4

    .line 35586118
    const-string v5, "showPermissionDialog"

    .line 35586119
    .line 35586120
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v4

    .line 35586124
    if-eqz v4, :cond_1

    .line 35586125
    .line 35586126
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->C5(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object v4

    .line 35586130
    if-eqz v4, :cond_1

    .line 35586131
    .line 35586132
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586133
    .line 35586134
    .line 35586135
    move-result v4

    .line 35586136
    goto :goto_0

    .line 35586137
    :cond_1
    const/4 v4, 0x0

    .line 35586138
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35586139
    .line 35586140
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35586141
    .line 35586142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35586143
    .line 35586144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586145
    .line 35586146
    .line 35586147
    const-string v8, "#handleInternal : requestPermission =====> showPermissionDialog = "

    .line 35586148
    .line 35586149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586150
    .line 35586151
    .line 35586152
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586153
    .line 35586154
    .line 35586155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v7

    .line 35586159
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586160
    .line 35586161
    invoke-virtual {v5, v6, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586162
    .line 35586163
    .line 35586164
    if-eqz v4, :cond_2

    .line 35586165
    .line 35586166
    const v2, 0x7f1103f5

    .line 35586167
    .line 35586168
    .line 35586169
    const v4, 0x7f1103f4

    .line 35586170
    .line 35586171
    .line 35586172
    filled-new-array {v1}, [Ljava/lang/String;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v1

    .line 35586176
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->f(Landroid/app/Activity;II[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object v1

    .line 35586180
    goto :goto_1

    .line 35586181
    :cond_2
    filled-new-array {v1}, [Ljava/lang/String;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v1

    .line 35586185
    invoke-static {v3, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object v1

    .line 35586189
    :goto_1
    sget-object v2, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$a;->b:Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$a;

    .line 35586190
    .line 35586191
    new-instance v3, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$b;

    .line 35586192
    .line 35586193
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$b;-><init>(Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;)V

    .line 35586194
    .line 35586195
    .line 35586196
    new-instance v4, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;

    .line 35586197
    .line 35586198
    invoke-direct {v4, v0, p0, p1}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;-><init>(Landroid/app/Application;Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;Labb/f;)V

    .line 35586199
    .line 35586200
    .line 35586201
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 35586202
    .line 35586203
    .line 35586204
    goto :goto_2

    .line 35586205
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35586206
    .line 35586207
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35586208
    .line 35586209
    new-array v1, v2, [Ljava/lang/Object;

    .line 35586210
    .line 35586211
    const-string v2, "#handleInternal : NOT hasPermission activity is null =====> "

    .line 35586212
    .line 35586213
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586214
    .line 35586215
    .line 35586216
    goto :goto_2

    .line 35586217
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->i(Labb/f;)V

    .line 35586218
    .line 35586219
    .line 35586220
    :goto_2
    new-instance p1, Lbbb/a;

    .line 35586221
    .line 35586222
    const/16 v0, 0xc8

    .line 35586223
    .line 35586224
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 35586225
    .line 35586226
    .line 35586227
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35586228
    .line 35586229
    .line 35586230
    return-void
.end method

.method public final e(Landroid/net/Uri;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 51773441
    .line 51773442
    const-string v1, "7"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lkotlin/Pair;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    if-eqz p1, :cond_1

    .line 51773460
    .line 51773461
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object p1

    .line 51773465
    goto :goto_0

    .line 51773466
    :cond_1
    const/4 p1, 0x0

    .line 51773467
    :goto_0
    if-eqz p1, :cond_2

    .line 51773468
    .line 51773469
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->C5(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    if-eqz v0, :cond_2

    .line 51773474
    .line 51773475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result p3

    .line 51773479
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 51773480
    .line 51773481
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 51773482
    .line 51773483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51773484
    .line 51773485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773486
    .line 51773487
    .line 51773488
    const-string v3, "#Uri.getBooleanParam("

    .line 51773489
    .line 51773490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773494
    .line 51773495
    .line 51773496
    const-string p2, ") = "

    .line 51773497
    .line 51773498
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773499
    .line 51773500
    .line 51773501
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773502
    .line 51773503
    .line 51773504
    const-string p2, " to "

    .line 51773505
    .line 51773506
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773507
    .line 51773508
    .line 51773509
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p2

    .line 51773516
    const/4 v2, 0x0

    .line 51773517
    new-array v2, v2, [Ljava/lang/Object;

    .line 51773518
    .line 51773519
    invoke-virtual {v0, v1, p2, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773520
    .line 51773521
    .line 51773522
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object p2

    .line 51773526
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51773527
    .line 51773528
    .line 51773529
    move-result-object p1

    .line 51773530
    return-object p1
.end method

.method public final f(Landroid/net/Uri;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 51773441
    .line 51773442
    const-string v1, "9"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lkotlin/Pair;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    if-eqz p1, :cond_1

    .line 51773460
    .line 51773461
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object p1

    .line 51773465
    goto :goto_0

    .line 51773466
    :cond_1
    const/4 p1, 0x0

    .line 51773467
    :goto_0
    if-eqz p1, :cond_2

    .line 51773468
    .line 51773469
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    if-eqz v0, :cond_2

    .line 51773474
    .line 51773475
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51773476
    .line 51773477
    .line 51773478
    move-result p3

    .line 51773479
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 51773480
    .line 51773481
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 51773482
    .line 51773483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51773484
    .line 51773485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773486
    .line 51773487
    .line 51773488
    const-string v3, "#Uri.getIntParam("

    .line 51773489
    .line 51773490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773494
    .line 51773495
    .line 51773496
    const-string p2, ") = "

    .line 51773497
    .line 51773498
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773499
    .line 51773500
    .line 51773501
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773502
    .line 51773503
    .line 51773504
    const-string p2, " to "

    .line 51773505
    .line 51773506
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773507
    .line 51773508
    .line 51773509
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p2

    .line 51773516
    const/4 v2, 0x0

    .line 51773517
    new-array v2, v2, [Ljava/lang/Object;

    .line 51773518
    .line 51773519
    invoke-virtual {v0, v1, p2, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773520
    .line 51773521
    .line 51773522
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object p2

    .line 51773526
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51773527
    .line 51773528
    .line 51773529
    move-result-object p1

    .line 51773530
    return-object p1
.end method

.method public final g(Landroid/net/Uri;Ljava/lang/String;J)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 51773441
    .line 51773442
    const-string v1, "8"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-wide v5, p3

    .line 51773448
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lkotlin/Pair;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    if-eqz p1, :cond_1

    .line 51773460
    .line 51773461
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object p1

    .line 51773465
    goto :goto_0

    .line 51773466
    :cond_1
    const/4 p1, 0x0

    .line 51773467
    :goto_0
    if-eqz p1, :cond_2

    .line 51773468
    .line 51773469
    invoke-static {p1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    if-eqz v0, :cond_2

    .line 51773474
    .line 51773475
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-wide p3

    .line 51773479
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 51773480
    .line 51773481
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 51773482
    .line 51773483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51773484
    .line 51773485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773486
    .line 51773487
    .line 51773488
    const-string v3, "#Uri.getLongParam("

    .line 51773489
    .line 51773490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773494
    .line 51773495
    .line 51773496
    const-string p2, ") = "

    .line 51773497
    .line 51773498
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773499
    .line 51773500
    .line 51773501
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773502
    .line 51773503
    .line 51773504
    const-string p2, " to "

    .line 51773505
    .line 51773506
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773507
    .line 51773508
    .line 51773509
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p2

    .line 51773516
    const/4 v2, 0x0

    .line 51773517
    new-array v2, v2, [Ljava/lang/Object;

    .line 51773518
    .line 51773519
    invoke-virtual {v0, v1, p2, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773520
    .line 51773521
    .line 51773522
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object p2

    .line 51773526
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51773527
    .line 51773528
    .line 51773529
    move-result-object p1

    .line 51773530
    return-object p1
.end method

.method public final h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 51773441
    .line 51773442
    const-string v5, "6"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lkotlin/Pair;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    if-eqz p1, :cond_1

    .line 51773460
    .line 51773461
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object p1

    .line 51773465
    goto :goto_0

    .line 51773466
    :cond_1
    const/4 p1, 0x0

    .line 51773467
    :goto_0
    if-nez p1, :cond_2

    .line 51773468
    .line 51773469
    goto :goto_1

    .line 51773470
    :cond_2
    move-object p3, p1

    .line 51773471
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 51773472
    .line 51773473
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 51773474
    .line 51773475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51773476
    .line 51773477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773478
    .line 51773479
    .line 51773480
    const-string v3, "#Uri.getStringParam("

    .line 51773481
    .line 51773482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773486
    .line 51773487
    .line 51773488
    const-string p2, ") = "

    .line 51773489
    .line 51773490
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773494
    .line 51773495
    .line 51773496
    const-string p2, " to "

    .line 51773497
    .line 51773498
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773499
    .line 51773500
    .line 51773501
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773502
    .line 51773503
    .line 51773504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-object p2

    .line 51773508
    const/4 v2, 0x0

    .line 51773509
    new-array v2, v2, [Ljava/lang/Object;

    .line 51773510
    .line 51773511
    invoke-virtual {v0, v1, p2, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773512
    .line 51773513
    .line 51773514
    invoke-static {p1, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51773515
    .line 51773516
    .line 51773517
    move-result-object p1

    .line 51773518
    return-object p1
.end method

.method public final i(Labb/f;)V
    .locals 64

    .line 20054016
    move-object/from16 v7, p0

    .line 20054017
    .line 20054018
    const-class v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 20054019
    .line 20054020
    const-string v1, "11"

    .line 20054021
    .line 20054022
    move-object/from16 v2, p1

    .line 20054023
    .line 20054024
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v0

    .line 20054028
    if-eqz v0, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 20054032
    .line 20054033
    .line 20054034
    move-result-object v8

    .line 20054035
    const-string v0, "request.uri"

    .line 20054036
    .line 20054037
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054038
    .line 20054039
    .line 20054040
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 20054041
    .line 20054042
    iget-object v1, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 20054043
    .line 20054044
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054045
    .line 20054046
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054047
    .line 20054048
    .line 20054049
    const-string v3, "#handleUriRequest : =====> uri = "

    .line 20054050
    .line 20054051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054052
    .line 20054053
    .line 20054054
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054055
    .line 20054056
    .line 20054057
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v2

    .line 20054061
    const/4 v9, 0x0

    .line 20054062
    new-array v3, v9, [Ljava/lang/Object;

    .line 20054063
    .line 20054064
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054065
    .line 20054066
    .line 20054067
    const-string v0, "biz"

    .line 20054068
    .line 20054069
    const-string v1, "uri"

    .line 20054070
    .line 20054071
    invoke-virtual {v7, v8, v0, v1}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v0

    .line 20054075
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054076
    .line 20054077
    .line 20054078
    move-result-object v0

    .line 20054079
    move-object v10, v0

    .line 20054080
    check-cast v10, Ljava/lang/String;

    .line 20054081
    .line 20054082
    const-string v0, "scene"

    .line 20054083
    .line 20054084
    invoke-virtual {v7, v8, v0, v1}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-object v0

    .line 20054088
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v0

    .line 20054092
    move-object v11, v0

    .line 20054093
    check-cast v11, Ljava/lang/String;

    .line 20054094
    .line 20054095
    const-string v0, "title"

    .line 20054096
    .line 20054097
    const-string v12, ""

    .line 20054098
    .line 20054099
    invoke-virtual {v7, v8, v0, v12}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054100
    .line 20054101
    .line 20054102
    move-result-object v0

    .line 20054103
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-object v0

    .line 20054107
    move-object v13, v0

    .line 20054108
    check-cast v13, Ljava/lang/String;

    .line 20054109
    .line 20054110
    const-string v0, "description"

    .line 20054111
    .line 20054112
    invoke-virtual {v7, v8, v0, v12}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v0

    .line 20054116
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v0

    .line 20054120
    move-object v14, v0

    .line 20054121
    check-cast v14, Ljava/lang/String;

    .line 20054122
    .line 20054123
    const-string v0, "startTime"

    .line 20054124
    .line 20054125
    const-wide/16 v1, 0x0

    .line 20054126
    .line 20054127
    invoke-virtual {v7, v8, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->g(Landroid/net/Uri;Ljava/lang/String;J)Lkotlin/Pair;

    .line 20054128
    .line 20054129
    .line 20054130
    move-result-object v0

    .line 20054131
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v3

    .line 20054135
    move-object v15, v3

    .line 20054136
    check-cast v15, Ljava/lang/String;

    .line 20054137
    .line 20054138
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v0

    .line 20054142
    check-cast v0, Ljava/lang/Number;

    .line 20054143
    .line 20054144
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-wide v3

    .line 20054148
    const-string v0, "endTime"

    .line 20054149
    .line 20054150
    invoke-virtual {v7, v8, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->g(Landroid/net/Uri;Ljava/lang/String;J)Lkotlin/Pair;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v0

    .line 20054154
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v5

    .line 20054158
    move-object v6, v5

    .line 20054159
    check-cast v6, Ljava/lang/String;

    .line 20054160
    .line 20054161
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v0

    .line 20054165
    check-cast v0, Ljava/lang/Number;

    .line 20054166
    .line 20054167
    move-object/from16 v16, v10

    .line 20054168
    .line 20054169
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-wide v9

    .line 20054173
    const-string v0, "startDate"

    .line 20054174
    .line 20054175
    invoke-virtual {v7, v8, v0, v12}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object v0

    .line 20054179
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v0

    .line 20054183
    move-object v5, v0

    .line 20054184
    check-cast v5, Ljava/lang/String;

    .line 20054185
    .line 20054186
    const-string v0, "endDate"

    .line 20054187
    .line 20054188
    invoke-virtual {v7, v8, v0, v12}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v0

    .line 20054192
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v0

    .line 20054196
    check-cast v0, Ljava/lang/String;

    .line 20054197
    .line 20054198
    const-string v1, "forceTomorrow"

    .line 20054199
    .line 20054200
    const/4 v2, 0x1

    .line 20054201
    invoke-virtual {v7, v8, v1, v2}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->e(Landroid/net/Uri;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v1

    .line 20054205
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v19

    .line 20054209
    move-object/from16 v20, v15

    .line 20054210
    .line 20054211
    move-object/from16 v15, v19

    .line 20054212
    .line 20054213
    check-cast v15, Ljava/lang/String;

    .line 20054214
    .line 20054215
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v1

    .line 20054219
    check-cast v1, Ljava/lang/Boolean;

    .line 20054220
    .line 20054221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v1

    .line 20054225
    const-wide/16 v17, 0x0

    .line 20054226
    .line 20054227
    cmp-long v19, v3, v17

    .line 20054228
    .line 20054229
    if-lez v19, :cond_2

    .line 20054230
    .line 20054231
    cmp-long v19, v9, v17

    .line 20054232
    .line 20054233
    if-gtz v19, :cond_1

    .line 20054234
    .line 20054235
    goto :goto_0

    .line 20054236
    :cond_1
    move-object/from16 v24, v0

    .line 20054237
    .line 20054238
    move/from16 v25, v1

    .line 20054239
    .line 20054240
    move-object/from16 v21, v6

    .line 20054241
    .line 20054242
    move-object/from16 v23, v13

    .line 20054243
    .line 20054244
    move-object/from16 v22, v14

    .line 20054245
    .line 20054246
    goto/16 :goto_1

    .line 20054247
    .line 20054248
    :cond_2
    :goto_0
    iget-object v2, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 20054249
    .line 20054250
    move-object/from16 v21, v6

    .line 20054251
    .line 20054252
    iget-object v6, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 20054253
    .line 20054254
    move-object/from16 v22, v14

    .line 20054255
    .line 20054256
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20054257
    .line 20054258
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054259
    .line 20054260
    .line 20054261
    move-object/from16 v23, v13

    .line 20054262
    .line 20054263
    const-string v13, "#handleUriRequest : =====> \nstartTime("

    .line 20054264
    .line 20054265
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054266
    .line 20054267
    .line 20054268
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054269
    .line 20054270
    .line 20054271
    const-string v3, ") <= 0 || endTime("

    .line 20054272
    .line 20054273
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054274
    .line 20054275
    .line 20054276
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054277
    .line 20054278
    .line 20054279
    const-string v3, ") <= 0"

    .line 20054280
    .line 20054281
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054282
    .line 20054283
    .line 20054284
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054285
    .line 20054286
    .line 20054287
    move-result-object v3

    .line 20054288
    const/4 v4, 0x0

    .line 20054289
    new-array v9, v4, [Ljava/lang/Object;

    .line 20054290
    .line 20054291
    invoke-virtual {v2, v6, v3, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054292
    .line 20054293
    .line 20054294
    invoke-virtual {v7, v5, v1}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->j(Ljava/lang/String;Z)J

    .line 20054295
    .line 20054296
    .line 20054297
    move-result-wide v3

    .line 20054298
    invoke-virtual {v7, v0, v1}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->j(Ljava/lang/String;Z)J

    .line 20054299
    .line 20054300
    .line 20054301
    move-result-wide v9

    .line 20054302
    iget-object v2, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 20054303
    .line 20054304
    iget-object v6, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 20054305
    .line 20054306
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054307
    .line 20054308
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054309
    .line 20054310
    .line 20054311
    const-string v14, "#handleUriRequest : =====> \nstartTime = "

    .line 20054312
    .line 20054313
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054314
    .line 20054315
    .line 20054316
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054317
    .line 20054318
    .line 20054319
    const-string v14, ", endTime = "

    .line 20054320
    .line 20054321
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054322
    .line 20054323
    .line 20054324
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054325
    .line 20054326
    .line 20054327
    const-string v14, "\n from startDateStr = "

    .line 20054328
    .line 20054329
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054330
    .line 20054331
    .line 20054332
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054333
    .line 20054334
    .line 20054335
    const-string v14, ", endDateStr = "

    .line 20054336
    .line 20054337
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054338
    .line 20054339
    .line 20054340
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054341
    .line 20054342
    .line 20054343
    const-string v14, ", forceTomorrowStr = "

    .line 20054344
    .line 20054345
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054346
    .line 20054347
    .line 20054348
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054349
    .line 20054350
    .line 20054351
    const-string v14, ", forceTomorrow = "

    .line 20054352
    .line 20054353
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054354
    .line 20054355
    .line 20054356
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054357
    .line 20054358
    .line 20054359
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054360
    .line 20054361
    .line 20054362
    move-result-object v13

    .line 20054363
    move-object/from16 v24, v0

    .line 20054364
    .line 20054365
    const/4 v14, 0x0

    .line 20054366
    new-array v0, v14, [Ljava/lang/Object;

    .line 20054367
    .line 20054368
    invoke-virtual {v2, v6, v13, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054369
    .line 20054370
    .line 20054371
    cmp-long v0, v9, v3

    .line 20054372
    .line 20054373
    if-gez v0, :cond_3

    .line 20054374
    .line 20054375
    const-wide/32 v13, 0x5265c00

    .line 20054376
    .line 20054377
    .line 20054378
    add-long/2addr v13, v9

    .line 20054379
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 20054380
    .line 20054381
    iget-object v2, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 20054382
    .line 20054383
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054384
    .line 20054385
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054386
    .line 20054387
    .line 20054388
    move/from16 v25, v1

    .line 20054389
    .line 20054390
    const-string v1, "#handleUriRequest : =====> \nendTime("

    .line 20054391
    .line 20054392
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054393
    .line 20054394
    .line 20054395
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054396
    .line 20054397
    .line 20054398
    const-string v1, ") < startTime("

    .line 20054399
    .line 20054400
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054401
    .line 20054402
    .line 20054403
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054404
    .line 20054405
    .line 20054406
    const-string v1, ") and fix endTime(+24h) = "

    .line 20054407
    .line 20054408
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054409
    .line 20054410
    .line 20054411
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054412
    .line 20054413
    .line 20054414
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054415
    .line 20054416
    .line 20054417
    move-result-object v1

    .line 20054418
    const/4 v6, 0x0

    .line 20054419
    new-array v9, v6, [Ljava/lang/Object;

    .line 20054420
    .line 20054421
    invoke-virtual {v0, v2, v1, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054422
    .line 20054423
    .line 20054424
    goto :goto_2

    .line 20054425
    :cond_3
    move/from16 v25, v1

    .line 20054426
    .line 20054427
    :goto_1
    const/4 v6, 0x0

    .line 20054428
    move-wide v13, v9

    .line 20054429
    :goto_2
    move-wide v9, v3

    .line 20054430
    const-string v0, "repeat"

    .line 20054431
    .line 20054432
    invoke-virtual {v7, v8, v0, v6}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->e(Landroid/net/Uri;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 20054433
    .line 20054434
    .line 20054435
    move-result-object v0

    .line 20054436
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054437
    .line 20054438
    .line 20054439
    move-result-object v1

    .line 20054440
    move-object v6, v1

    .line 20054441
    check-cast v6, Ljava/lang/String;

    .line 20054442
    .line 20054443
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-object v0

    .line 20054447
    check-cast v0, Ljava/lang/Boolean;

    .line 20054448
    .line 20054449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054450
    .line 20054451
    .line 20054452
    move-result v4

    .line 20054453
    const-string v0, "duration"

    .line 20054454
    .line 20054455
    const-wide/16 v1, 0x0

    .line 20054456
    .line 20054457
    invoke-virtual {v7, v8, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->g(Landroid/net/Uri;Ljava/lang/String;J)Lkotlin/Pair;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v0

    .line 20054461
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054462
    .line 20054463
    .line 20054464
    move-result-object v1

    .line 20054465
    move-object v3, v1

    .line 20054466
    check-cast v3, Ljava/lang/String;

    .line 20054467
    .line 20054468
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v0

    .line 20054472
    check-cast v0, Ljava/lang/Number;

    .line 20054473
    .line 20054474
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-wide v1

    .line 20054478
    const-string v0, "rule"

    .line 20054479
    .line 20054480
    invoke-virtual {v7, v8, v0, v12}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v0

    .line 20054484
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054485
    .line 20054486
    .line 20054487
    move-result-object v0

    .line 20054488
    check-cast v0, Ljava/lang/String;

    .line 20054489
    .line 20054490
    move-object/from16 v17, v12

    .line 20054491
    .line 20054492
    const-string v12, "minutes"

    .line 20054493
    .line 20054494
    new-instance v18, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$d;

    .line 20054495
    .line 20054496
    invoke-direct/range {v18 .. v18}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$d;-><init>()V

    .line 20054497
    .line 20054498
    .line 20054499
    move-object/from16 v26, v15

    .line 20054500
    .line 20054501
    invoke-virtual/range {v18 .. v18}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20054502
    .line 20054503
    .line 20054504
    move-result-object v15

    .line 20054505
    const/16 v18, 0x0

    .line 20054506
    .line 20054507
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054508
    .line 20054509
    .line 20054510
    move-result-object v27

    .line 20054511
    invoke-static/range {v27 .. v27}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20054512
    .line 20054513
    .line 20054514
    move-result-object v18

    .line 20054515
    const-class v27, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 20054516
    .line 20054517
    const-string v28, "10"

    .line 20054518
    .line 20054519
    move-wide/from16 v29, v13

    .line 20054520
    .line 20054521
    move-object/from16 v13, v24

    .line 20054522
    .line 20054523
    move-object v14, v0

    .line 20054524
    move-object v0, v8

    .line 20054525
    move-wide/from16 v31, v1

    .line 20054526
    .line 20054527
    move/from16 v2, v25

    .line 20054528
    .line 20054529
    move-object v1, v12

    .line 20054530
    move-object/from16 v24, v14

    .line 20054531
    .line 20054532
    const/4 v14, 0x1

    .line 20054533
    move-object v2, v15

    .line 20054534
    move-object/from16 v33, v3

    .line 20054535
    .line 20054536
    move-object/from16 v3, v18

    .line 20054537
    .line 20054538
    move/from16 v34, v4

    .line 20054539
    .line 20054540
    move-object/from16 v4, p0

    .line 20054541
    .line 20054542
    move-object/from16 v35, v5

    .line 20054543
    .line 20054544
    move-object/from16 v5, v27

    .line 20054545
    .line 20054546
    move-object/from16 v37, v6

    .line 20054547
    .line 20054548
    move-object/from16 v36, v21

    .line 20054549
    .line 20054550
    move-object/from16 v6, v28

    .line 20054551
    .line 20054552
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054553
    .line 20054554
    .line 20054555
    move-result-object v0

    .line 20054556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054557
    .line 20054558
    const/4 v2, 0x4

    .line 20054559
    const/4 v3, 0x2

    .line 20054560
    const/4 v4, 0x0

    .line 20054561
    if-eq v0, v1, :cond_4

    .line 20054562
    .line 20054563
    check-cast v0, Lkotlin/Pair;

    .line 20054564
    .line 20054565
    goto :goto_4

    .line 20054566
    :cond_4
    if-eqz v8, :cond_5

    .line 20054567
    .line 20054568
    invoke-virtual {v8, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20054569
    .line 20054570
    .line 20054571
    move-result-object v0

    .line 20054572
    goto :goto_3

    .line 20054573
    :cond_5
    move-object v0, v4

    .line 20054574
    :goto_3
    invoke-static {v0, v15, v4, v2, v4}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20054575
    .line 20054576
    .line 20054577
    move-result-object v1

    .line 20054578
    if-nez v1, :cond_6

    .line 20054579
    .line 20054580
    move-object/from16 v1, v18

    .line 20054581
    .line 20054582
    :cond_6
    iget-object v5, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 20054583
    .line 20054584
    iget-object v6, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 20054585
    .line 20054586
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20054587
    .line 20054588
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054589
    .line 20054590
    .line 20054591
    const-string v2, "#Uri.getTypeParam("

    .line 20054592
    .line 20054593
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054594
    .line 20054595
    .line 20054596
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054597
    .line 20054598
    .line 20054599
    const-string v2, ") = "

    .line 20054600
    .line 20054601
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054602
    .line 20054603
    .line 20054604
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054605
    .line 20054606
    .line 20054607
    const-string v2, " to "

    .line 20054608
    .line 20054609
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054610
    .line 20054611
    .line 20054612
    invoke-static {v1, v4, v3, v4}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20054613
    .line 20054614
    .line 20054615
    move-result-object v2

    .line 20054616
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054617
    .line 20054618
    .line 20054619
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054620
    .line 20054621
    .line 20054622
    move-result-object v2

    .line 20054623
    const/4 v12, 0x0

    .line 20054624
    new-array v15, v12, [Ljava/lang/Object;

    .line 20054625
    .line 20054626
    invoke-virtual {v5, v6, v2, v15}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054627
    .line 20054628
    .line 20054629
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054630
    .line 20054631
    .line 20054632
    move-result-object v0

    .line 20054633
    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054634
    .line 20054635
    .line 20054636
    move-result-object v1

    .line 20054637
    check-cast v1, Ljava/lang/String;

    .line 20054638
    .line 20054639
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054640
    .line 20054641
    .line 20054642
    move-result-object v0

    .line 20054643
    check-cast v0, Ljava/util/List;

    .line 20054644
    .line 20054645
    const-string v2, "method"

    .line 20054646
    .line 20054647
    invoke-virtual {v7, v8, v2, v14}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->f(Landroid/net/Uri;Ljava/lang/String;I)Lkotlin/Pair;

    .line 20054648
    .line 20054649
    .line 20054650
    move-result-object v2

    .line 20054651
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054652
    .line 20054653
    .line 20054654
    move-result-object v5

    .line 20054655
    check-cast v5, Ljava/lang/String;

    .line 20054656
    .line 20054657
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054658
    .line 20054659
    .line 20054660
    move-result-object v2

    .line 20054661
    check-cast v2, Ljava/lang/Number;

    .line 20054662
    .line 20054663
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20054664
    .line 20054665
    .line 20054666
    move-result v2

    .line 20054667
    const-string v6, "allDay"

    .line 20054668
    .line 20054669
    const/4 v12, 0x0

    .line 20054670
    invoke-virtual {v7, v8, v6, v12}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->e(Landroid/net/Uri;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 20054671
    .line 20054672
    .line 20054673
    move-result-object v6

    .line 20054674
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054675
    .line 20054676
    .line 20054677
    move-result-object v12

    .line 20054678
    check-cast v12, Ljava/lang/String;

    .line 20054679
    .line 20054680
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054681
    .line 20054682
    .line 20054683
    move-result-object v6

    .line 20054684
    check-cast v6, Ljava/lang/Boolean;

    .line 20054685
    .line 20054686
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054687
    .line 20054688
    .line 20054689
    move-result v6

    .line 20054690
    const/4 v15, -0x1

    .line 20054691
    const-string v14, "status"

    .line 20054692
    .line 20054693
    invoke-virtual {v7, v8, v14, v15}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->f(Landroid/net/Uri;Ljava/lang/String;I)Lkotlin/Pair;

    .line 20054694
    .line 20054695
    .line 20054696
    move-result-object v14

    .line 20054697
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054698
    .line 20054699
    .line 20054700
    move-result-object v15

    .line 20054701
    check-cast v15, Ljava/lang/String;

    .line 20054702
    .line 20054703
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054704
    .line 20054705
    .line 20054706
    move-result-object v14

    .line 20054707
    check-cast v14, Ljava/lang/Number;

    .line 20054708
    .line 20054709
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 20054710
    .line 20054711
    .line 20054712
    move-result v14

    .line 20054713
    const/4 v3, 0x4

    .line 20054714
    if-ne v2, v3, :cond_7

    .line 20054715
    .line 20054716
    const-string v3, "agenda_info"

    .line 20054717
    .line 20054718
    const-string v17, "{\"need_alarm\":true}"

    .line 20054719
    .line 20054720
    move-object v4, v3

    .line 20054721
    move/from16 v18, v14

    .line 20054722
    .line 20054723
    move-object/from16 v19, v15

    .line 20054724
    .line 20054725
    move-object/from16 v14, v17

    .line 20054726
    .line 20054727
    const/4 v3, 0x1

    .line 20054728
    goto :goto_5

    .line 20054729
    :cond_7
    move/from16 v18, v14

    .line 20054730
    .line 20054731
    move-object/from16 v19, v15

    .line 20054732
    .line 20054733
    move-object/from16 v4, v17

    .line 20054734
    .line 20054735
    move-object v14, v4

    .line 20054736
    const/4 v3, 0x0

    .line 20054737
    :goto_5
    const-string v15, "hasAlarm"

    .line 20054738
    .line 20054739
    invoke-virtual {v7, v8, v15, v3}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->e(Landroid/net/Uri;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 20054740
    .line 20054741
    .line 20054742
    move-result-object v3

    .line 20054743
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054744
    .line 20054745
    .line 20054746
    move-result-object v15

    .line 20054747
    check-cast v15, Ljava/lang/String;

    .line 20054748
    .line 20054749
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054750
    .line 20054751
    .line 20054752
    move-result-object v3

    .line 20054753
    check-cast v3, Ljava/lang/Boolean;

    .line 20054754
    .line 20054755
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054756
    .line 20054757
    .line 20054758
    move-result v3

    .line 20054759
    move/from16 v27, v6

    .line 20054760
    .line 20054761
    const-string v6, "expendedName"

    .line 20054762
    .line 20054763
    invoke-virtual {v7, v8, v6, v4}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054764
    .line 20054765
    .line 20054766
    move-result-object v4

    .line 20054767
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054768
    .line 20054769
    .line 20054770
    move-result-object v4

    .line 20054771
    check-cast v4, Ljava/lang/String;

    .line 20054772
    .line 20054773
    const-string v6, "expendedValue"

    .line 20054774
    .line 20054775
    invoke-virtual {v7, v8, v6, v14}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->h(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 20054776
    .line 20054777
    .line 20054778
    move-result-object v6

    .line 20054779
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054780
    .line 20054781
    .line 20054782
    move-result-object v6

    .line 20054783
    check-cast v6, Ljava/lang/String;

    .line 20054784
    .line 20054785
    iget-object v8, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 20054786
    .line 20054787
    iget-object v14, v7, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 20054788
    .line 20054789
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054790
    .line 20054791
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054792
    .line 20054793
    .line 20054794
    move-object/from16 v28, v8

    .line 20054795
    .line 20054796
    const-string v8, "#handleUriRequest : =====> \nbiz = "

    .line 20054797
    .line 20054798
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054799
    .line 20054800
    .line 20054801
    move-object/from16 v8, v16

    .line 20054802
    .line 20054803
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054804
    .line 20054805
    .line 20054806
    const-string v8, " , scene = "

    .line 20054807
    .line 20054808
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054809
    .line 20054810
    .line 20054811
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054812
    .line 20054813
    .line 20054814
    const-string v8, " \ntitle = "

    .line 20054815
    .line 20054816
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054817
    .line 20054818
    .line 20054819
    move-object/from16 v8, v23

    .line 20054820
    .line 20054821
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054822
    .line 20054823
    .line 20054824
    const-string v8, " , description = "

    .line 20054825
    .line 20054826
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054827
    .line 20054828
    .line 20054829
    move-object/from16 v8, v22

    .line 20054830
    .line 20054831
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054832
    .line 20054833
    .line 20054834
    const-string v8, " \nstartTimeStr = "

    .line 20054835
    .line 20054836
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054837
    .line 20054838
    .line 20054839
    move-object/from16 v8, v20

    .line 20054840
    .line 20054841
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054842
    .line 20054843
    .line 20054844
    const-string v8, " , startDateStr = "

    .line 20054845
    .line 20054846
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054847
    .line 20054848
    .line 20054849
    move-object/from16 v8, v35

    .line 20054850
    .line 20054851
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054852
    .line 20054853
    .line 20054854
    const-string v8, " , startTime = "

    .line 20054855
    .line 20054856
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054857
    .line 20054858
    .line 20054859
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054860
    .line 20054861
    .line 20054862
    const-string v8, " \nendTimeStr = "

    .line 20054863
    .line 20054864
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054865
    .line 20054866
    .line 20054867
    move-object/from16 v8, v36

    .line 20054868
    .line 20054869
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054870
    .line 20054871
    .line 20054872
    const-string v8, " , endDateStr = "

    .line 20054873
    .line 20054874
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054875
    .line 20054876
    .line 20054877
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054878
    .line 20054879
    .line 20054880
    const-string v8, " , endTime = "

    .line 20054881
    .line 20054882
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054883
    .line 20054884
    .line 20054885
    move-wide/from16 v35, v9

    .line 20054886
    .line 20054887
    move-wide/from16 v8, v29

    .line 20054888
    .line 20054889
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054890
    .line 20054891
    .line 20054892
    const-string v10, " \nforceTomorrowStr = "

    .line 20054893
    .line 20054894
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054895
    .line 20054896
    .line 20054897
    move-object/from16 v10, v26

    .line 20054898
    .line 20054899
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054900
    .line 20054901
    .line 20054902
    const-string v10, " , forceTomorrow = "

    .line 20054903
    .line 20054904
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054905
    .line 20054906
    .line 20054907
    move/from16 v10, v25

    .line 20054908
    .line 20054909
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054910
    .line 20054911
    .line 20054912
    const-string v10, " \nrepeatStr = "

    .line 20054913
    .line 20054914
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054915
    .line 20054916
    .line 20054917
    move-object/from16 v10, v37

    .line 20054918
    .line 20054919
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054920
    .line 20054921
    .line 20054922
    const-string v10, " , repeat = "

    .line 20054923
    .line 20054924
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054925
    .line 20054926
    .line 20054927
    move/from16 v10, v34

    .line 20054928
    .line 20054929
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054930
    .line 20054931
    .line 20054932
    const-string v13, " \ndurationStr = "

    .line 20054933
    .line 20054934
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054935
    .line 20054936
    .line 20054937
    move-object/from16 v13, v33

    .line 20054938
    .line 20054939
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054940
    .line 20054941
    .line 20054942
    const-string v13, " , duration = "

    .line 20054943
    .line 20054944
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054945
    .line 20054946
    .line 20054947
    move-wide/from16 v8, v31

    .line 20054948
    .line 20054949
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054950
    .line 20054951
    .line 20054952
    const-string v13, " \nrule = "

    .line 20054953
    .line 20054954
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054955
    .line 20054956
    .line 20054957
    move-object/from16 v13, v24

    .line 20054958
    .line 20054959
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054960
    .line 20054961
    .line 20054962
    const-string v13, " \nminutesStr = "

    .line 20054963
    .line 20054964
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054965
    .line 20054966
    .line 20054967
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054968
    .line 20054969
    .line 20054970
    const-string v1, " , minutes = "

    .line 20054971
    .line 20054972
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054973
    .line 20054974
    .line 20054975
    const/4 v1, 0x2

    .line 20054976
    const/4 v13, 0x0

    .line 20054977
    invoke-static {v0, v13, v1, v13}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20054978
    .line 20054979
    .line 20054980
    move-result-object v8

    .line 20054981
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054982
    .line 20054983
    .line 20054984
    const-string v1, "\nmethodStr = "

    .line 20054985
    .line 20054986
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054987
    .line 20054988
    .line 20054989
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054990
    .line 20054991
    .line 20054992
    const-string v1, " , method = "

    .line 20054993
    .line 20054994
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054995
    .line 20054996
    .line 20054997
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054998
    .line 20054999
    .line 20055000
    const-string v1, " \nhasAlarmStr = "

    .line 20055001
    .line 20055002
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055003
    .line 20055004
    .line 20055005
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055006
    .line 20055007
    .line 20055008
    const-string v1, " , hasAlarm = "

    .line 20055009
    .line 20055010
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055011
    .line 20055012
    .line 20055013
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20055014
    .line 20055015
    .line 20055016
    const-string v1, " \nallDayStr = "

    .line 20055017
    .line 20055018
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055019
    .line 20055020
    .line 20055021
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055022
    .line 20055023
    .line 20055024
    const-string v1, " , allDay = "

    .line 20055025
    .line 20055026
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055027
    .line 20055028
    .line 20055029
    move/from16 v1, v27

    .line 20055030
    .line 20055031
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20055032
    .line 20055033
    .line 20055034
    const-string v5, " \nstatusStr = "

    .line 20055035
    .line 20055036
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055037
    .line 20055038
    .line 20055039
    move-object/from16 v15, v19

    .line 20055040
    .line 20055041
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055042
    .line 20055043
    .line 20055044
    const-string v5, " , status = "

    .line 20055045
    .line 20055046
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055047
    .line 20055048
    .line 20055049
    move/from16 v5, v18

    .line 20055050
    .line 20055051
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20055052
    .line 20055053
    .line 20055054
    const-string v8, " \nexpendedName = "

    .line 20055055
    .line 20055056
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055057
    .line 20055058
    .line 20055059
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055060
    .line 20055061
    .line 20055062
    const-string v8, " , expendedValue = "

    .line 20055063
    .line 20055064
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055065
    .line 20055066
    .line 20055067
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055068
    .line 20055069
    .line 20055070
    const/16 v8, 0x20

    .line 20055071
    .line 20055072
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20055073
    .line 20055074
    .line 20055075
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055076
    .line 20055077
    .line 20055078
    move-result-object v7

    .line 20055079
    const/4 v8, 0x0

    .line 20055080
    new-array v9, v8, [Ljava/lang/Object;

    .line 20055081
    .line 20055082
    move-object/from16 v8, v28

    .line 20055083
    .line 20055084
    invoke-virtual {v8, v14, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055085
    .line 20055086
    .line 20055087
    new-instance v7, Lzz8/b;

    .line 20055088
    .line 20055089
    invoke-direct {v7}, Lzz8/b;-><init>()V

    .line 20055090
    .line 20055091
    .line 20055092
    new-instance v8, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 20055093
    .line 20055094
    move-object/from16 v37, v8

    .line 20055095
    .line 20055096
    const-wide/16 v38, 0x0

    .line 20055097
    .line 20055098
    const/16 v40, 0x0

    .line 20055099
    .line 20055100
    const/16 v41, 0x0

    .line 20055101
    .line 20055102
    const/16 v42, 0x0

    .line 20055103
    .line 20055104
    const-wide/16 v43, 0x0

    .line 20055105
    .line 20055106
    const-wide/16 v45, 0x0

    .line 20055107
    .line 20055108
    const-wide/16 v47, 0x0

    .line 20055109
    .line 20055110
    const/16 v49, 0x0

    .line 20055111
    .line 20055112
    const/16 v50, 0x0

    .line 20055113
    .line 20055114
    const/16 v51, 0x0

    .line 20055115
    .line 20055116
    const-wide/16 v52, 0x0

    .line 20055117
    .line 20055118
    const/16 v54, 0x0

    .line 20055119
    .line 20055120
    const/16 v55, 0x0

    .line 20055121
    .line 20055122
    const/16 v56, 0x0

    .line 20055123
    .line 20055124
    const/16 v57, 0x0

    .line 20055125
    .line 20055126
    const/16 v58, 0x0

    .line 20055127
    .line 20055128
    const/16 v59, 0x0

    .line 20055129
    .line 20055130
    const/16 v60, 0x0

    .line 20055131
    .line 20055132
    const/16 v61, 0x0

    .line 20055133
    .line 20055134
    const v62, 0x7ffff

    .line 20055135
    .line 20055136
    .line 20055137
    const/16 v63, 0x0

    .line 20055138
    .line 20055139
    invoke-direct/range {v37 .. v63}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;-><init>(JLzz8/c;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;ZJIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 20055140
    .line 20055141
    .line 20055142
    new-instance v9, Lzz8/c;

    .line 20055143
    .line 20055144
    move-object/from16 v12, v16

    .line 20055145
    .line 20055146
    invoke-direct {v9, v12, v11}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055147
    .line 20055148
    .line 20055149
    invoke-virtual {v8, v9}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->v(Lzz8/c;)V

    .line 20055150
    .line 20055151
    .line 20055152
    move-object/from16 v9, v23

    .line 20055153
    .line 20055154
    invoke-virtual {v8, v9}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->B(Ljava/lang/String;)V

    .line 20055155
    .line 20055156
    .line 20055157
    move-object/from16 v9, v22

    .line 20055158
    .line 20055159
    invoke-virtual {v8, v9}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p(Ljava/lang/String;)V

    .line 20055160
    .line 20055161
    .line 20055162
    move-wide/from16 v11, v35

    .line 20055163
    .line 20055164
    invoke-virtual {v8, v11, v12}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->z(J)V

    .line 20055165
    .line 20055166
    .line 20055167
    move-wide/from16 v13, v29

    .line 20055168
    .line 20055169
    invoke-virtual {v8, v13, v14}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r(J)V

    .line 20055170
    .line 20055171
    .line 20055172
    invoke-virtual {v8, v10}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->x(Z)V

    .line 20055173
    .line 20055174
    .line 20055175
    move-wide/from16 v9, v31

    .line 20055176
    .line 20055177
    invoke-virtual {v8, v9, v10}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->q(J)V

    .line 20055178
    .line 20055179
    .line 20055180
    move-object/from16 v9, v24

    .line 20055181
    .line 20055182
    invoke-virtual {v8, v9}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->y(Ljava/lang/String;)V

    .line 20055183
    .line 20055184
    .line 20055185
    invoke-virtual {v8, v0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->a(Ljava/util/List;)V

    .line 20055186
    .line 20055187
    .line 20055188
    invoke-virtual {v8, v2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->w(I)V

    .line 20055189
    .line 20055190
    .line 20055191
    invoke-virtual {v8, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->u(Z)V

    .line 20055192
    .line 20055193
    .line 20055194
    invoke-virtual {v8, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o(Z)V

    .line 20055195
    .line 20055196
    .line 20055197
    invoke-virtual {v8, v5}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->A(I)V

    .line 20055198
    .line 20055199
    .line 20055200
    invoke-virtual {v8, v4, v6}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055201
    .line 20055202
    .line 20055203
    invoke-virtual {v7, v8}, Lzz8/b;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Lzz8/a;

    .line 20055204
    .line 20055205
    .line 20055206
    move-result-object v0

    .line 20055207
    move-object/from16 v1, p0

    .line 20055208
    .line 20055209
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 20055210
    .line 20055211
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 20055212
    .line 20055213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20055214
    .line 20055215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055216
    .line 20055217
    .line 20055218
    const-string v5, "#handleUriRequest : =====> result = "

    .line 20055219
    .line 20055220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055221
    .line 20055222
    .line 20055223
    const/4 v5, 0x2

    .line 20055224
    const/4 v6, 0x0

    .line 20055225
    invoke-static {v0, v6, v5, v6}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20055226
    .line 20055227
    .line 20055228
    move-result-object v5

    .line 20055229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055230
    .line 20055231
    .line 20055232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055233
    .line 20055234
    .line 20055235
    move-result-object v4

    .line 20055236
    const/4 v5, 0x0

    .line 20055237
    new-array v5, v5, [Ljava/lang/Object;

    .line 20055238
    .line 20055239
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055240
    .line 20055241
    .line 20055242
    iget-object v0, v0, Lzz8/a;->a:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 20055243
    .line 20055244
    sget-object v2, Lcom/kwai/framework/calendar/CalendarEventCode;->SUCCESS:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 20055245
    .line 20055246
    const v3, 0x7f120626

    .line 20055247
    .line 20055248
    .line 20055249
    if-ne v0, v2, :cond_8

    .line 20055250
    .line 20055251
    const v0, 0x7f113d20

    .line 20055252
    .line 20055253
    .line 20055254
    invoke-static {v3, v0}, Lkea/i;->b(II)Lkea/i;

    .line 20055255
    .line 20055256
    .line 20055257
    goto :goto_6

    .line 20055258
    :cond_8
    const v0, 0x7f113d1e

    .line 20055259
    .line 20055260
    .line 20055261
    invoke-static {v3, v0}, Lkea/i;->b(II)Lkea/i;

    .line 20055262
    .line 20055263
    .line 20055264
    :goto_6
    return-void
.end method

.method public final j(Ljava/lang/String;Z)J
    .locals 16

    .line 35913728
    move-object/from16 v1, p0

    .line 35913729
    .line 35913730
    move-object/from16 v2, p1

    .line 35913731
    .line 35913732
    move/from16 v0, p2

    .line 35913733
    .line 35913734
    const-string v3, ", dateString = "

    .line 35913735
    .line 35913736
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    const-class v5, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 35913739
    .line 35913740
    const-string v6, "3"

    .line 35913741
    .line 35913742
    invoke-static {v5, v6, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913743
    .line 35913744
    .line 35913745
    move-result-object v6

    .line 35913746
    if-eq v6, v4, :cond_0

    .line 35913747
    .line 35913748
    check-cast v6, Ljava/lang/Number;

    .line 35913749
    .line 35913750
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 35913751
    .line 35913752
    .line 35913753
    move-result-wide v2

    .line 35913754
    return-wide v2

    .line 35913755
    :cond_0
    const/4 v6, 0x1

    .line 35913756
    const/4 v7, 0x0

    .line 35913757
    if-eqz v2, :cond_2

    .line 35913758
    .line 35913759
    invoke-static/range {p1 .. p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v8

    .line 35913763
    if-eqz v8, :cond_1

    .line 35913764
    .line 35913765
    goto :goto_0

    .line 35913766
    :cond_1
    const/4 v8, 0x0

    .line 35913767
    goto :goto_1

    .line 35913768
    :cond_2
    :goto_0
    const/4 v8, 0x1

    .line 35913769
    :goto_1
    const-wide/16 v9, -0x1

    .line 35913770
    .line 35913771
    if-eqz v8, :cond_3

    .line 35913772
    .line 35913773
    return-wide v9

    .line 35913774
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object v8

    .line 35913778
    :try_start_0
    iget-object v11, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913779
    .line 35913780
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v11

    .line 35913784
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object v11

    .line 35913788
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v12

    .line 35913792
    if-eqz v12, :cond_d

    .line 35913793
    .line 35913794
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v12

    .line 35913798
    check-cast v12, Ljava/util/Map$Entry;

    .line 35913799
    .line 35913800
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v13

    .line 35913804
    check-cast v13, Ljava/lang/String;

    .line 35913805
    .line 35913806
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v12

    .line 35913810
    check-cast v12, Ljava/text/SimpleDateFormat;

    .line 35913811
    .line 35913812
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v14

    .line 35913816
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v15

    .line 35913820
    if-ne v14, v15, :cond_c

    .line 35913821
    .line 35913822
    invoke-virtual {v12, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-object v11

    .line 35913826
    if-nez v11, :cond_4

    .line 35913827
    .line 35913828
    return-wide v9

    .line 35913829
    :cond_4
    const-string v12, "dateFormat.parse(dateString) ?: return -1L"

    .line 35913830
    .line 35913831
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913832
    .line 35913833
    .line 35913834
    iget-object v12, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35913835
    .line 35913836
    iget-object v14, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35913837
    .line 35913838
    new-instance v15, Ljava/lang/StringBuilder;

    .line 35913839
    .line 35913840
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913841
    .line 35913842
    .line 35913843
    const-string v9, "#parseTime : dateFormatString = "

    .line 35913844
    .line 35913845
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913846
    .line 35913847
    .line 35913848
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913849
    .line 35913850
    .line 35913851
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913852
    .line 35913853
    .line 35913854
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913855
    .line 35913856
    .line 35913857
    const-string v9, " ===> ===> "

    .line 35913858
    .line 35913859
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913860
    .line 35913861
    .line 35913862
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v9

    .line 35913866
    new-array v10, v7, [Ljava/lang/Object;

    .line 35913867
    .line 35913868
    invoke-virtual {v12, v14, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913869
    .line 35913870
    .line 35913871
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v9

    .line 35913875
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 35913876
    .line 35913877
    .line 35913878
    const-string v10, "YYYY"

    .line 35913879
    .line 35913880
    const/4 v11, 0x0

    .line 35913881
    const/4 v12, 0x2

    .line 35913882
    invoke-static {v13, v10, v7, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35913883
    .line 35913884
    .line 35913885
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913886
    const-string v15, " to "

    .line 35913887
    .line 35913888
    if-nez v10, :cond_5

    .line 35913889
    .line 35913890
    :try_start_1
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v10

    .line 35913894
    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    .line 35913895
    .line 35913896
    .line 35913897
    move-result v11

    .line 35913898
    invoke-virtual {v9, v6, v11}, Ljava/util/Calendar;->set(II)V

    .line 35913899
    .line 35913900
    .line 35913901
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35913902
    .line 35913903
    iget-object v12, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35913904
    .line 35913905
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913906
    .line 35913907
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913908
    .line 35913909
    .line 35913910
    const-string v14, "#parseTime : year from "

    .line 35913911
    .line 35913912
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913913
    .line 35913914
    .line 35913915
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913916
    .line 35913917
    .line 35913918
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913919
    .line 35913920
    .line 35913921
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913922
    .line 35913923
    .line 35913924
    const/16 v10, 0x20

    .line 35913925
    .line 35913926
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913927
    .line 35913928
    .line 35913929
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object v7

    .line 35913933
    const/4 v10, 0x0

    .line 35913934
    new-array v11, v10, [Ljava/lang/Object;

    .line 35913935
    .line 35913936
    invoke-virtual {v6, v12, v7, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913937
    .line 35913938
    .line 35913939
    :cond_5
    const-string v6, "MM"

    .line 35913940
    .line 35913941
    const/4 v7, 0x0

    .line 35913942
    const/4 v10, 0x2

    .line 35913943
    const/4 v11, 0x0

    .line 35913944
    invoke-static {v13, v6, v11, v10, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35913945
    .line 35913946
    .line 35913947
    move-result v6

    .line 35913948
    if-nez v6, :cond_6

    .line 35913949
    .line 35913950
    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    .line 35913951
    .line 35913952
    .line 35913953
    move-result v6

    .line 35913954
    invoke-virtual {v8, v10}, Ljava/util/Calendar;->get(I)I

    .line 35913955
    .line 35913956
    .line 35913957
    move-result v7

    .line 35913958
    invoke-virtual {v9, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 35913959
    .line 35913960
    .line 35913961
    iget-object v10, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35913962
    .line 35913963
    iget-object v11, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35913964
    .line 35913965
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35913966
    .line 35913967
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913968
    .line 35913969
    .line 35913970
    const-string v14, "#parseTime : month from "

    .line 35913971
    .line 35913972
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913979
    .line 35913980
    .line 35913981
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913982
    .line 35913983
    .line 35913984
    const/16 v6, 0x20

    .line 35913985
    .line 35913986
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913987
    .line 35913988
    .line 35913989
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object v6

    .line 35913993
    const/4 v7, 0x0

    .line 35913994
    new-array v12, v7, [Ljava/lang/Object;

    .line 35913995
    .line 35913996
    invoke-virtual {v10, v11, v6, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913997
    .line 35913998
    .line 35913999
    :cond_6
    const-string v6, "dd"

    .line 35914000
    .line 35914001
    const/4 v7, 0x0

    .line 35914002
    const/4 v10, 0x2

    .line 35914003
    const/4 v11, 0x0

    .line 35914004
    invoke-static {v13, v6, v11, v10, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35914005
    .line 35914006
    .line 35914007
    move-result v6

    .line 35914008
    if-nez v6, :cond_7

    .line 35914009
    .line 35914010
    const/4 v6, 0x5

    .line 35914011
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 35914012
    .line 35914013
    .line 35914014
    move-result v7

    .line 35914015
    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    .line 35914016
    .line 35914017
    .line 35914018
    move-result v10

    .line 35914019
    invoke-virtual {v9, v6, v10}, Ljava/util/Calendar;->set(II)V

    .line 35914020
    .line 35914021
    .line 35914022
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35914023
    .line 35914024
    iget-object v11, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35914025
    .line 35914026
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35914027
    .line 35914028
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914029
    .line 35914030
    .line 35914031
    const-string v14, "#parseTime : day from "

    .line 35914032
    .line 35914033
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914034
    .line 35914035
    .line 35914036
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914037
    .line 35914038
    .line 35914039
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914040
    .line 35914041
    .line 35914042
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914043
    .line 35914044
    .line 35914045
    const/16 v7, 0x20

    .line 35914046
    .line 35914047
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914048
    .line 35914049
    .line 35914050
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914051
    .line 35914052
    .line 35914053
    move-result-object v7

    .line 35914054
    const/4 v10, 0x0

    .line 35914055
    new-array v12, v10, [Ljava/lang/Object;

    .line 35914056
    .line 35914057
    invoke-virtual {v6, v11, v7, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914058
    .line 35914059
    .line 35914060
    :cond_7
    if-eqz v0, :cond_a

    .line 35914061
    .line 35914062
    const-string v6, "currentCalendar"

    .line 35914063
    .line 35914064
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914065
    .line 35914066
    .line 35914067
    const-string v6, "calendar"

    .line 35914068
    .line 35914069
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914070
    .line 35914071
    .line 35914072
    const-string v6, "2"

    .line 35914073
    .line 35914074
    invoke-static {v8, v9, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object v5

    .line 35914078
    if-eq v5, v4, :cond_8

    .line 35914079
    .line 35914080
    check-cast v5, Ljava/lang/Boolean;

    .line 35914081
    .line 35914082
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914083
    .line 35914084
    .line 35914085
    move-result v4

    .line 35914086
    const/4 v10, 0x1

    .line 35914087
    goto :goto_3

    .line 35914088
    :cond_8
    const/4 v4, 0x6

    .line 35914089
    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    .line 35914090
    .line 35914091
    .line 35914092
    move-result v5

    .line 35914093
    const/4 v10, 0x1

    .line 35914094
    invoke-virtual {v8, v10}, Ljava/util/Calendar;->get(I)I

    .line 35914095
    .line 35914096
    .line 35914097
    move-result v6

    .line 35914098
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    .line 35914099
    .line 35914100
    .line 35914101
    move-result v4

    .line 35914102
    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    .line 35914103
    .line 35914104
    .line 35914105
    move-result v7

    .line 35914106
    if-ne v5, v4, :cond_9

    .line 35914107
    .line 35914108
    if-ne v6, v7, :cond_9

    .line 35914109
    .line 35914110
    const/4 v4, 0x1

    .line 35914111
    goto :goto_3

    .line 35914112
    :cond_9
    const/4 v4, 0x0

    .line 35914113
    :goto_3
    if-eqz v4, :cond_a

    .line 35914114
    .line 35914115
    const/4 v6, 0x1

    .line 35914116
    goto :goto_4

    .line 35914117
    :cond_a
    const/4 v6, 0x0

    .line 35914118
    :goto_4
    if-eqz v6, :cond_b

    .line 35914119
    .line 35914120
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35914121
    .line 35914122
    .line 35914123
    move-result-wide v4

    .line 35914124
    const-wide/32 v7, 0x5265c00

    .line 35914125
    .line 35914126
    .line 35914127
    add-long/2addr v4, v7

    .line 35914128
    goto :goto_5

    .line 35914129
    :cond_b
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35914130
    .line 35914131
    .line 35914132
    move-result-wide v4

    .line 35914133
    :goto_5
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35914134
    .line 35914135
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35914136
    .line 35914137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35914138
    .line 35914139
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914140
    .line 35914141
    .line 35914142
    const-string v10, "#parseTime : return "

    .line 35914143
    .line 35914144
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914145
    .line 35914146
    .line 35914147
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914148
    .line 35914149
    .line 35914150
    const-string v10, " = dateFormatString = "

    .line 35914151
    .line 35914152
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914153
    .line 35914154
    .line 35914155
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914156
    .line 35914157
    .line 35914158
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914159
    .line 35914160
    .line 35914161
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914162
    .line 35914163
    .line 35914164
    const-string v3, "\n forceTomorrow = "

    .line 35914165
    .line 35914166
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914167
    .line 35914168
    .line 35914169
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914170
    .line 35914171
    .line 35914172
    const-string v0, ", fixTomorrow = "

    .line 35914173
    .line 35914174
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914175
    .line 35914176
    .line 35914177
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914178
    .line 35914179
    .line 35914180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914181
    .line 35914182
    .line 35914183
    move-result-object v0

    .line 35914184
    const/4 v6, 0x0

    .line 35914185
    new-array v3, v6, [Ljava/lang/Object;

    .line 35914186
    .line 35914187
    invoke-virtual {v7, v8, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35914188
    .line 35914189
    .line 35914190
    return-wide v4

    .line 35914191
    :cond_c
    const-wide/16 v9, -0x1

    .line 35914192
    .line 35914193
    goto/16 :goto_2

    .line 35914194
    .line 35914195
    :cond_d
    move-wide v2, v9

    .line 35914196
    goto :goto_6

    .line 35914197
    :catchall_0
    move-exception v0

    .line 35914198
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 35914199
    .line 35914200
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 35914201
    .line 35914202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914203
    .line 35914204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914205
    .line 35914206
    .line 35914207
    const-string v6, "#parseTime : dateString = "

    .line 35914208
    .line 35914209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914210
    .line 35914211
    .line 35914212
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914213
    .line 35914214
    .line 35914215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914216
    .line 35914217
    .line 35914218
    move-result-object v2

    .line 35914219
    invoke-virtual {v3, v4, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914220
    .line 35914221
    .line 35914222
    const-wide/16 v2, -0x1

    .line 35914223
    .line 35914224
    :goto_6
    return-wide v2
.end method
