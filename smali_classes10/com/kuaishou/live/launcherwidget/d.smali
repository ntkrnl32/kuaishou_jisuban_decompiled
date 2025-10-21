.class public final Lcom/kuaishou/live/launcherwidget/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/launcherwidget/d$b;
    }
.end annotation


# static fields
.field public static final D:Lcom/kuaishou/live/launcherwidget/d$b;

.field public static final E:Laz/c;

.field public static final F:Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:Z

.field public C:Ld05/h;

.field public final a:Z

.field public final b:Z

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final f:Ljava/lang/Integer;

.field public final g:Lpj8/c;

.field public final h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public final i:Lqf8/c;

.field public final j:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public final k:Lfek/a;

.field public l:Z

.field public m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

.field public final t:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/Runnable;

.field public v:Ljava/lang/Runnable;

.field public w:Ljava/lang/Runnable;

.field public x:Ljava/lang/Runnable;

.field public y:Ljava/lang/Runnable;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/launcherwidget/d$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/launcherwidget/d$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/launcherwidget/d;->D:Lcom/kuaishou/live/launcherwidget/d$b;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d$a;->b:Lcom/kuaishou/live/launcherwidget/d$a;

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 262155
    .line 262156
    new-instance v0, Ljava/lang/Object;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(ZZLqfk/a;Lqfk/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Integer;Lpj8/c;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqf8/c;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqfk/a<",
            "+",
            "Lkbg/o0;",
            ">;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Ljava/lang/Integer;",
            "Lpj8/c;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            "Lqf8/c;",
            "Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;",
            ")V"
        }
    .end annotation

    .line 170983424
    const-string v0, "logPage"

    .line 170983425
    .line 170983426
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983427
    .line 170983428
    .line 170983429
    const-string v0, "liveStreamPackage"

    .line 170983430
    .line 170983431
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983432
    .line 170983433
    .line 170983434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170983435
    .line 170983436
    .line 170983437
    iput-boolean p1, p0, Lcom/kuaishou/live/launcherwidget/d;->a:Z

    .line 170983438
    .line 170983439
    iput-boolean p2, p0, Lcom/kuaishou/live/launcherwidget/d;->b:Z

    .line 170983440
    .line 170983441
    iput-object p3, p0, Lcom/kuaishou/live/launcherwidget/d;->c:Lqfk/a;

    .line 170983442
    .line 170983443
    iput-object p4, p0, Lcom/kuaishou/live/launcherwidget/d;->d:Lqfk/a;

    .line 170983444
    .line 170983445
    iput-object p5, p0, Lcom/kuaishou/live/launcherwidget/d;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 170983446
    .line 170983447
    iput-object p6, p0, Lcom/kuaishou/live/launcherwidget/d;->f:Ljava/lang/Integer;

    .line 170983448
    .line 170983449
    iput-object p7, p0, Lcom/kuaishou/live/launcherwidget/d;->g:Lpj8/c;

    .line 170983450
    .line 170983451
    iput-object p8, p0, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 170983452
    .line 170983453
    iput-object p9, p0, Lcom/kuaishou/live/launcherwidget/d;->i:Lqf8/c;

    .line 170983454
    .line 170983455
    iput-object p10, p0, Lcom/kuaishou/live/launcherwidget/d;->j:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 170983456
    .line 170983457
    new-instance p1, Lfek/a;

    .line 170983458
    .line 170983459
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 170983460
    .line 170983461
    .line 170983462
    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d;->k:Lfek/a;

    .line 170983463
    .line 170983464
    const-string p1, ""

    .line 170983465
    .line 170983466
    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d;->q:Ljava/lang/String;

    .line 170983467
    .line 170983468
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170983469
    .line 170983470
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170983471
    .line 170983472
    .line 170983473
    const-string p2, "one_day_show_time"

    .line 170983474
    .line 170983475
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170983476
    .line 170983477
    .line 170983478
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 170983479
    .line 170983480
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 170983481
    .line 170983482
    .line 170983483
    move-result-object p2

    .line 170983484
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170983485
    .line 170983486
    .line 170983487
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170983488
    .line 170983489
    .line 170983490
    move-result-object p1

    .line 170983491
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 170983492
    .line 170983493
    .line 170983494
    move-result-object p1

    .line 170983495
    const-string p2, "ofLong(ONE_DAY_SHOW_TIME + QCurrentUser.ME.id)"

    .line 170983496
    .line 170983497
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983498
    .line 170983499
    .line 170983500
    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d;->t:Lcom/kuaishou/live/basic/utils/i;

    .line 170983501
    .line 170983502
    return-void
.end method

.method public static synthetic p(Lcom/kuaishou/live/launcherwidget/d;JLjava/lang/String;Lpj8/a;Lqfk/a;ILjava/lang/Object;)V
    .locals 7

    .line 118554624
    const-class p5, Lcom/kuaishou/live/launcherwidget/d;

    .line 118554625
    .line 118554626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p7

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p7, :cond_0

    .line 118554632
    .line 118554633
    const/4 p7, 0x7

    .line 118554634
    new-array p7, p7, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p7, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554641
    .line 118554642
    .line 118554643
    move-result-object v2

    .line 118554644
    aput-object v2, p7, v1

    .line 118554645
    .line 118554646
    const/4 v1, 0x2

    .line 118554647
    aput-object p3, p7, v1

    .line 118554648
    .line 118554649
    const/4 v1, 0x3

    .line 118554650
    aput-object p4, p7, v1

    .line 118554651
    .line 118554652
    const/4 v1, 0x4

    .line 118554653
    aput-object v0, p7, v1

    .line 118554654
    .line 118554655
    const/4 v1, 0x5

    .line 118554656
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object v2

    .line 118554660
    aput-object v2, p7, v1

    .line 118554661
    .line 118554662
    const/4 v1, 0x6

    .line 118554663
    aput-object v0, p7, v1

    .line 118554664
    .line 118554665
    const-string v1, "2"

    .line 118554666
    .line 118554667
    invoke-static {p7, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554668
    .line 118554669
    .line 118554670
    move-result p5

    .line 118554671
    if-eqz p5, :cond_0

    .line 118554672
    .line 118554673
    return-void

    .line 118554674
    :cond_0
    and-int/lit8 p5, p6, 0x4

    .line 118554675
    .line 118554676
    if-eqz p5, :cond_1

    .line 118554677
    .line 118554678
    move-object v5, v0

    .line 118554679
    goto :goto_0

    .line 118554680
    :cond_1
    move-object v5, p4

    .line 118554681
    :goto_0
    and-int/lit8 p4, p6, 0x8

    .line 118554682
    .line 118554683
    if-eqz p4, :cond_2

    .line 118554684
    .line 118554685
    sget-object v0, Lcom/kuaishou/live/launcherwidget/b;->b:Lcom/kuaishou/live/launcherwidget/b;

    .line 118554686
    .line 118554687
    :cond_2
    move-object v6, v0

    .line 118554688
    move-object v1, p0

    .line 118554689
    move-wide v2, p1

    .line 118554690
    move-object v4, p3

    .line 118554691
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/live/launcherwidget/d;->o(JLjava/lang/String;Lpj8/a;Lqfk/a;)V

    .line 118554692
    .line 118554693
    .line 118554694
    return-void
.end method


# virtual methods
.method public final a(Lpzh/b;Ljava/lang/String;Lqfk/a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpzh/b;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;Z)V"
        }
    .end annotation

    .line 68616192
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lcom/kuaishou/live/launcherwidget/d;

    .line 68616205
    .line 68616206
    const-string v7, "7"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    sget-object v0, Ld05/i;->a:Ld05/i;

    .line 68616220
    .line 68616221
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 68616222
    .line 68616223
    const/4 v2, 0x0

    .line 68616224
    if-eqz v1, :cond_1

    .line 68616225
    .line 68616226
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 68616227
    .line 68616228
    if-eqz v1, :cond_1

    .line 68616229
    .line 68616230
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68616231
    .line 68616232
    if-eqz v1, :cond_1

    .line 68616233
    .line 68616234
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v1

    .line 68616238
    goto :goto_0

    .line 68616239
    :cond_1
    move-object v1, v2

    .line 68616240
    :goto_0
    if-nez v1, :cond_2

    .line 68616241
    .line 68616242
    const-string v1, ""

    .line 68616243
    .line 68616244
    :cond_2
    iget-boolean v3, p0, Lcom/kuaishou/live/launcherwidget/d;->a:Z

    .line 68616245
    .line 68616246
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object v3

    .line 68616250
    invoke-virtual {v0, v1, p2, v3}, Ld05/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68616251
    .line 68616252
    .line 68616253
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d$c;->b:Lcom/kuaishou/live/launcherwidget/d$c;

    .line 68616254
    .line 68616255
    sget-object v1, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 68616256
    .line 68616257
    const-wide/16 v3, 0x3a98

    .line 68616258
    .line 68616259
    invoke-static {v0, v1, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 68616260
    .line 68616261
    .line 68616262
    const v0, -0x7c8dbdbe

    .line 68616263
    .line 68616264
    .line 68616265
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68616266
    .line 68616267
    .line 68616268
    move-result-object v0

    .line 68616269
    check-cast v0, Lhzh/b;

    .line 68616270
    .line 68616271
    new-instance v1, Lcom/kuaishou/live/launcherwidget/d$d;

    .line 68616272
    .line 68616273
    invoke-direct {v1, p0, p2}, Lcom/kuaishou/live/launcherwidget/d$d;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/String;)V

    .line 68616274
    .line 68616275
    .line 68616276
    invoke-interface {v0, p1, v1, v2}, Lhzh/b;->F1(Lpzh/b;Lpzh/a;Ljava/util/List;)V

    .line 68616277
    .line 68616278
    .line 68616279
    sget-object p1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 68616280
    .line 68616281
    const-string v0, "direct"

    .line 68616282
    .line 68616283
    invoke-virtual {p1, v0, p4, p2}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 68616284
    .line 68616285
    .line 68616286
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68616287
    .line 68616288
    .line 68616289
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/launcherwidget/d;->m(Ljava/lang/String;)V

    .line 68616290
    .line 68616291
    .line 68616292
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 68616293
    .line 68616294
    .line 68616295
    move-result p1

    .line 68616296
    if-nez p1, :cond_3

    .line 68616297
    .line 68616298
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/launcherwidget/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68616299
    .line 68616300
    .line 68616301
    move-result-object p1

    .line 68616302
    const/4 p2, 0x1

    .line 68616303
    invoke-static {p1, p2}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 68616304
    .line 68616305
    .line 68616306
    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 29

    .line 851968
    move-object/from16 v7, p0

    .line 851969
    .line 851970
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v9, Lcom/kuaishou/live/launcherwidget/d;

    .line 851973
    .line 851974
    const-string v0, "34"

    .line 851975
    .line 851976
    invoke-static {v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v0

    .line 851980
    if-eq v0, v8, :cond_0

    .line 851981
    .line 851982
    check-cast v0, Ljava/lang/Boolean;

    .line 851983
    .line 851984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    return v0

    .line 851989
    :cond_0
    const v0, -0x7c8dbdbe

    .line 851990
    .line 851991
    .line 851992
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    check-cast v0, Lhzh/b;

    .line 851997
    .line 851998
    const-string v1, "com.yxcorp.gifshow.growth.widget.provider.GrowthLiveNoticeWidget22Provider"

    .line 851999
    .line 852000
    invoke-interface {v0, v1}, Lhzh/b;->Q2(Ljava/lang/String;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    const/4 v10, 0x0

    .line 852005
    if-eqz v0, :cond_1

    .line 852006
    .line 852007
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 852008
    .line 852009
    const-string v1, "enableShowLauncherWidgetGuideDialog isWidgetExist is true"

    .line 852010
    .line 852011
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    return v10

    .line 852015
    :cond_1
    iget-object v0, v7, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 852016
    .line 852017
    invoke-static {v0}, Ld05/i;->e(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    if-nez v0, :cond_2

    .line 852022
    .line 852023
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 852024
    .line 852025
    const-string v1, "cur liveType forbid launch widget guide"

    .line 852026
    .line 852027
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    return v10

    .line 852031
    :cond_2
    iget-object v0, v7, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 852032
    .line 852033
    if-eqz v0, :cond_3

    .line 852034
    .line 852035
    iget-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->enableTriggerGuide:Z

    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_3
    const/4 v1, 0x0

    .line 852039
    :goto_0
    if-nez v1, :cond_4

    .line 852040
    .line 852041
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 852042
    .line 852043
    const-string v1, "enableShowLauncherWidgetGuideDialog enableTriggerGuide is false"

    .line 852044
    .line 852045
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    return v10

    .line 852049
    :cond_4
    const/4 v1, 0x0

    .line 852050
    if-eqz v0, :cond_5

    .line 852051
    .line 852052
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;

    .line 852053
    .line 852054
    if-eqz v0, :cond_5

    .line 852055
    .line 852056
    iget-wide v2, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;->singleDayTriggerCount:J

    .line 852057
    .line 852058
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    move-object/from16 v16, v0

    .line 852063
    .line 852064
    goto :goto_1

    .line 852065
    :cond_5
    move-object/from16 v16, v1

    .line 852066
    .line 852067
    :goto_1
    iget-object v0, v7, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 852068
    .line 852069
    if-eqz v0, :cond_6

    .line 852070
    .line 852071
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;

    .line 852072
    .line 852073
    if-eqz v0, :cond_6

    .line 852074
    .line 852075
    iget-wide v2, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;->totalTriggerCount:J

    .line 852076
    .line 852077
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    move-object/from16 v20, v0

    .line 852082
    .line 852083
    goto :goto_2

    .line 852084
    :cond_6
    move-object/from16 v20, v1

    .line 852085
    .line 852086
    :goto_2
    iget-object v0, v7, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 852087
    .line 852088
    if-eqz v0, :cond_7

    .line 852089
    .line 852090
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;

    .line 852091
    .line 852092
    if-eqz v0, :cond_7

    .line 852093
    .line 852094
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;->triggerIntervalMs:J

    .line 852095
    .line 852096
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v1

    .line 852100
    :cond_7
    move-object/from16 v28, v1

    .line 852101
    .line 852102
    if-eqz v16, :cond_f

    .line 852103
    .line 852104
    if-eqz v20, :cond_f

    .line 852105
    .line 852106
    if-nez v28, :cond_8

    .line 852107
    .line 852108
    goto/16 :goto_4

    .line 852109
    .line 852110
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852113
    .line 852114
    .line 852115
    const-string v1, "total_show_times"

    .line 852116
    .line 852117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852118
    .line 852119
    .line 852120
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852121
    .line 852122
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v1

    .line 852126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852127
    .line 852128
    .line 852129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v0

    .line 852133
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v0

    .line 852137
    const-wide/16 v11, 0x0

    .line 852138
    .line 852139
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v1

    .line 852143
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v0

    .line 852147
    const-string v1, "ofLong(TOTAL_SHOW_TIMES \u2026urrentUser.ME.id).get(0L)"

    .line 852148
    .line 852149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852150
    .line 852151
    .line 852152
    check-cast v0, Ljava/lang/Number;

    .line 852153
    .line 852154
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 852155
    .line 852156
    .line 852157
    move-result-wide v0

    .line 852158
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 852159
    .line 852160
    .line 852161
    move-result-wide v2

    .line 852162
    cmp-long v4, v0, v2

    .line 852163
    .line 852164
    if-ltz v4, :cond_9

    .line 852165
    .line 852166
    sget-object v17, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 852167
    .line 852168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852169
    .line 852170
    .line 852171
    move-result-object v22

    .line 852172
    const-string v18, "enableShowLauncherWidgetGuideDialog currentTotalTriggerCount is more than totalTriggerCount"

    .line 852173
    .line 852174
    const-string v19, "totalTriggerCount"

    .line 852175
    .line 852176
    const-string v21, "currentTotalTriggerCount"

    .line 852177
    .line 852178
    invoke-static/range {v17 .. v22}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 852179
    .line 852180
    .line 852181
    return v10

    .line 852182
    :cond_9
    iget-object v0, v7, Lcom/kuaishou/live/launcherwidget/d;->t:Lcom/kuaishou/live/basic/utils/i;

    .line 852183
    .line 852184
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852185
    .line 852186
    .line 852187
    move-result-object v1

    .line 852188
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852189
    .line 852190
    .line 852191
    move-result-object v0

    .line 852192
    const-string v1, "showTimeSpVariable.get(0L)"

    .line 852193
    .line 852194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852195
    .line 852196
    .line 852197
    check-cast v0, Ljava/lang/Number;

    .line 852198
    .line 852199
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 852200
    .line 852201
    .line 852202
    move-result-wide v13

    .line 852203
    invoke-static {}, Lep9/e0;->a()J

    .line 852204
    .line 852205
    .line 852206
    move-result-wide v17

    .line 852207
    const-wide/16 v5, 0x18

    .line 852208
    .line 852209
    move-object/from16 v0, p0

    .line 852210
    .line 852211
    move-wide/from16 v1, v17

    .line 852212
    .line 852213
    move-wide v3, v13

    .line 852214
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/live/launcherwidget/d;->i(JJJ)Z

    .line 852215
    .line 852216
    .line 852217
    move-result v0

    .line 852218
    const-string v1, "one_day_show_times"

    .line 852219
    .line 852220
    if-eqz v0, :cond_a

    .line 852221
    .line 852222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852223
    .line 852224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852225
    .line 852226
    .line 852227
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852228
    .line 852229
    .line 852230
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852231
    .line 852232
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852233
    .line 852234
    .line 852235
    move-result-object v3

    .line 852236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852237
    .line 852238
    .line 852239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852240
    .line 852241
    .line 852242
    move-result-object v2

    .line 852243
    invoke-static {v2}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 852244
    .line 852245
    .line 852246
    move-result-object v2

    .line 852247
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852248
    .line 852249
    .line 852250
    move-result-object v3

    .line 852251
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 852252
    .line 852253
    .line 852254
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852255
    .line 852256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852257
    .line 852258
    .line 852259
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852260
    .line 852261
    .line 852262
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852263
    .line 852264
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852265
    .line 852266
    .line 852267
    move-result-object v1

    .line 852268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852269
    .line 852270
    .line 852271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852272
    .line 852273
    .line 852274
    move-result-object v1

    .line 852275
    invoke-static {v1}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 852276
    .line 852277
    .line 852278
    move-result-object v1

    .line 852279
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852280
    .line 852281
    .line 852282
    move-result-object v2

    .line 852283
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852284
    .line 852285
    .line 852286
    move-result-object v1

    .line 852287
    const-string v2, "ofLong(ONE_DAY_SHOW_TIME\u2026urrentUser.ME.id).get(0L)"

    .line 852288
    .line 852289
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852290
    .line 852291
    .line 852292
    check-cast v1, Ljava/lang/Number;

    .line 852293
    .line 852294
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 852295
    .line 852296
    .line 852297
    move-result-wide v1

    .line 852298
    if-nez v0, :cond_b

    .line 852299
    .line 852300
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 852301
    .line 852302
    .line 852303
    move-result-wide v3

    .line 852304
    cmp-long v0, v1, v3

    .line 852305
    .line 852306
    if-ltz v0, :cond_b

    .line 852307
    .line 852308
    sget-object v11, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 852309
    .line 852310
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852311
    .line 852312
    .line 852313
    move-result-object v14

    .line 852314
    const-string v12, "enableShowLauncherWidgetGuideDialog currentSingleDayTriggerCount is more than singleDayTriggerCount"

    .line 852315
    .line 852316
    const-string v13, "currentSingleDayTriggerCount"

    .line 852317
    .line 852318
    const-string v15, "singleDayTriggerCount"

    .line 852319
    .line 852320
    invoke-static/range {v11 .. v16}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 852321
    .line 852322
    .line 852323
    return v10

    .line 852324
    :cond_b
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    .line 852325
    .line 852326
    .line 852327
    move-result-wide v11

    .line 852328
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852329
    .line 852330
    .line 852331
    move-result v0

    .line 852332
    const/4 v6, 0x1

    .line 852333
    if-eqz v0, :cond_c

    .line 852334
    .line 852335
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852336
    .line 852337
    .line 852338
    move-result-object v0

    .line 852339
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852340
    .line 852341
    .line 852342
    move-result-object v1

    .line 852343
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852344
    .line 852345
    .line 852346
    move-result-object v2

    .line 852347
    const-class v4, Lcom/kuaishou/live/launcherwidget/d;

    .line 852348
    .line 852349
    const-string v5, "32"

    .line 852350
    .line 852351
    move-object/from16 v3, p0

    .line 852352
    .line 852353
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852354
    .line 852355
    .line 852356
    move-result-object v0

    .line 852357
    if-eq v0, v8, :cond_c

    .line 852358
    .line 852359
    check-cast v0, Ljava/lang/Boolean;

    .line 852360
    .line 852361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852362
    .line 852363
    .line 852364
    move-result v0

    .line 852365
    goto :goto_3

    .line 852366
    :cond_c
    sub-long v0, v17, v13

    .line 852367
    .line 852368
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 852369
    .line 852370
    .line 852371
    move-result-wide v0

    .line 852372
    cmp-long v2, v0, v11

    .line 852373
    .line 852374
    if-lez v2, :cond_d

    .line 852375
    .line 852376
    const/4 v0, 0x1

    .line 852377
    goto :goto_3

    .line 852378
    :cond_d
    const/4 v0, 0x0

    .line 852379
    :goto_3
    if-nez v0, :cond_e

    .line 852380
    .line 852381
    sget-object v21, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 852382
    .line 852383
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852384
    .line 852385
    .line 852386
    move-result-object v24

    .line 852387
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852388
    .line 852389
    .line 852390
    move-result-object v26

    .line 852391
    const-string v22, "enableShowLauncherWidgetGuideDialog isMoreThanTriggerIntervalMs is false"

    .line 852392
    .line 852393
    const-string v23, "currentTime"

    .line 852394
    .line 852395
    const-string v25, "lastShowTime"

    .line 852396
    .line 852397
    const-string v27, "triggerIntervalMs"

    .line 852398
    .line 852399
    invoke-static/range {v21 .. v28}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 852400
    .line 852401
    .line 852402
    return v10

    .line 852403
    :cond_e
    return v6

    .line 852404
    :cond_f
    :goto_4
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 852405
    .line 852406
    const-string v1, "enableShowLauncherWidgetGuideDialog singleDayTriggerCount or totalTriggerCount or triggerIntervalMs is null"

    .line 852407
    .line 852408
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852409
    .line 852410
    .line 852411
    return v10
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 16973825
    .line 16973826
    const-string v1, "37"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    sparse-switch v0, :sswitch_data_0

    .line 16973844
    .line 16973845
    .line 16973846
    goto/16 :goto_0

    .line 16973847
    .line 16973848
    :sswitch_0
    const-string v0, "live_notification.22.na.passive.live_reservation_follow"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    goto/16 :goto_0

    .line 16973857
    .line 16973858
    :cond_1
    const-string p1, "\u6df1\u5ea6\u5173\u6ce8"

    .line 16973859
    .line 16973860
    goto/16 :goto_1

    .line 16973861
    .line 16973862
    :sswitch_1
    const-string v0, "live_notification.22.na.btn.live_panel"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const-string p1, "\u5e95\u90e8\u680f\u70b9\u51fb"

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :sswitch_2
    const-string v0, "live_notification.22.na.passive.live_reservation"

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_9

    .line 16973881
    .line 16973882
    const-string p1, "\u9884\u7ea6\u573a\u666f"

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :sswitch_3
    const-string v0, "live_notification.22.na.dialog.tutorial_page"

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-nez p1, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const-string p1, "\u4e3b\u52a8\u573a\u666f DEBUG\u51fa\u73b0"

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :sswitch_4
    const-string v0, "live_notification.22.na.passive.live_feed"

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    const-string p1, "\u5185\u6d41\u770b\u591a\u573a"

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :sswitch_5
    const-string v0, "live_notification.22.na.passive.follow_page_enter_live"

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-nez p1, :cond_5

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_5
    const-string p1, "\u5173\u6ce8\u9875\u8fdb\u95f4"

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :sswitch_6
    const-string v0, "live_notification.22.na.passive.profile_page_enter_live"

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-nez p1, :cond_6

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_6
    const-string p1, "\u4e3b\u6001P\u9875\u8fdb\u95f4"

    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :sswitch_7
    const-string v0, "live_notification.22.na.passive.first_live"

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    if-nez p1, :cond_7

    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_7
    const-string p1, "\u6fc0\u8fdb\u89e6\u8fbe\u5f39\u7a97"

    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :sswitch_8
    const-string v0, "live_notification.22.na.passive.live_follow"

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p1

    .line 16973951
    if-nez p1, :cond_8

    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_8
    const-string p1, "\u770b\u64ad\u540e\u5173\u6ce8"

    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_9
    :goto_0
    const-string p1, "\u672a\u77e5\u573a\u666f"

    .line 16973958
    .line 16973959
    :goto_1
    return-object p1

    .line 16973960
    :sswitch_data_0
    .sparse-switch
        -0x5f1d47c0 -> :sswitch_8
        -0x43c1b841 -> :sswitch_7
        -0x1a74ad17 -> :sswitch_6
        0x98b9b9 -> :sswitch_5
        0x29b939ed -> :sswitch_4
        0x420a4ae7 -> :sswitch_3
        0x4e62489d -> :sswitch_2
        0x51e853c0 -> :sswitch_1
        0x7ee27593 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lpj8/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/launcherwidget/d;->b()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_2

    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973842
    .line 16973843
    const-string v1, "handleDeepFollowScene enableShowLauncherWidgetGuideDialog is false"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lpj8/a;->a()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void

    .line 16973854
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    iget-wide v2, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->showDurationMs:J

    .line 16973864
    .line 16973865
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    move-object v0, v1

    .line 16973871
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 16973872
    .line 16973873
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    iget-object v2, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_4

    .line 16973878
    .line 16973879
    iget-wide v1, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->deepFollowDelayMs:J

    .line 16973880
    .line 16973881
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    :cond_4
    if-eqz v1, :cond_6

    .line 16973886
    .line 16973887
    if-nez v0, :cond_5

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_5
    sget-object v2, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973891
    .line 16973892
    const-string v3, "handleDeepFollowScene"

    .line 16973893
    .line 16973894
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v2, Lcom/kuaishou/live/launcherwidget/d$e;

    .line 16973898
    .line 16973899
    invoke-direct {v2, p0, v0, p1}, Lcom/kuaishou/live/launcherwidget/d$e;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iput-object v2, p0, Lcom/kuaishou/live/launcherwidget/d;->v:Ljava/lang/Runnable;

    .line 16973903
    .line 16973904
    sget-object p1, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v0

    .line 16973910
    invoke-static {v2, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-void

    .line 16973914
    :cond_6
    :goto_1
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973915
    .line 16973916
    const-string v1, "handleDeepFollowScene deepFollowDelayMs or showDurationMs is null"

    .line 16973917
    .line 16973918
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    if-eqz p1, :cond_7

    .line 16973922
    .line 16973923
    invoke-interface {p1}, Lpj8/a;->a()V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_7
    return-void
.end method

.method public final e(Lpj8/a;I)V
    .locals 13

    .line 34471936
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 34471937
    .line 34471938
    const-string v1, "28"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const v1, -0x7c8dbdbe

    .line 34471948
    .line 34471949
    .line 34471950
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v1

    .line 34471954
    check-cast v1, Lhzh/b;

    .line 34471955
    .line 34471956
    const-string v2, "com.yxcorp.gifshow.growth.widget.provider.GrowthLiveNoticeWidget22Provider"

    .line 34471957
    .line 34471958
    invoke-interface {v1, v2}, Lhzh/b;->Q2(Ljava/lang/String;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v1

    .line 34471962
    if-eqz v1, :cond_1

    .line 34471963
    .line 34471964
    sget-object p1, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 34471965
    .line 34471966
    const-string p2, "handleManualTriggerScene isWidgetExist is true"

    .line 34471967
    .line 34471968
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 34471972
    .line 34471973
    const-string p2, "\u7ec4\u4ef6\u5df2\u6dfb\u52a0\u81f3\u684c\u9762"

    .line 34471974
    .line 34471975
    invoke-virtual {p1, p2}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 34471976
    .line 34471977
    .line 34471978
    return-void

    .line 34471979
    :cond_1
    const/4 v1, 0x1

    .line 34471980
    iput-boolean v1, p0, Lcom/kuaishou/live/launcherwidget/d;->r:Z

    .line 34471981
    .line 34471982
    iget-boolean v2, p0, Lcom/kuaishou/live/launcherwidget/d;->l:Z

    .line 34471983
    .line 34471984
    const/4 v3, 0x0

    .line 34471985
    if-eqz v2, :cond_2

    .line 34471986
    .line 34471987
    sget-object v4, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 34471988
    .line 34471989
    const/4 v7, 0x0

    .line 34471990
    const/4 v8, 0x4

    .line 34471991
    const/4 v9, 0x0

    .line 34471992
    const-string v5, "MANUAL_OPEN"

    .line 34471993
    .line 34471994
    const-string v6, "live_notification.22.na.passive.first_live"

    .line 34471995
    .line 34471996
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->e(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34471997
    .line 34471998
    .line 34471999
    iput-boolean v3, p0, Lcom/kuaishou/live/launcherwidget/d;->l:Z

    .line 34472000
    .line 34472001
    :cond_2
    sget-object v2, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 34472002
    .line 34472003
    invoke-static {v2}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34472004
    .line 34472005
    .line 34472006
    const-string v2, "live_notification.22.na.btn.live_panel"

    .line 34472007
    .line 34472008
    const/4 v4, 0x4

    .line 34472009
    const/4 v5, 0x3

    .line 34472010
    if-eq p2, v5, :cond_4

    .line 34472011
    .line 34472012
    if-eq p2, v4, :cond_3

    .line 34472013
    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_3
    const-string v2, "live_notification.22.na.btn.long_press_panel"

    .line 34472016
    .line 34472017
    :cond_4
    :goto_0
    const-wide/16 v6, -0x1

    .line 34472018
    .line 34472019
    const/4 v11, 0x1

    .line 34472020
    const/16 p2, 0x10

    .line 34472021
    .line 34472022
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v8

    .line 34472026
    if-eqz v8, :cond_5

    .line 34472027
    .line 34472028
    const/16 v8, 0x8

    .line 34472029
    .line 34472030
    new-array v8, v8, [Ljava/lang/Object;

    .line 34472031
    .line 34472032
    aput-object p0, v8, v3

    .line 34472033
    .line 34472034
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v6

    .line 34472038
    aput-object v6, v8, v1

    .line 34472039
    .line 34472040
    const/4 v1, 0x2

    .line 34472041
    aput-object v2, v8, v1

    .line 34472042
    .line 34472043
    aput-object p1, v8, v5

    .line 34472044
    .line 34472045
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472046
    .line 34472047
    aput-object v1, v8, v4

    .line 34472048
    .line 34472049
    const/4 v1, 0x5

    .line 34472050
    const/4 v4, 0x0

    .line 34472051
    aput-object v4, v8, v1

    .line 34472052
    .line 34472053
    const/4 v1, 0x6

    .line 34472054
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object p2

    .line 34472058
    aput-object p2, v8, v1

    .line 34472059
    .line 34472060
    const/4 p2, 0x7

    .line 34472061
    aput-object v4, v8, p2

    .line 34472062
    .line 34472063
    const-string p2, "5"

    .line 34472064
    .line 34472065
    invoke-static {v8, v4, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472066
    .line 34472067
    .line 34472068
    move-result p2

    .line 34472069
    if-eqz p2, :cond_5

    .line 34472070
    .line 34472071
    goto :goto_1

    .line 34472072
    :cond_5
    sget-object v12, Lcom/kuaishou/live/launcherwidget/c;->b:Lcom/kuaishou/live/launcherwidget/c;

    .line 34472073
    .line 34472074
    const-wide/16 v7, -0x1

    .line 34472075
    .line 34472076
    move-object v6, p0

    .line 34472077
    move-object v9, v2

    .line 34472078
    move-object v10, p1

    .line 34472079
    invoke-virtual/range {v6 .. v12}, Lcom/kuaishou/live/launcherwidget/d;->n(JLjava/lang/String;Lpj8/a;ZLqfk/a;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :goto_1
    sget-object v9, Ld05/r;->a:Ld05/r;

    .line 34472083
    .line 34472084
    iget-object p1, p0, Lcom/kuaishou/live/launcherwidget/d;->c:Lqfk/a;

    .line 34472085
    .line 34472086
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object p1

    .line 34472090
    check-cast p1, Lkbg/o0;

    .line 34472091
    .line 34472092
    iget-object p2, p0, Lcom/kuaishou/live/launcherwidget/d;->d:Lqfk/a;

    .line 34472093
    .line 34472094
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object p2

    .line 34472098
    check-cast p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34472099
    .line 34472100
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472101
    .line 34472102
    .line 34472103
    const-class v10, Ld05/r;

    .line 34472104
    .line 34472105
    const-string v11, "3"

    .line 34472106
    .line 34472107
    move-object v6, p1

    .line 34472108
    move-object v7, v2

    .line 34472109
    move-object v8, p2

    .line 34472110
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472111
    .line 34472112
    .line 34472113
    move-result v0

    .line 34472114
    if-eqz v0, :cond_6

    .line 34472115
    .line 34472116
    goto :goto_2

    .line 34472117
    :cond_6
    const-string v0, "scene"

    .line 34472118
    .line 34472119
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472120
    .line 34472121
    .line 34472122
    const-string v1, "liveStreamPackage"

    .line 34472123
    .line 34472124
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472125
    .line 34472126
    .line 34472127
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472128
    .line 34472129
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34472130
    .line 34472131
    .line 34472132
    const/16 v4, 0xf

    .line 34472133
    .line 34472134
    iput v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34472135
    .line 34472136
    const-string v4, "BROADCAST_REMIND_GUIDE"

    .line 34472137
    .line 34472138
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34472139
    .line 34472140
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472141
    .line 34472142
    .line 34472143
    move-result-object v5

    .line 34472144
    invoke-virtual {v5, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472145
    .line 34472146
    .line 34472147
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472148
    .line 34472149
    .line 34472150
    move-result-object v0

    .line 34472151
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34472152
    .line 34472153
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34472154
    .line 34472155
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34472156
    .line 34472157
    .line 34472158
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34472159
    .line 34472160
    invoke-static {v3, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34472161
    .line 34472162
    .line 34472163
    move-result-object p2

    .line 34472164
    invoke-virtual {p2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34472165
    .line 34472166
    .line 34472167
    invoke-virtual {p2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34472168
    .line 34472169
    .line 34472170
    invoke-virtual {p2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34472171
    .line 34472172
    .line 34472173
    invoke-virtual {p2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34472174
    .line 34472175
    .line 34472176
    const-string v0, "6510062"

    .line 34472177
    .line 34472178
    invoke-static {v0, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34472179
    .line 34472180
    .line 34472181
    :goto_2
    return-void
.end method

.method public final f(Ljava/lang/String;Lpj8/a;)V
    .locals 16

    .line 34471936
    move-object/from16 v9, p0

    .line 34471937
    .line 34471938
    move-object/from16 v6, p1

    .line 34471939
    .line 34471940
    move-object/from16 v7, p2

    .line 34471941
    .line 34471942
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 34471943
    .line 34471944
    const-string v1, "13"

    .line 34471945
    .line 34471946
    invoke-static {v6, v7, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v0

    .line 34471950
    if-eqz v0, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/launcherwidget/d;->b()Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    if-nez v0, :cond_2

    .line 34471958
    .line 34471959
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 34471960
    .line 34471961
    const-string v1, "handleSubscribeScene enableShowLauncherWidgetGuideDialog is false"

    .line 34471962
    .line 34471963
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    if-eqz v7, :cond_1

    .line 34471967
    .line 34471968
    invoke-interface/range {p2 .. p2}, Lpj8/a;->a()V

    .line 34471969
    .line 34471970
    .line 34471971
    :cond_1
    return-void

    .line 34471972
    :cond_2
    if-eqz v6, :cond_4

    .line 34471973
    .line 34471974
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    if-nez v0, :cond_3

    .line 34471979
    .line 34471980
    goto :goto_0

    .line 34471981
    :cond_3
    const/4 v0, 0x0

    .line 34471982
    goto :goto_1

    .line 34471983
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 34471984
    :goto_1
    if-eqz v0, :cond_5

    .line 34471985
    .line 34471986
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 34471987
    .line 34471988
    const-string v1, "handleReserveScene subscribeId is null or empty"

    .line 34471989
    .line 34471990
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    return-void

    .line 34471994
    :cond_5
    iget-object v0, v9, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 34471995
    .line 34471996
    const/4 v1, 0x0

    .line 34471997
    if-eqz v0, :cond_6

    .line 34471998
    .line 34471999
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 34472000
    .line 34472001
    if-eqz v0, :cond_6

    .line 34472002
    .line 34472003
    iget-wide v2, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->reservationDelayMs:J

    .line 34472004
    .line 34472005
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v0

    .line 34472009
    move-object v10, v0

    .line 34472010
    goto :goto_2

    .line 34472011
    :cond_6
    move-object v10, v1

    .line 34472012
    :goto_2
    iget-object v0, v9, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 34472013
    .line 34472014
    if-eqz v0, :cond_7

    .line 34472015
    .line 34472016
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 34472017
    .line 34472018
    if-eqz v0, :cond_7

    .line 34472019
    .line 34472020
    iget-wide v2, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->showDurationMs:J

    .line 34472021
    .line 34472022
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v0

    .line 34472026
    move-object v8, v0

    .line 34472027
    goto :goto_3

    .line 34472028
    :cond_7
    move-object v8, v1

    .line 34472029
    :goto_3
    iget-object v0, v9, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 34472030
    .line 34472031
    if-eqz v0, :cond_8

    .line 34472032
    .line 34472033
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 34472034
    .line 34472035
    if-eqz v0, :cond_8

    .line 34472036
    .line 34472037
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->reservationSingleDayTriggerCount:J

    .line 34472038
    .line 34472039
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v1

    .line 34472043
    :cond_8
    if-eqz v10, :cond_c

    .line 34472044
    .line 34472045
    if-eqz v8, :cond_c

    .line 34472046
    .line 34472047
    if-nez v1, :cond_9

    .line 34472048
    .line 34472049
    goto/16 :goto_4

    .line 34472050
    .line 34472051
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472054
    .line 34472055
    .line 34472056
    const-string v2, "subscribe_one_day_time_key"

    .line 34472057
    .line 34472058
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472062
    .line 34472063
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v2

    .line 34472067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v0

    .line 34472074
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v11

    .line 34472078
    const-string v0, "ofLong(SUBSCRIBE_ONE_DAY\u2026KEY + QCurrentUser.ME.id)"

    .line 34472079
    .line 34472080
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472081
    .line 34472082
    .line 34472083
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472084
    .line 34472085
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472086
    .line 34472087
    .line 34472088
    const-string v3, "subscribe_one_day_times_key"

    .line 34472089
    .line 34472090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472091
    .line 34472092
    .line 34472093
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472094
    .line 34472095
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object v3

    .line 34472099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472100
    .line 34472101
    .line 34472102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object v2

    .line 34472106
    invoke-static {v2}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object v12

    .line 34472110
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472111
    .line 34472112
    .line 34472113
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-wide v3

    .line 34472117
    const-string v5, "handleSubscribeScene"

    .line 34472118
    .line 34472119
    move-object/from16 v0, p0

    .line 34472120
    .line 34472121
    move-object v1, v11

    .line 34472122
    move-object v2, v12

    .line 34472123
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/live/launcherwidget/d;->j(Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;JLjava/lang/String;)Z

    .line 34472124
    .line 34472125
    .line 34472126
    move-result v0

    .line 34472127
    if-nez v0, :cond_b

    .line 34472128
    .line 34472129
    if-eqz v7, :cond_a

    .line 34472130
    .line 34472131
    invoke-interface/range {p2 .. p2}, Lpj8/a;->a()V

    .line 34472132
    .line 34472133
    .line 34472134
    :cond_a
    return-void

    .line 34472135
    :cond_b
    const-wide/16 v0, 0x0

    .line 34472136
    .line 34472137
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472138
    .line 34472139
    .line 34472140
    move-result-object v0

    .line 34472141
    invoke-virtual {v12, v0}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472142
    .line 34472143
    .line 34472144
    move-result-object v0

    .line 34472145
    const-string v1, "singleDayShowTimesSpVariable.get(0L)"

    .line 34472146
    .line 34472147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472148
    .line 34472149
    .line 34472150
    check-cast v0, Ljava/lang/Number;

    .line 34472151
    .line 34472152
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34472153
    .line 34472154
    .line 34472155
    move-result-wide v13

    .line 34472156
    new-instance v15, Lcom/kuaishou/live/launcherwidget/d$f;

    .line 34472157
    .line 34472158
    move-object v0, v15

    .line 34472159
    move-object/from16 v1, p1

    .line 34472160
    .line 34472161
    move-object/from16 v2, p0

    .line 34472162
    .line 34472163
    move-object v3, v8

    .line 34472164
    move-object/from16 v4, p2

    .line 34472165
    .line 34472166
    move-object v5, v11

    .line 34472167
    move-object v6, v12

    .line 34472168
    move-wide v7, v13

    .line 34472169
    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/live/launcherwidget/d$f;-><init>(Ljava/lang/String;Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V

    .line 34472170
    .line 34472171
    .line 34472172
    iput-object v15, v9, Lcom/kuaishou/live/launcherwidget/d;->u:Ljava/lang/Runnable;

    .line 34472173
    .line 34472174
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 34472175
    .line 34472176
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 34472177
    .line 34472178
    .line 34472179
    move-result-wide v1

    .line 34472180
    invoke-static {v15, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34472181
    .line 34472182
    .line 34472183
    return-void

    .line 34472184
    :cond_c
    :goto_4
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 34472185
    .line 34472186
    const-string v1, "handleReserveScene reservationDelayMs or showDurationMs or reservationSingleDayTriggerCount is null"

    .line 34472187
    .line 34472188
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472189
    .line 34472190
    .line 34472191
    if-eqz v7, :cond_d

    .line 34472192
    .line 34472193
    invoke-interface/range {p2 .. p2}, Lpj8/a;->a()V

    .line 34472194
    .line 34472195
    .line 34472196
    :cond_d
    return-void
.end method

.method public final g(Lpj8/a;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/launcherwidget/d;->b()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_2

    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973842
    .line 16973843
    const-string v1, "handleWatchLiveAndFollowScene enableShowLauncherWidgetGuideDialog is false"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lpj8/a;->a()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void

    .line 16973854
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    iget-wide v2, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->showDurationMs:J

    .line 16973864
    .line 16973865
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    move-object v0, v1

    .line 16973871
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 16973872
    .line 16973873
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    iget-object v2, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_4

    .line 16973878
    .line 16973879
    iget-object v2, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->watchThenFollowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$WatchThenFollowConfig;

    .line 16973880
    .line 16973881
    if-eqz v2, :cond_4

    .line 16973882
    .line 16973883
    iget-wide v2, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$WatchThenFollowConfig;->watchDurationMs:J

    .line 16973884
    .line 16973885
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    move-object v2, v1

    .line 16973891
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 16973892
    .line 16973893
    if-eqz v3, :cond_5

    .line 16973894
    .line 16973895
    iget-object v3, v3, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 16973896
    .line 16973897
    if-eqz v3, :cond_5

    .line 16973898
    .line 16973899
    iget-object v3, v3, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->watchThenFollowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$WatchThenFollowConfig;

    .line 16973900
    .line 16973901
    if-eqz v3, :cond_5

    .line 16973902
    .line 16973903
    iget-wide v3, v3, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$WatchThenFollowConfig;->followDelayMs:J

    .line 16973904
    .line 16973905
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    :cond_5
    if-eqz v1, :cond_9

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_9

    .line 16973912
    .line 16973913
    if-nez v2, :cond_6

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_6
    invoke-static {}, Lep9/e0;->a()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v3

    .line 16973920
    iget-wide v5, p0, Lcom/kuaishou/live/launcherwidget/d;->n:J

    .line 16973921
    .line 16973922
    sub-long/2addr v3, v5

    .line 16973923
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v5

    .line 16973927
    cmp-long v2, v3, v5

    .line 16973928
    .line 16973929
    if-gez v2, :cond_8

    .line 16973930
    .line 16973931
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973932
    .line 16973933
    const-string v1, "handleWatchLiveAndFollowScene currentTime is less than watchDurationMs"

    .line 16973934
    .line 16973935
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    if-eqz p1, :cond_7

    .line 16973939
    .line 16973940
    invoke-interface {p1}, Lpj8/a;->a()V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_7
    return-void

    .line 16973944
    :cond_8
    sget-object v2, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973945
    .line 16973946
    const-string v3, "handleWatchLiveAndFollowScene"

    .line 16973947
    .line 16973948
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    new-instance v2, Lcom/kuaishou/live/launcherwidget/d$g;

    .line 16973952
    .line 16973953
    invoke-direct {v2, p0, v0, p1}, Lcom/kuaishou/live/launcherwidget/d$g;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iput-object v2, p0, Lcom/kuaishou/live/launcherwidget/d;->w:Ljava/lang/Runnable;

    .line 16973957
    .line 16973958
    sget-object p1, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-wide v0

    .line 16973964
    invoke-static {v2, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973965
    .line 16973966
    .line 16973967
    return-void

    .line 16973968
    :cond_9
    :goto_2
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973969
    .line 16973970
    const-string v1, "handleWatchLiveAndFollowScene followDelayMs or showDurationMs or watchDurationMs is null"

    .line 16973971
    .line 16973972
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    if-eqz p1, :cond_a

    .line 16973976
    .line 16973977
    invoke-interface {p1}, Lpj8/a;->a()V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_a
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/launcherwidget/d;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i(JJJ)Z
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/launcherwidget/d;

    .line 50659349
    .line 50659350
    const-string v6, "30"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq v0, v1, :cond_0

    .line 50659360
    .line 50659361
    check-cast v0, Ljava/lang/Boolean;

    .line 50659362
    .line 50659363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p1

    .line 50659367
    return p1

    .line 50659368
    :cond_0
    const/16 v0, 0x3c

    .line 50659369
    .line 50659370
    int-to-long v0, v0

    .line 50659371
    mul-long p5, p5, v0

    .line 50659372
    .line 50659373
    mul-long p5, p5, v0

    .line 50659374
    .line 50659375
    const/16 v0, 0x3e8

    .line 50659376
    .line 50659377
    int-to-long v0, v0

    .line 50659378
    mul-long p5, p5, v0

    .line 50659379
    .line 50659380
    sub-long/2addr p1, p3

    .line 50659381
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-wide p1

    .line 50659385
    cmp-long p3, p1, p5

    .line 50659386
    .line 50659387
    if-lez p3, :cond_1

    .line 50659388
    .line 50659389
    const/4 p1, 0x1

    .line 50659390
    goto :goto_0

    .line 50659391
    :cond_1
    const/4 p1, 0x0

    .line 50659392
    :goto_0
    return p1
.end method

.method public final j(Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;JLjava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 68681728
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const-class v6, Lcom/kuaishou/live/launcherwidget/d;

    .line 68681741
    .line 68681742
    const-string v7, "25"

    .line 68681743
    .line 68681744
    move-object v1, p1

    .line 68681745
    move-object v2, p2

    .line 68681746
    move-object v4, p5

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v0

    .line 68681752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681753
    .line 68681754
    if-eq v0, v1, :cond_0

    .line 68681755
    .line 68681756
    check-cast v0, Ljava/lang/Boolean;

    .line 68681757
    .line 68681758
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result p1

    .line 68681762
    return p1

    .line 68681763
    :cond_0
    invoke-static {}, Lep9/e0;->a()J

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-wide v1

    .line 68681767
    const-wide/16 v7, 0x0

    .line 68681768
    .line 68681769
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object v0

    .line 68681773
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object p1

    .line 68681777
    const-string v0, "showTimeSpVariable.get(0L)"

    .line 68681778
    .line 68681779
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681780
    .line 68681781
    .line 68681782
    check-cast p1, Ljava/lang/Number;

    .line 68681783
    .line 68681784
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 68681785
    .line 68681786
    .line 68681787
    move-result-wide v3

    .line 68681788
    const-wide/16 v5, 0x18

    .line 68681789
    .line 68681790
    move-object v0, p0

    .line 68681791
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/live/launcherwidget/d;->i(JJJ)Z

    .line 68681792
    .line 68681793
    .line 68681794
    move-result p1

    .line 68681795
    if-eqz p1, :cond_1

    .line 68681796
    .line 68681797
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object v0

    .line 68681801
    invoke-virtual {p2, v0}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 68681802
    .line 68681803
    .line 68681804
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v0

    .line 68681808
    invoke-virtual {p2, v0}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object p2

    .line 68681812
    const-string v0, "singleDayShowTimesSpVariable.get(0L)"

    .line 68681813
    .line 68681814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681815
    .line 68681816
    .line 68681817
    check-cast p2, Ljava/lang/Number;

    .line 68681818
    .line 68681819
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 68681820
    .line 68681821
    .line 68681822
    move-result-wide v0

    .line 68681823
    if-nez p1, :cond_2

    .line 68681824
    .line 68681825
    cmp-long p1, v0, p3

    .line 68681826
    .line 68681827
    if-ltz p1, :cond_2

    .line 68681828
    .line 68681829
    sget-object p1, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 68681830
    .line 68681831
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681832
    .line 68681833
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681834
    .line 68681835
    .line 68681836
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681837
    .line 68681838
    .line 68681839
    const-string p3, " isMoreThan24Hours is less than 24 leftTimes is less than 0"

    .line 68681840
    .line 68681841
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681842
    .line 68681843
    .line 68681844
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-object p2

    .line 68681848
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681849
    .line 68681850
    .line 68681851
    const/4 p1, 0x0

    .line 68681852
    return p1

    .line 68681853
    :cond_2
    const/4 p1, 0x1

    .line 68681854
    return p1
.end method

.method public final k()V
    .locals 28

    .line 2818048
    move-object/from16 v8, p0

    .line 2818049
    .line 2818050
    const-class v9, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 2818051
    .line 2818052
    const-class v10, Lcom/kuaishou/live/launcherwidget/d;

    .line 2818053
    .line 2818054
    const-string v0, "12"

    .line 2818055
    .line 2818056
    invoke-static {v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818057
    .line 2818058
    .line 2818059
    move-result v0

    .line 2818060
    if-eqz v0, :cond_0

    .line 2818061
    .line 2818062
    return-void

    .line 2818063
    :cond_0
    invoke-static {}, Lep9/e0;->a()J

    .line 2818064
    .line 2818065
    .line 2818066
    move-result-wide v0

    .line 2818067
    iput-wide v0, v8, Lcom/kuaishou/live/launcherwidget/d;->n:J

    .line 2818068
    .line 2818069
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818070
    .line 2818071
    sget-object v1, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 2818072
    .line 2818073
    const-string v2, ""

    .line 2818074
    .line 2818075
    const-string v3, "liveMentionModuleConfig"

    .line 2818076
    .line 2818077
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2818078
    .line 2818079
    .line 2818080
    move-result-object v1

    .line 2818081
    if-eqz v1, :cond_2

    .line 2818082
    .line 2818083
    if-ne v1, v2, :cond_1

    .line 2818084
    .line 2818085
    goto :goto_0

    .line 2818086
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2818087
    .line 2818088
    .line 2818089
    move-result-object v0

    .line 2818090
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818091
    .line 2818092
    goto :goto_1

    .line 2818093
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 2818094
    :goto_1
    iput-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818095
    .line 2818096
    iget-boolean v1, v8, Lcom/kuaishou/live/launcherwidget/d;->b:Z

    .line 2818097
    .line 2818098
    if-eqz v1, :cond_3

    .line 2818099
    .line 2818100
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 2818101
    .line 2818102
    const-string v1, "disablePanelAutoShow = true, can not showLauncherWidgetGuidePanel automatically\uff01"

    .line 2818103
    .line 2818104
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818105
    .line 2818106
    .line 2818107
    return-void

    .line 2818108
    :cond_3
    sget-object v12, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 2818109
    .line 2818110
    if-eqz v0, :cond_4

    .line 2818111
    .line 2818112
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->radicalTriggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;

    .line 2818113
    .line 2818114
    if-eqz v0, :cond_4

    .line 2818115
    .line 2818116
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;->enableTrigger:Z

    .line 2818117
    .line 2818118
    goto :goto_2

    .line 2818119
    :cond_4
    const/4 v0, 0x0

    .line 2818120
    :goto_2
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818121
    .line 2818122
    .line 2818123
    const-string v1, "3"

    .line 2818124
    .line 2818125
    invoke-static {v9, v1, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2818126
    .line 2818127
    .line 2818128
    move-result v1

    .line 2818129
    const/4 v14, 0x3

    .line 2818130
    if-eqz v1, :cond_5

    .line 2818131
    .line 2818132
    goto :goto_3

    .line 2818133
    :cond_5
    sget-boolean v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b:Z

    .line 2818134
    .line 2818135
    if-eqz v1, :cond_6

    .line 2818136
    .line 2818137
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;->ENTER_ROOM:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;

    .line 2818138
    .line 2818139
    new-instance v2, Ld05/g;

    .line 2818140
    .line 2818141
    invoke-direct {v2, v0}, Ld05/g;-><init>(Z)V

    .line 2818142
    .line 2818143
    .line 2818144
    invoke-virtual {v12, v1, v2}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;Lqfk/l;)Ljava/lang/String;

    .line 2818145
    .line 2818146
    .line 2818147
    move-result-object v0

    .line 2818148
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->c:Laz/c;

    .line 2818149
    .line 2818150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2818151
    .line 2818152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818153
    .line 2818154
    .line 2818155
    const-string v3, "delayTriggerReport:"

    .line 2818156
    .line 2818157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818158
    .line 2818159
    .line 2818160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818161
    .line 2818162
    .line 2818163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818164
    .line 2818165
    .line 2818166
    move-result-object v2

    .line 2818167
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818168
    .line 2818169
    .line 2818170
    const-string v1, "LIVE_NOTICE_GUIDE_DIALOG_NEW"

    .line 2818171
    .line 2818172
    invoke-static {v1, v0, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2818173
    .line 2818174
    .line 2818175
    :cond_6
    :goto_3
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818176
    .line 2818177
    if-eqz v0, :cond_7

    .line 2818178
    .line 2818179
    iget-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->enableTriggerGuide:Z

    .line 2818180
    .line 2818181
    goto :goto_4

    .line 2818182
    :cond_7
    const/4 v1, 0x0

    .line 2818183
    :goto_4
    if-eqz v0, :cond_8

    .line 2818184
    .line 2818185
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->radicalTriggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;

    .line 2818186
    .line 2818187
    if-eqz v0, :cond_8

    .line 2818188
    .line 2818189
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;->enableTrigger:Z

    .line 2818190
    .line 2818191
    goto :goto_5

    .line 2818192
    :cond_8
    const/4 v0, 0x0

    .line 2818193
    :goto_5
    sget-object v15, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 2818194
    .line 2818195
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818196
    .line 2818197
    .line 2818198
    move-result-object v5

    .line 2818199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818200
    .line 2818201
    .line 2818202
    move-result-object v7

    .line 2818203
    const-string v3, "onCreate"

    .line 2818204
    .line 2818205
    const-string v4, "enableTriggerGuide"

    .line 2818206
    .line 2818207
    const-string v6, "radicalTriggerThresholdConfig.enableTrigger"

    .line 2818208
    .line 2818209
    move-object v2, v15

    .line 2818210
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818211
    .line 2818212
    .line 2818213
    sget-object v2, Ld05/r;->a:Ld05/r;

    .line 2818214
    .line 2818215
    const/4 v7, 0x1

    .line 2818216
    if-nez v1, :cond_a

    .line 2818217
    .line 2818218
    if-eqz v0, :cond_9

    .line 2818219
    .line 2818220
    goto :goto_6

    .line 2818221
    :cond_9
    const/4 v0, 0x0

    .line 2818222
    goto :goto_7

    .line 2818223
    :cond_a
    :goto_6
    const/4 v0, 0x1

    .line 2818224
    :goto_7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818225
    .line 2818226
    .line 2818227
    sput-boolean v0, Ld05/r;->c:Z

    .line 2818228
    .line 2818229
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->f:Ljava/lang/Integer;

    .line 2818230
    .line 2818231
    const-string v6, "singleDayShowTimesSpVariable.get(0L)"

    .line 2818232
    .line 2818233
    const-wide/16 v16, 0x0

    .line 2818234
    .line 2818235
    const/4 v5, 0x4

    .line 2818236
    if-nez v0, :cond_b

    .line 2818237
    .line 2818238
    goto/16 :goto_c

    .line 2818239
    .line 2818240
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2818241
    .line 2818242
    .line 2818243
    move-result v0

    .line 2818244
    if-ne v0, v5, :cond_15

    .line 2818245
    .line 2818246
    const/4 v1, 0x0

    .line 2818247
    const/4 v3, 0x0

    .line 2818248
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818249
    .line 2818250
    .line 2818251
    move-result v0

    .line 2818252
    if-eqz v0, :cond_c

    .line 2818253
    .line 2818254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818255
    .line 2818256
    .line 2818257
    move-result-object v2

    .line 2818258
    const/4 v4, 0x0

    .line 2818259
    const-class v18, Lcom/kuaishou/live/launcherwidget/d;

    .line 2818260
    .line 2818261
    const-string v19, "20"

    .line 2818262
    .line 2818263
    move-object/from16 v0, p0

    .line 2818264
    .line 2818265
    const/16 v20, 0x4

    .line 2818266
    .line 2818267
    move-object/from16 v5, v18

    .line 2818268
    .line 2818269
    move-object v14, v6

    .line 2818270
    move-object/from16 v6, v19

    .line 2818271
    .line 2818272
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818273
    .line 2818274
    .line 2818275
    move-result v0

    .line 2818276
    if-eqz v0, :cond_d

    .line 2818277
    .line 2818278
    goto :goto_8

    .line 2818279
    :cond_c
    move-object v14, v6

    .line 2818280
    const/16 v20, 0x4

    .line 2818281
    .line 2818282
    :cond_d
    const/4 v6, 0x0

    .line 2818283
    const-string v0, "19"

    .line 2818284
    .line 2818285
    invoke-static {v6, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818286
    .line 2818287
    .line 2818288
    move-result v0

    .line 2818289
    if-eqz v0, :cond_e

    .line 2818290
    .line 2818291
    :goto_8
    goto/16 :goto_d

    .line 2818292
    .line 2818293
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/launcherwidget/d;->b()Z

    .line 2818294
    .line 2818295
    .line 2818296
    move-result v0

    .line 2818297
    if-nez v0, :cond_f

    .line 2818298
    .line 2818299
    const-string v0, "handleFollowPageInScene enableShowLauncherWidgetGuideDialog is false"

    .line 2818300
    .line 2818301
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818302
    .line 2818303
    .line 2818304
    goto/16 :goto_d

    .line 2818305
    .line 2818306
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2818307
    .line 2818308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818309
    .line 2818310
    .line 2818311
    const-string v1, "follow_page_in_show_time"

    .line 2818312
    .line 2818313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818314
    .line 2818315
    .line 2818316
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818317
    .line 2818318
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2818319
    .line 2818320
    .line 2818321
    move-result-object v1

    .line 2818322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818323
    .line 2818324
    .line 2818325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818326
    .line 2818327
    .line 2818328
    move-result-object v0

    .line 2818329
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 2818330
    .line 2818331
    .line 2818332
    move-result-object v5

    .line 2818333
    const-string v0, "ofLong(FOLLOW_PAGE_IN_SH\u2026IME + QCurrentUser.ME.id)"

    .line 2818334
    .line 2818335
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818336
    .line 2818337
    .line 2818338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2818339
    .line 2818340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818341
    .line 2818342
    .line 2818343
    const-string v1, "follow_page_in_show_times"

    .line 2818344
    .line 2818345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818346
    .line 2818347
    .line 2818348
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818349
    .line 2818350
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2818351
    .line 2818352
    .line 2818353
    move-result-object v1

    .line 2818354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818355
    .line 2818356
    .line 2818357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818358
    .line 2818359
    .line 2818360
    move-result-object v0

    .line 2818361
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 2818362
    .line 2818363
    .line 2818364
    move-result-object v3

    .line 2818365
    const-string v0, "ofLong(FOLLOW_PAGE_IN_SH\u2026MES + QCurrentUser.ME.id)"

    .line 2818366
    .line 2818367
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818368
    .line 2818369
    .line 2818370
    const-wide/16 v21, 0x1

    .line 2818371
    .line 2818372
    const-string v19, "handleFollowPageInScene"

    .line 2818373
    .line 2818374
    move-object/from16 v0, p0

    .line 2818375
    .line 2818376
    move-object v1, v5

    .line 2818377
    move-object v2, v3

    .line 2818378
    move-object v7, v3

    .line 2818379
    move-wide/from16 v3, v21

    .line 2818380
    .line 2818381
    move-object/from16 v21, v5

    .line 2818382
    .line 2818383
    move-object/from16 v5, v19

    .line 2818384
    .line 2818385
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/live/launcherwidget/d;->j(Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;JLjava/lang/String;)Z

    .line 2818386
    .line 2818387
    .line 2818388
    move-result v0

    .line 2818389
    if-nez v0, :cond_10

    .line 2818390
    .line 2818391
    goto :goto_8

    .line 2818392
    :cond_10
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818393
    .line 2818394
    .line 2818395
    move-result-object v0

    .line 2818396
    invoke-virtual {v7, v0}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818397
    .line 2818398
    .line 2818399
    move-result-object v0

    .line 2818400
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818401
    .line 2818402
    .line 2818403
    check-cast v0, Ljava/lang/Number;

    .line 2818404
    .line 2818405
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2818406
    .line 2818407
    .line 2818408
    move-result-wide v24

    .line 2818409
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818410
    .line 2818411
    if-eqz v0, :cond_11

    .line 2818412
    .line 2818413
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2818414
    .line 2818415
    if-eqz v0, :cond_11

    .line 2818416
    .line 2818417
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->showDurationMs:J

    .line 2818418
    .line 2818419
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818420
    .line 2818421
    .line 2818422
    move-result-object v0

    .line 2818423
    move-object v2, v0

    .line 2818424
    goto :goto_9

    .line 2818425
    :cond_11
    const/4 v2, 0x0

    .line 2818426
    :goto_9
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818427
    .line 2818428
    if-eqz v0, :cond_12

    .line 2818429
    .line 2818430
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2818431
    .line 2818432
    if-eqz v0, :cond_12

    .line 2818433
    .line 2818434
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->enterRoomFromFollowPageDelayMs:J

    .line 2818435
    .line 2818436
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818437
    .line 2818438
    .line 2818439
    move-result-object v0

    .line 2818440
    move-object/from16 v19, v0

    .line 2818441
    .line 2818442
    goto :goto_a

    .line 2818443
    :cond_12
    const/16 v19, 0x0

    .line 2818444
    .line 2818445
    :goto_a
    if-eqz v19, :cond_14

    .line 2818446
    .line 2818447
    if-nez v2, :cond_13

    .line 2818448
    .line 2818449
    goto :goto_b

    .line 2818450
    :cond_13
    const-string v0, "handleFollowPageInScene"

    .line 2818451
    .line 2818452
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818453
    .line 2818454
    .line 2818455
    new-instance v5, Lcom/kuaishou/live/launcherwidget/e;

    .line 2818456
    .line 2818457
    move-object v0, v5

    .line 2818458
    move-object/from16 v1, p0

    .line 2818459
    .line 2818460
    move-object v3, v6

    .line 2818461
    move-object/from16 v4, v21

    .line 2818462
    .line 2818463
    move-object v6, v5

    .line 2818464
    move-object v5, v7

    .line 2818465
    move-object v11, v6

    .line 2818466
    const/16 v21, 0x1

    .line 2818467
    .line 2818468
    move-wide/from16 v6, v24

    .line 2818469
    .line 2818470
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/live/launcherwidget/e;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V

    .line 2818471
    .line 2818472
    .line 2818473
    iput-object v11, v8, Lcom/kuaishou/live/launcherwidget/d;->x:Ljava/lang/Runnable;

    .line 2818474
    .line 2818475
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 2818476
    .line 2818477
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 2818478
    .line 2818479
    .line 2818480
    move-result-wide v1

    .line 2818481
    invoke-static {v11, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 2818482
    .line 2818483
    .line 2818484
    goto :goto_e

    .line 2818485
    :cond_14
    :goto_b
    const/16 v21, 0x1

    .line 2818486
    .line 2818487
    const-string v0, "handleFollowPageInScene enterRoomFromFollowPageDelayMs or showDurationMs is null"

    .line 2818488
    .line 2818489
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818490
    .line 2818491
    .line 2818492
    goto :goto_e

    .line 2818493
    :cond_15
    :goto_c
    move-object v14, v6

    .line 2818494
    const/16 v20, 0x4

    .line 2818495
    .line 2818496
    :goto_d
    const/16 v21, 0x1

    .line 2818497
    .line 2818498
    :goto_e
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->f:Ljava/lang/Integer;

    .line 2818499
    .line 2818500
    const/16 v1, 0x11b

    .line 2818501
    .line 2818502
    if-nez v0, :cond_16

    .line 2818503
    .line 2818504
    goto :goto_f

    .line 2818505
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2818506
    .line 2818507
    .line 2818508
    move-result v0

    .line 2818509
    if-eq v0, v1, :cond_18

    .line 2818510
    .line 2818511
    :goto_f
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->f:Ljava/lang/Integer;

    .line 2818512
    .line 2818513
    const/16 v1, 0x5e

    .line 2818514
    .line 2818515
    if-nez v0, :cond_17

    .line 2818516
    .line 2818517
    goto/16 :goto_13

    .line 2818518
    .line 2818519
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2818520
    .line 2818521
    .line 2818522
    move-result v0

    .line 2818523
    if-ne v0, v1, :cond_21

    .line 2818524
    .line 2818525
    :cond_18
    const/4 v1, 0x0

    .line 2818526
    const/4 v3, 0x0

    .line 2818527
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818528
    .line 2818529
    .line 2818530
    move-result v0

    .line 2818531
    if-eqz v0, :cond_19

    .line 2818532
    .line 2818533
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818534
    .line 2818535
    .line 2818536
    move-result-object v2

    .line 2818537
    const/4 v4, 0x0

    .line 2818538
    const-class v5, Lcom/kuaishou/live/launcherwidget/d;

    .line 2818539
    .line 2818540
    const-string v6, "22"

    .line 2818541
    .line 2818542
    move-object/from16 v0, p0

    .line 2818543
    .line 2818544
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818545
    .line 2818546
    .line 2818547
    move-result v0

    .line 2818548
    if-eqz v0, :cond_19

    .line 2818549
    .line 2818550
    goto/16 :goto_13

    .line 2818551
    .line 2818552
    :cond_19
    const/4 v6, 0x0

    .line 2818553
    const-string v0, "21"

    .line 2818554
    .line 2818555
    invoke-static {v6, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818556
    .line 2818557
    .line 2818558
    move-result v0

    .line 2818559
    if-eqz v0, :cond_1a

    .line 2818560
    .line 2818561
    goto/16 :goto_13

    .line 2818562
    .line 2818563
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/launcherwidget/d;->b()Z

    .line 2818564
    .line 2818565
    .line 2818566
    move-result v0

    .line 2818567
    if-nez v0, :cond_1b

    .line 2818568
    .line 2818569
    const-string v0, "handleProfileInScene enableShowLauncherWidgetGuideDialog is false"

    .line 2818570
    .line 2818571
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818572
    .line 2818573
    .line 2818574
    goto/16 :goto_13

    .line 2818575
    .line 2818576
    :cond_1b
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818577
    .line 2818578
    if-eqz v0, :cond_1c

    .line 2818579
    .line 2818580
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2818581
    .line 2818582
    if-eqz v0, :cond_1c

    .line 2818583
    .line 2818584
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->showDurationMs:J

    .line 2818585
    .line 2818586
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818587
    .line 2818588
    .line 2818589
    move-result-object v0

    .line 2818590
    move-object v7, v0

    .line 2818591
    goto :goto_10

    .line 2818592
    :cond_1c
    const/4 v7, 0x0

    .line 2818593
    :goto_10
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818594
    .line 2818595
    if-eqz v0, :cond_1d

    .line 2818596
    .line 2818597
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2818598
    .line 2818599
    if-eqz v0, :cond_1d

    .line 2818600
    .line 2818601
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->enterRoomFromProfilePageDelayMs:J

    .line 2818602
    .line 2818603
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818604
    .line 2818605
    .line 2818606
    move-result-object v0

    .line 2818607
    move-object v11, v0

    .line 2818608
    goto :goto_11

    .line 2818609
    :cond_1d
    const/4 v11, 0x0

    .line 2818610
    :goto_11
    if-eqz v11, :cond_20

    .line 2818611
    .line 2818612
    if-nez v7, :cond_1e

    .line 2818613
    .line 2818614
    goto/16 :goto_12

    .line 2818615
    .line 2818616
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2818617
    .line 2818618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818619
    .line 2818620
    .line 2818621
    const-string v1, "profile_page_in_show_time"

    .line 2818622
    .line 2818623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818624
    .line 2818625
    .line 2818626
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818627
    .line 2818628
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2818629
    .line 2818630
    .line 2818631
    move-result-object v1

    .line 2818632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818633
    .line 2818634
    .line 2818635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818636
    .line 2818637
    .line 2818638
    move-result-object v0

    .line 2818639
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 2818640
    .line 2818641
    .line 2818642
    move-result-object v5

    .line 2818643
    const-string v0, "ofLong(PROFILE_PAGE_IN_S\u2026IME + QCurrentUser.ME.id)"

    .line 2818644
    .line 2818645
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818646
    .line 2818647
    .line 2818648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2818649
    .line 2818650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818651
    .line 2818652
    .line 2818653
    const-string v1, "profile_page_in_show_times"

    .line 2818654
    .line 2818655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818656
    .line 2818657
    .line 2818658
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818659
    .line 2818660
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2818661
    .line 2818662
    .line 2818663
    move-result-object v1

    .line 2818664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818665
    .line 2818666
    .line 2818667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818668
    .line 2818669
    .line 2818670
    move-result-object v0

    .line 2818671
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 2818672
    .line 2818673
    .line 2818674
    move-result-object v3

    .line 2818675
    const-string v0, "ofLong(PROFILE_PAGE_IN_S\u2026MES + QCurrentUser.ME.id)"

    .line 2818676
    .line 2818677
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818678
    .line 2818679
    .line 2818680
    const-wide/16 v23, 0x1

    .line 2818681
    .line 2818682
    const-string v19, "handleProfileInScene"

    .line 2818683
    .line 2818684
    move-object/from16 v0, p0

    .line 2818685
    .line 2818686
    move-object v1, v5

    .line 2818687
    move-object v2, v3

    .line 2818688
    move-object v13, v3

    .line 2818689
    move-wide/from16 v3, v23

    .line 2818690
    .line 2818691
    move-object/from16 v23, v5

    .line 2818692
    .line 2818693
    move-object/from16 v5, v19

    .line 2818694
    .line 2818695
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/live/launcherwidget/d;->j(Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;JLjava/lang/String;)Z

    .line 2818696
    .line 2818697
    .line 2818698
    move-result v0

    .line 2818699
    if-nez v0, :cond_1f

    .line 2818700
    .line 2818701
    goto :goto_13

    .line 2818702
    :cond_1f
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818703
    .line 2818704
    .line 2818705
    move-result-object v0

    .line 2818706
    invoke-virtual {v13, v0}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818707
    .line 2818708
    .line 2818709
    move-result-object v0

    .line 2818710
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818711
    .line 2818712
    .line 2818713
    check-cast v0, Ljava/lang/Number;

    .line 2818714
    .line 2818715
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2818716
    .line 2818717
    .line 2818718
    move-result-wide v26

    .line 2818719
    const-string v0, "handleProfileInScene"

    .line 2818720
    .line 2818721
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818722
    .line 2818723
    .line 2818724
    new-instance v5, Lcom/kuaishou/live/launcherwidget/f;

    .line 2818725
    .line 2818726
    move-object v0, v5

    .line 2818727
    move-object/from16 v1, p0

    .line 2818728
    .line 2818729
    move-object v2, v7

    .line 2818730
    move-object v3, v6

    .line 2818731
    move-object/from16 v4, v23

    .line 2818732
    .line 2818733
    move-object v6, v5

    .line 2818734
    move-object v5, v13

    .line 2818735
    move-object v13, v6

    .line 2818736
    move-wide/from16 v6, v26

    .line 2818737
    .line 2818738
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/live/launcherwidget/f;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V

    .line 2818739
    .line 2818740
    .line 2818741
    iput-object v13, v8, Lcom/kuaishou/live/launcherwidget/d;->y:Ljava/lang/Runnable;

    .line 2818742
    .line 2818743
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 2818744
    .line 2818745
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 2818746
    .line 2818747
    .line 2818748
    move-result-wide v1

    .line 2818749
    invoke-static {v13, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 2818750
    .line 2818751
    .line 2818752
    goto :goto_13

    .line 2818753
    :cond_20
    :goto_12
    const-string v0, "handleProfileInScene enterRoomFromProfilePageDelayMs or showDurationMs is null"

    .line 2818754
    .line 2818755
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818756
    .line 2818757
    .line 2818758
    :cond_21
    :goto_13
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->j:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 2818759
    .line 2818760
    if-eqz v0, :cond_22

    .line 2818761
    .line 2818762
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSubscribeId:Ljava/lang/String;

    .line 2818763
    .line 2818764
    goto :goto_14

    .line 2818765
    :cond_22
    const/4 v0, 0x0

    .line 2818766
    :goto_14
    if-eqz v0, :cond_24

    .line 2818767
    .line 2818768
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2818769
    .line 2818770
    .line 2818771
    move-result v1

    .line 2818772
    if-nez v1, :cond_23

    .line 2818773
    .line 2818774
    goto :goto_15

    .line 2818775
    :cond_23
    const/4 v7, 0x0

    .line 2818776
    goto :goto_16

    .line 2818777
    :cond_24
    :goto_15
    const/4 v7, 0x1

    .line 2818778
    :goto_16
    const/4 v11, 0x5

    .line 2818779
    const/4 v13, 0x2

    .line 2818780
    if-nez v7, :cond_27

    .line 2818781
    .line 2818782
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818783
    .line 2818784
    .line 2818785
    move-result v1

    .line 2818786
    if-eqz v1, :cond_25

    .line 2818787
    .line 2818788
    new-array v1, v11, [Ljava/lang/Object;

    .line 2818789
    .line 2818790
    const/4 v2, 0x0

    .line 2818791
    aput-object v8, v1, v2

    .line 2818792
    .line 2818793
    const/4 v7, 0x1

    .line 2818794
    aput-object v0, v1, v7

    .line 2818795
    .line 2818796
    const/4 v2, 0x0

    .line 2818797
    aput-object v2, v1, v13

    .line 2818798
    .line 2818799
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818800
    .line 2818801
    .line 2818802
    move-result-object v3

    .line 2818803
    const/4 v4, 0x3

    .line 2818804
    aput-object v3, v1, v4

    .line 2818805
    .line 2818806
    aput-object v2, v1, v20

    .line 2818807
    .line 2818808
    const-string v3, "14"

    .line 2818809
    .line 2818810
    invoke-static {v1, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818811
    .line 2818812
    .line 2818813
    move-result v1

    .line 2818814
    if-eqz v1, :cond_26

    .line 2818815
    .line 2818816
    goto :goto_17

    .line 2818817
    :cond_25
    const/4 v2, 0x0

    .line 2818818
    const/4 v7, 0x1

    .line 2818819
    :cond_26
    invoke-virtual {v8, v0, v2}, Lcom/kuaishou/live/launcherwidget/d;->f(Ljava/lang/String;Lpj8/a;)V

    .line 2818820
    .line 2818821
    .line 2818822
    goto :goto_17

    .line 2818823
    :cond_27
    const/4 v7, 0x1

    .line 2818824
    :goto_17
    const/4 v1, 0x0

    .line 2818825
    const/4 v3, 0x0

    .line 2818826
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818827
    .line 2818828
    .line 2818829
    move-result v0

    .line 2818830
    if-eqz v0, :cond_28

    .line 2818831
    .line 2818832
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818833
    .line 2818834
    .line 2818835
    move-result-object v2

    .line 2818836
    const/4 v4, 0x0

    .line 2818837
    const-class v5, Lcom/kuaishou/live/launcherwidget/d;

    .line 2818838
    .line 2818839
    const-string v6, "24"

    .line 2818840
    .line 2818841
    move-object/from16 v0, p0

    .line 2818842
    .line 2818843
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818844
    .line 2818845
    .line 2818846
    move-result v0

    .line 2818847
    if-eqz v0, :cond_28

    .line 2818848
    .line 2818849
    goto/16 :goto_1e

    .line 2818850
    .line 2818851
    :cond_28
    const/4 v6, 0x0

    .line 2818852
    const-string v0, "23"

    .line 2818853
    .line 2818854
    invoke-static {v6, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818855
    .line 2818856
    .line 2818857
    move-result v0

    .line 2818858
    if-eqz v0, :cond_29

    .line 2818859
    .line 2818860
    goto/16 :goto_1e

    .line 2818861
    .line 2818862
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/launcherwidget/d;->b()Z

    .line 2818863
    .line 2818864
    .line 2818865
    move-result v0

    .line 2818866
    if-nez v0, :cond_2a

    .line 2818867
    .line 2818868
    const-string v0, "handleSlideScene enableShowLauncherWidgetGuideDialog is false"

    .line 2818869
    .line 2818870
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2818871
    .line 2818872
    .line 2818873
    goto/16 :goto_1e

    .line 2818874
    .line 2818875
    :cond_2a
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818876
    .line 2818877
    if-eqz v0, :cond_2b

    .line 2818878
    .line 2818879
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2818880
    .line 2818881
    if-eqz v0, :cond_2b

    .line 2818882
    .line 2818883
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->showDurationMs:J

    .line 2818884
    .line 2818885
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818886
    .line 2818887
    .line 2818888
    move-result-object v0

    .line 2818889
    move-object/from16 v19, v0

    .line 2818890
    .line 2818891
    goto :goto_18

    .line 2818892
    :cond_2b
    const/16 v19, 0x0

    .line 2818893
    .line 2818894
    :goto_18
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818895
    .line 2818896
    if-eqz v0, :cond_2c

    .line 2818897
    .line 2818898
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2818899
    .line 2818900
    if-eqz v0, :cond_2c

    .line 2818901
    .line 2818902
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->slideThenWatchConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$SlideThenWatchConfig;

    .line 2818903
    .line 2818904
    if-eqz v0, :cond_2c

    .line 2818905
    .line 2818906
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$SlideThenWatchConfig;->slideCount:J

    .line 2818907
    .line 2818908
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818909
    .line 2818910
    .line 2818911
    move-result-object v0

    .line 2818912
    move-object/from16 v21, v0

    .line 2818913
    .line 2818914
    goto :goto_19

    .line 2818915
    :cond_2c
    const/16 v21, 0x0

    .line 2818916
    .line 2818917
    :goto_19
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818918
    .line 2818919
    if-eqz v0, :cond_2d

    .line 2818920
    .line 2818921
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2818922
    .line 2818923
    if-eqz v0, :cond_2d

    .line 2818924
    .line 2818925
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->slideThenWatchConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$SlideThenWatchConfig;

    .line 2818926
    .line 2818927
    if-eqz v0, :cond_2d

    .line 2818928
    .line 2818929
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$SlideThenWatchConfig;->watchDurationMs:J

    .line 2818930
    .line 2818931
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818932
    .line 2818933
    .line 2818934
    move-result-object v0

    .line 2818935
    move-object/from16 v23, v0

    .line 2818936
    .line 2818937
    goto :goto_1a

    .line 2818938
    :cond_2d
    const/16 v23, 0x0

    .line 2818939
    .line 2818940
    :goto_1a
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2818941
    .line 2818942
    if-eqz v0, :cond_2e

    .line 2818943
    .line 2818944
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2818945
    .line 2818946
    if-eqz v0, :cond_2e

    .line 2818947
    .line 2818948
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->slideThenWatchConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$SlideThenWatchConfig;

    .line 2818949
    .line 2818950
    if-eqz v0, :cond_2e

    .line 2818951
    .line 2818952
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$SlideThenWatchConfig;->singleDayTriggerCount:J

    .line 2818953
    .line 2818954
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818955
    .line 2818956
    .line 2818957
    move-result-object v0

    .line 2818958
    goto :goto_1b

    .line 2818959
    :cond_2e
    const/4 v0, 0x0

    .line 2818960
    :goto_1b
    if-eqz v21, :cond_35

    .line 2818961
    .line 2818962
    if-eqz v23, :cond_35

    .line 2818963
    .line 2818964
    if-eqz v0, :cond_35

    .line 2818965
    .line 2818966
    if-nez v19, :cond_2f

    .line 2818967
    .line 2818968
    goto/16 :goto_1f

    .line 2818969
    .line 2818970
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2818971
    .line 2818972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818973
    .line 2818974
    .line 2818975
    const-string v2, "slide_one_day_time_key"

    .line 2818976
    .line 2818977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818978
    .line 2818979
    .line 2818980
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818981
    .line 2818982
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2818983
    .line 2818984
    .line 2818985
    move-result-object v2

    .line 2818986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818987
    .line 2818988
    .line 2818989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818990
    .line 2818991
    .line 2818992
    move-result-object v1

    .line 2818993
    invoke-static {v1}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 2818994
    .line 2818995
    .line 2818996
    move-result-object v5

    .line 2818997
    const-string v1, "ofLong(SLIDE_ONE_DAY_TIM\u2026KEY + QCurrentUser.ME.id)"

    .line 2818998
    .line 2818999
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819000
    .line 2819001
    .line 2819002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2819003
    .line 2819004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819005
    .line 2819006
    .line 2819007
    const-string v3, "slide_one_day_times_key"

    .line 2819008
    .line 2819009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819010
    .line 2819011
    .line 2819012
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2819013
    .line 2819014
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2819015
    .line 2819016
    .line 2819017
    move-result-object v3

    .line 2819018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819019
    .line 2819020
    .line 2819021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819022
    .line 2819023
    .line 2819024
    move-result-object v2

    .line 2819025
    invoke-static {v2}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 2819026
    .line 2819027
    .line 2819028
    move-result-object v3

    .line 2819029
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819030
    .line 2819031
    .line 2819032
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2819033
    .line 2819034
    .line 2819035
    move-result-wide v26

    .line 2819036
    const-string v24, "handleSlideScene"

    .line 2819037
    .line 2819038
    move-object/from16 v0, p0

    .line 2819039
    .line 2819040
    move-object v1, v5

    .line 2819041
    move-object v2, v3

    .line 2819042
    move-object v7, v3

    .line 2819043
    move-wide/from16 v3, v26

    .line 2819044
    .line 2819045
    move-object/from16 v26, v5

    .line 2819046
    .line 2819047
    move-object/from16 v5, v24

    .line 2819048
    .line 2819049
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/live/launcherwidget/d;->j(Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;JLjava/lang/String;)Z

    .line 2819050
    .line 2819051
    .line 2819052
    move-result v0

    .line 2819053
    if-nez v0, :cond_30

    .line 2819054
    .line 2819055
    goto :goto_1e

    .line 2819056
    :cond_30
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819057
    .line 2819058
    .line 2819059
    move-result-object v0

    .line 2819060
    invoke-virtual {v7, v0}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819061
    .line 2819062
    .line 2819063
    move-result-object v0

    .line 2819064
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819065
    .line 2819066
    .line 2819067
    check-cast v0, Ljava/lang/Number;

    .line 2819068
    .line 2819069
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2819070
    .line 2819071
    .line 2819072
    move-result-wide v16

    .line 2819073
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2819074
    .line 2819075
    instance-of v1, v0, Lo42/b;

    .line 2819076
    .line 2819077
    if-eqz v1, :cond_31

    .line 2819078
    .line 2819079
    check-cast v0, Lo42/b;

    .line 2819080
    .line 2819081
    goto :goto_1c

    .line 2819082
    :cond_31
    const/4 v0, 0x0

    .line 2819083
    :goto_1c
    if-eqz v0, :cond_32

    .line 2819084
    .line 2819085
    invoke-interface {v0}, Lo42/d;->getCurrentPosition()I

    .line 2819086
    .line 2819087
    .line 2819088
    move-result v0

    .line 2819089
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819090
    .line 2819091
    .line 2819092
    move-result-object v0

    .line 2819093
    goto :goto_1d

    .line 2819094
    :cond_32
    const/4 v0, 0x0

    .line 2819095
    :goto_1d
    if-nez v0, :cond_33

    .line 2819096
    .line 2819097
    const-string v0, "handleSlideScene index is null"

    .line 2819098
    .line 2819099
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819100
    .line 2819101
    .line 2819102
    goto :goto_1e

    .line 2819103
    :cond_33
    const-string v1, "handleSlideScene"

    .line 2819104
    .line 2819105
    const-string v2, "index"

    .line 2819106
    .line 2819107
    invoke-static {v15, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2819108
    .line 2819109
    .line 2819110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2819111
    .line 2819112
    .line 2819113
    move-result v0

    .line 2819114
    int-to-long v0, v0

    .line 2819115
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 2819116
    .line 2819117
    .line 2819118
    move-result-wide v2

    .line 2819119
    const-wide/16 v4, 0x1

    .line 2819120
    .line 2819121
    sub-long/2addr v2, v4

    .line 2819122
    cmp-long v4, v0, v2

    .line 2819123
    .line 2819124
    if-lez v4, :cond_34

    .line 2819125
    .line 2819126
    new-instance v14, Lcom/kuaishou/live/launcherwidget/h;

    .line 2819127
    .line 2819128
    move-object v0, v14

    .line 2819129
    move-object/from16 v1, p0

    .line 2819130
    .line 2819131
    move-object/from16 v2, v19

    .line 2819132
    .line 2819133
    move-object v3, v6

    .line 2819134
    move-object/from16 v4, v26

    .line 2819135
    .line 2819136
    move-object v5, v7

    .line 2819137
    const/16 v21, 0x1

    .line 2819138
    .line 2819139
    move-wide/from16 v6, v16

    .line 2819140
    .line 2819141
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/live/launcherwidget/h;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V

    .line 2819142
    .line 2819143
    .line 2819144
    iput-object v14, v8, Lcom/kuaishou/live/launcherwidget/d;->z:Ljava/lang/Runnable;

    .line 2819145
    .line 2819146
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 2819147
    .line 2819148
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 2819149
    .line 2819150
    .line 2819151
    move-result-wide v1

    .line 2819152
    invoke-static {v14, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 2819153
    .line 2819154
    .line 2819155
    goto :goto_20

    .line 2819156
    :cond_34
    :goto_1e
    const/16 v21, 0x1

    .line 2819157
    .line 2819158
    goto :goto_20

    .line 2819159
    :cond_35
    :goto_1f
    const/16 v21, 0x1

    .line 2819160
    .line 2819161
    const-string v0, "handleSlideScene slideCount or watchDurationMs or singleDayTriggerCount or showDurationMs is null"

    .line 2819162
    .line 2819163
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819164
    .line 2819165
    .line 2819166
    :goto_20
    const/4 v1, 0x0

    .line 2819167
    const/4 v3, 0x0

    .line 2819168
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2819169
    .line 2819170
    .line 2819171
    move-result v0

    .line 2819172
    if-eqz v0, :cond_36

    .line 2819173
    .line 2819174
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819175
    .line 2819176
    .line 2819177
    move-result-object v2

    .line 2819178
    const/4 v4, 0x0

    .line 2819179
    const-class v5, Lcom/kuaishou/live/launcherwidget/d;

    .line 2819180
    .line 2819181
    const-string v6, "27"

    .line 2819182
    .line 2819183
    move-object/from16 v0, p0

    .line 2819184
    .line 2819185
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819186
    .line 2819187
    .line 2819188
    move-result v0

    .line 2819189
    if-eqz v0, :cond_36

    .line 2819190
    .line 2819191
    goto :goto_21

    .line 2819192
    :cond_36
    const-string v0, "26"

    .line 2819193
    .line 2819194
    const/4 v1, 0x0

    .line 2819195
    invoke-static {v1, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819196
    .line 2819197
    .line 2819198
    move-result v0

    .line 2819199
    if-eqz v0, :cond_37

    .line 2819200
    .line 2819201
    :goto_21
    const/4 v4, 0x0

    .line 2819202
    const/4 v5, 0x1

    .line 2819203
    const/4 v7, 0x0

    .line 2819204
    goto/16 :goto_2b

    .line 2819205
    .line 2819206
    :cond_37
    const-string v0, "33"

    .line 2819207
    .line 2819208
    invoke-static {v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819209
    .line 2819210
    .line 2819211
    move-result-object v0

    .line 2819212
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2819213
    .line 2819214
    const-string v14, "live_notification.22.na.passive.first_live"

    .line 2819215
    .line 2819216
    if-eq v0, v1, :cond_38

    .line 2819217
    .line 2819218
    check-cast v0, Ljava/lang/Boolean;

    .line 2819219
    .line 2819220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819221
    .line 2819222
    .line 2819223
    move-result v7

    .line 2819224
    goto/16 :goto_25

    .line 2819225
    .line 2819226
    :cond_38
    const v0, -0x7c8dbdbe

    .line 2819227
    .line 2819228
    .line 2819229
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2819230
    .line 2819231
    .line 2819232
    move-result-object v0

    .line 2819233
    check-cast v0, Lhzh/b;

    .line 2819234
    .line 2819235
    const-string v1, "com.yxcorp.gifshow.growth.widget.provider.GrowthLiveNoticeWidget22Provider"

    .line 2819236
    .line 2819237
    invoke-interface {v0, v1}, Lhzh/b;->Q2(Ljava/lang/String;)Z

    .line 2819238
    .line 2819239
    .line 2819240
    move-result v0

    .line 2819241
    if-eqz v0, :cond_39

    .line 2819242
    .line 2819243
    const-string v0, "enableShowRadicalTriggerLauncherWidgetGuideDialog isWidgetExist is true"

    .line 2819244
    .line 2819245
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819246
    .line 2819247
    .line 2819248
    const-string v0, "WIDGET_EXIST"

    .line 2819249
    .line 2819250
    invoke-virtual {v12, v0, v14}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819251
    .line 2819252
    .line 2819253
    goto/16 :goto_24

    .line 2819254
    .line 2819255
    :cond_39
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 2819256
    .line 2819257
    invoke-static {v0}, Ld05/i;->e(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z

    .line 2819258
    .line 2819259
    .line 2819260
    move-result v0

    .line 2819261
    if-nez v0, :cond_3a

    .line 2819262
    .line 2819263
    const-string v0, "cur liveType forbid launch widget guide"

    .line 2819264
    .line 2819265
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819266
    .line 2819267
    .line 2819268
    const-string v0, "FORBID_LIVE_TYPE"

    .line 2819269
    .line 2819270
    invoke-virtual {v12, v0, v14}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819271
    .line 2819272
    .line 2819273
    goto/16 :goto_24

    .line 2819274
    .line 2819275
    :cond_3a
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2819276
    .line 2819277
    if-eqz v0, :cond_3b

    .line 2819278
    .line 2819279
    iget-object v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->radicalTriggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;

    .line 2819280
    .line 2819281
    if-eqz v1, :cond_3b

    .line 2819282
    .line 2819283
    iget-boolean v2, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;->enableTrigger:Z

    .line 2819284
    .line 2819285
    goto :goto_22

    .line 2819286
    :cond_3b
    const/4 v2, 0x0

    .line 2819287
    :goto_22
    if-nez v2, :cond_3c

    .line 2819288
    .line 2819289
    const-string v0, "RADICAL_DIS_ENABLE"

    .line 2819290
    .line 2819291
    invoke-virtual {v12, v0, v14}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819292
    .line 2819293
    .line 2819294
    const-string v0, "enableShowRadicalTriggerLauncherWidgetGuideDialog enableTrigger is false"

    .line 2819295
    .line 2819296
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819297
    .line 2819298
    .line 2819299
    goto :goto_24

    .line 2819300
    :cond_3c
    if-eqz v0, :cond_3d

    .line 2819301
    .line 2819302
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->radicalTriggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;

    .line 2819303
    .line 2819304
    if-eqz v0, :cond_3d

    .line 2819305
    .line 2819306
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;->batchId:J

    .line 2819307
    .line 2819308
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819309
    .line 2819310
    .line 2819311
    move-result-object v0

    .line 2819312
    move-object v7, v0

    .line 2819313
    goto :goto_23

    .line 2819314
    :cond_3d
    const/4 v7, 0x0

    .line 2819315
    :goto_23
    if-nez v7, :cond_3e

    .line 2819316
    .line 2819317
    const-string v0, "enableShowRadicalTriggerLauncherWidgetGuideDialog batchId is null"

    .line 2819318
    .line 2819319
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819320
    .line 2819321
    .line 2819322
    const-string v0, "BATCH_ID_NULL"

    .line 2819323
    .line 2819324
    invoke-virtual {v12, v0, v14}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819325
    .line 2819326
    .line 2819327
    goto :goto_24

    .line 2819328
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2819329
    .line 2819330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819331
    .line 2819332
    .line 2819333
    const-string v1, "batchId"

    .line 2819334
    .line 2819335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819336
    .line 2819337
    .line 2819338
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2819339
    .line 2819340
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2819341
    .line 2819342
    .line 2819343
    move-result-object v2

    .line 2819344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819345
    .line 2819346
    .line 2819347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819348
    .line 2819349
    .line 2819350
    move-result-object v0

    .line 2819351
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 2819352
    .line 2819353
    .line 2819354
    move-result-object v0

    .line 2819355
    const-wide/high16 v2, -0x8000000000000000L

    .line 2819356
    .line 2819357
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819358
    .line 2819359
    .line 2819360
    move-result-object v2

    .line 2819361
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819362
    .line 2819363
    .line 2819364
    move-result-object v0

    .line 2819365
    const-string v2, "ofLong(BATCH_ID_KEY + QC\u2026E.id).get(Long.MIN_VALUE)"

    .line 2819366
    .line 2819367
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819368
    .line 2819369
    .line 2819370
    check-cast v0, Ljava/lang/Number;

    .line 2819371
    .line 2819372
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2819373
    .line 2819374
    .line 2819375
    move-result-wide v2

    .line 2819376
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2819377
    .line 2819378
    .line 2819379
    move-result-wide v4

    .line 2819380
    cmp-long v0, v2, v4

    .line 2819381
    .line 2819382
    if-nez v0, :cond_3f

    .line 2819383
    .line 2819384
    const-string v0, "enableShowRadicalTriggerLauncherWidgetGuideDialog lastBatchId is equal batchId"

    .line 2819385
    .line 2819386
    invoke-static {v15, v0, v1, v7}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2819387
    .line 2819388
    .line 2819389
    const-string v0, "EQUAL_LAST_BATCH_ID"

    .line 2819390
    .line 2819391
    invoke-virtual {v12, v0, v14}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819392
    .line 2819393
    .line 2819394
    :goto_24
    const/4 v7, 0x0

    .line 2819395
    goto :goto_25

    .line 2819396
    :cond_3f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819397
    .line 2819398
    .line 2819399
    move-result-object v5

    .line 2819400
    const-string v3, "enableShowRadicalTriggerLauncherWidgetGuideDialog lastBatchId is not equal batchId"

    .line 2819401
    .line 2819402
    const-string v4, "lastBatchId"

    .line 2819403
    .line 2819404
    const-string v6, "newBatchId"

    .line 2819405
    .line 2819406
    move-object v2, v15

    .line 2819407
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2819408
    .line 2819409
    .line 2819410
    const/4 v7, 0x1

    .line 2819411
    :goto_25
    if-nez v7, :cond_40

    .line 2819412
    .line 2819413
    const-string v0, "handleRadicalTrigger enableShowRadicalTriggerLauncherWidgetGuideDialog is false"

    .line 2819414
    .line 2819415
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819416
    .line 2819417
    .line 2819418
    goto/16 :goto_21

    .line 2819419
    .line 2819420
    :cond_40
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2819421
    .line 2819422
    if-eqz v0, :cond_41

    .line 2819423
    .line 2819424
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;

    .line 2819425
    .line 2819426
    if-eqz v0, :cond_41

    .line 2819427
    .line 2819428
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;->showDurationMs:J

    .line 2819429
    .line 2819430
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819431
    .line 2819432
    .line 2819433
    move-result-object v0

    .line 2819434
    goto :goto_26

    .line 2819435
    :cond_41
    const/4 v0, 0x0

    .line 2819436
    :goto_26
    iget-object v1, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2819437
    .line 2819438
    if-eqz v1, :cond_42

    .line 2819439
    .line 2819440
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->radicalTriggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;

    .line 2819441
    .line 2819442
    if-eqz v1, :cond_42

    .line 2819443
    .line 2819444
    iget-wide v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;->watchDurationMs:J

    .line 2819445
    .line 2819446
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819447
    .line 2819448
    .line 2819449
    move-result-object v1

    .line 2819450
    move-object v2, v1

    .line 2819451
    goto :goto_27

    .line 2819452
    :cond_42
    const/4 v2, 0x0

    .line 2819453
    :goto_27
    iget-object v1, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2819454
    .line 2819455
    if-eqz v1, :cond_43

    .line 2819456
    .line 2819457
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->radicalTriggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;

    .line 2819458
    .line 2819459
    if-eqz v1, :cond_43

    .line 2819460
    .line 2819461
    iget-wide v3, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;->batchId:J

    .line 2819462
    .line 2819463
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819464
    .line 2819465
    .line 2819466
    move-result-object v1

    .line 2819467
    goto :goto_28

    .line 2819468
    :cond_43
    const/4 v1, 0x0

    .line 2819469
    :goto_28
    if-eqz v0, :cond_48

    .line 2819470
    .line 2819471
    if-eqz v2, :cond_48

    .line 2819472
    .line 2819473
    if-nez v1, :cond_44

    .line 2819474
    .line 2819475
    goto :goto_2a

    .line 2819476
    :cond_44
    const-string v3, "handleRadicalTriggerScene"

    .line 2819477
    .line 2819478
    invoke-static {v15, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819479
    .line 2819480
    .line 2819481
    new-instance v3, Lcom/kuaishou/live/launcherwidget/g;

    .line 2819482
    .line 2819483
    const/4 v4, 0x0

    .line 2819484
    invoke-direct {v3, v8, v0, v4, v1}, Lcom/kuaishou/live/launcherwidget/g;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Ljava/lang/Long;)V

    .line 2819485
    .line 2819486
    .line 2819487
    iput-object v3, v8, Lcom/kuaishou/live/launcherwidget/d;->A:Ljava/lang/Runnable;

    .line 2819488
    .line 2819489
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819490
    .line 2819491
    .line 2819492
    const-string v0, "5"

    .line 2819493
    .line 2819494
    invoke-static {v14, v12, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819495
    .line 2819496
    .line 2819497
    move-result v0

    .line 2819498
    if-eqz v0, :cond_45

    .line 2819499
    .line 2819500
    const/4 v4, 0x0

    .line 2819501
    const/4 v5, 0x1

    .line 2819502
    const/4 v7, 0x0

    .line 2819503
    goto :goto_29

    .line 2819504
    :cond_45
    const-string v0, "scene"

    .line 2819505
    .line 2819506
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819507
    .line 2819508
    .line 2819509
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;->DELAY_TRIGGER:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;

    .line 2819510
    .line 2819511
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2819512
    .line 2819513
    .line 2819514
    move-result v1

    .line 2819515
    if-eqz v1, :cond_46

    .line 2819516
    .line 2819517
    const/4 v1, 0x6

    .line 2819518
    new-array v1, v1, [Ljava/lang/Object;

    .line 2819519
    .line 2819520
    const/4 v4, 0x0

    .line 2819521
    aput-object v12, v1, v4

    .line 2819522
    .line 2819523
    const/4 v5, 0x1

    .line 2819524
    aput-object v14, v1, v5

    .line 2819525
    .line 2819526
    aput-object v0, v1, v13

    .line 2819527
    .line 2819528
    const/4 v6, 0x3

    .line 2819529
    const/4 v7, 0x0

    .line 2819530
    aput-object v7, v1, v6

    .line 2819531
    .line 2819532
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819533
    .line 2819534
    .line 2819535
    move-result-object v6

    .line 2819536
    aput-object v6, v1, v20

    .line 2819537
    .line 2819538
    aput-object v7, v1, v11

    .line 2819539
    .line 2819540
    const-string v6, "10"

    .line 2819541
    .line 2819542
    invoke-static {v1, v7, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819543
    .line 2819544
    .line 2819545
    move-result v1

    .line 2819546
    if-eqz v1, :cond_47

    .line 2819547
    .line 2819548
    goto :goto_29

    .line 2819549
    :cond_46
    const/4 v4, 0x0

    .line 2819550
    const/4 v5, 0x1

    .line 2819551
    const/4 v7, 0x0

    .line 2819552
    :cond_47
    invoke-virtual {v12, v14, v0, v7}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->c(Ljava/lang/String;Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;Lqfk/l;)V

    .line 2819553
    .line 2819554
    .line 2819555
    :goto_29
    iput-boolean v5, v8, Lcom/kuaishou/live/launcherwidget/d;->l:Z

    .line 2819556
    .line 2819557
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 2819558
    .line 2819559
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2819560
    .line 2819561
    .line 2819562
    move-result-wide v1

    .line 2819563
    invoke-static {v3, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 2819564
    .line 2819565
    .line 2819566
    goto :goto_2b

    .line 2819567
    :cond_48
    :goto_2a
    const/4 v4, 0x0

    .line 2819568
    const/4 v5, 0x1

    .line 2819569
    const/4 v7, 0x0

    .line 2819570
    const-string v0, "handleRadicalTrigger showDurationMs or watchDurationMs or batchId is null"

    .line 2819571
    .line 2819572
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819573
    .line 2819574
    .line 2819575
    const-string v0, "RADICAL_CONFIG_NULL"

    .line 2819576
    .line 2819577
    invoke-virtual {v12, v0, v14}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819578
    .line 2819579
    .line 2819580
    :goto_2b
    const-string v0, "36"

    .line 2819581
    .line 2819582
    invoke-static {v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819583
    .line 2819584
    .line 2819585
    move-result v0

    .line 2819586
    if-eqz v0, :cond_49

    .line 2819587
    .line 2819588
    goto :goto_31

    .line 2819589
    :cond_49
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 2819590
    .line 2819591
    if-eqz v0, :cond_4a

    .line 2819592
    .line 2819593
    iget-object v11, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->guideImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2819594
    .line 2819595
    goto :goto_2c

    .line 2819596
    :cond_4a
    move-object v11, v7

    .line 2819597
    :goto_2c
    if-eqz v11, :cond_4d

    .line 2819598
    .line 2819599
    array-length v0, v11

    .line 2819600
    if-nez v0, :cond_4b

    .line 2819601
    .line 2819602
    const/4 v7, 0x1

    .line 2819603
    goto :goto_2d

    .line 2819604
    :cond_4b
    const/4 v7, 0x0

    .line 2819605
    :goto_2d
    if-eqz v7, :cond_4c

    .line 2819606
    .line 2819607
    goto :goto_2e

    .line 2819608
    :cond_4c
    const/4 v7, 0x0

    .line 2819609
    goto :goto_2f

    .line 2819610
    :cond_4d
    :goto_2e
    const/4 v7, 0x1

    .line 2819611
    :goto_2f
    if-eqz v7, :cond_4e

    .line 2819612
    .line 2819613
    const-string v0, "prefetchImgToDiskCache guideImgUrls is null"

    .line 2819614
    .line 2819615
    invoke-static {v15, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2819616
    .line 2819617
    .line 2819618
    goto :goto_31

    .line 2819619
    :cond_4e
    array-length v0, v11

    .line 2819620
    const/4 v13, 0x0

    .line 2819621
    :goto_30
    if-ge v13, v0, :cond_4f

    .line 2819622
    .line 2819623
    aget-object v1, v11, v13

    .line 2819624
    .line 2819625
    invoke-static {v1}, Lcom/yxcorp/image/request/a;->y(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 2819626
    .line 2819627
    .line 2819628
    move-result-object v1

    .line 2819629
    invoke-virtual {v1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 2819630
    .line 2819631
    .line 2819632
    move-result-object v1

    .line 2819633
    const-string v2, "fromCDNUrl(cdnUrl).buildRequest()"

    .line 2819634
    .line 2819635
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819636
    .line 2819637
    .line 2819638
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 2819639
    .line 2819640
    .line 2819641
    move-result-object v2

    .line 2819642
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2819643
    .line 2819644
    .line 2819645
    move-result-object v3

    .line 2819646
    const-string v4, ":ks-features:ft-live:live-shell"

    .line 2819647
    .line 2819648
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2819649
    .line 2819650
    .line 2819651
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2819652
    .line 2819653
    .line 2819654
    move-result-object v3

    .line 2819655
    sget-object v4, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 2819656
    .line 2819657
    invoke-virtual {v2, v1, v3, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 2819658
    .line 2819659
    .line 2819660
    add-int/lit8 v13, v13, 0x1

    .line 2819661
    .line 2819662
    goto :goto_30

    .line 2819663
    :cond_4f
    :goto_31
    return-void
.end method

.method public final l()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 393217
    .line 393218
    const-string v1, "38"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 393228
    .line 393229
    const-string v1, "onDestroy"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-boolean v0, p0, Lcom/kuaishou/live/launcherwidget/d;->l:Z

    .line 393235
    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 393239
    .line 393240
    const/4 v4, 0x0

    .line 393241
    const/4 v5, 0x4

    .line 393242
    const/4 v6, 0x0

    .line 393243
    const-string v2, "CANCEL_SHOW"

    .line 393244
    .line 393245
    const-string v3, "live_notification.22.na.passive.first_live"

    .line 393246
    .line 393247
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->e(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    :cond_1
    const/4 v0, 0x0

    .line 393251
    iput-boolean v0, p0, Lcom/kuaishou/live/launcherwidget/d;->l:Z

    .line 393252
    .line 393253
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->F:Ljava/lang/Object;

    .line 393254
    .line 393255
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    const/4 v0, 0x0

    .line 393259
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->z:Ljava/lang/Runnable;

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->A:Ljava/lang/Runnable;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->u:Ljava/lang/Runnable;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->v:Ljava/lang/Runnable;

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->w:Ljava/lang/Runnable;

    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->x:Ljava/lang/Runnable;

    .line 393270
    .line 393271
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->y:Ljava/lang/Runnable;

    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/d;->s:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 393274
    .line 393275
    if-eqz v1, :cond_2

    .line 393276
    .line 393277
    invoke-virtual {v1}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 393278
    .line 393279
    .line 393280
    :cond_2
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->s:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 393281
    .line 393282
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->k:Lfek/a;

    .line 393283
    .line 393284
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 393285
    .line 393286
    .line 393287
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    sparse-switch v0, :sswitch_data_0

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :sswitch_0
    const-string v0, "live_notification.22.na.passive.live_feed"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :sswitch_1
    const-string v0, "live_notification.22.na.passive.follow_page_enter_live"

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :sswitch_2
    const-string v0, "live_notification.22.na.passive.profile_page_enter_live"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/live/launcherwidget/d;->p:Z

    .line 16973872
    .line 16973873
    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d;->q:Ljava/lang/String;

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :sswitch_3
    const-string v0, "live_notification.22.na.passive.first_live"

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    iput-boolean v1, p0, Lcom/kuaishou/live/launcherwidget/d;->o:Z

    .line 16973886
    .line 16973887
    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d;->q:Ljava/lang/String;

    .line 16973888
    .line 16973889
    :cond_3
    :goto_1
    return-void

    .line 16973890
    :sswitch_data_0
    .sparse-switch
        -0x43c1b841 -> :sswitch_3
        -0x1a74ad17 -> :sswitch_2
        0x98b9b9 -> :sswitch_1
        0x29b939ed -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(JLjava/lang/String;Lpj8/a;ZLqfk/a;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lpj8/a;",
            "Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v12, p3

    .line 86310915
    .line 86310916
    move/from16 v9, p5

    .line 86310917
    .line 86310918
    move-object/from16 v13, p6

    .line 86310919
    .line 86310920
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 86310921
    .line 86310922
    const-class v10, Lcom/kuaishou/live/launcherwidget/d;

    .line 86310923
    .line 86310924
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310925
    .line 86310926
    .line 86310927
    move-result v1

    .line 86310928
    const/4 v15, 0x4

    .line 86310929
    const/16 v16, 0x3

    .line 86310930
    .line 86310931
    const/16 v17, 0x2

    .line 86310932
    .line 86310933
    const/4 v11, 0x5

    .line 86310934
    const/4 v8, 0x1

    .line 86310935
    const/4 v7, 0x0

    .line 86310936
    if-eqz v1, :cond_0

    .line 86310937
    .line 86310938
    new-array v1, v11, [Ljava/lang/Object;

    .line 86310939
    .line 86310940
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v2

    .line 86310944
    aput-object v2, v1, v7

    .line 86310945
    .line 86310946
    aput-object v12, v1, v8

    .line 86310947
    .line 86310948
    aput-object p4, v1, v17

    .line 86310949
    .line 86310950
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310951
    .line 86310952
    .line 86310953
    move-result-object v2

    .line 86310954
    aput-object v2, v1, v16

    .line 86310955
    .line 86310956
    aput-object v13, v1, v15

    .line 86310957
    .line 86310958
    const-string v2, "4"

    .line 86310959
    .line 86310960
    invoke-static {v1, v0, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310961
    .line 86310962
    .line 86310963
    move-result v1

    .line 86310964
    if-eqz v1, :cond_0

    .line 86310965
    .line 86310966
    return-void

    .line 86310967
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/launcherwidget/d;->g:Lpj8/c;

    .line 86310968
    .line 86310969
    if-eqz v1, :cond_1

    .line 86310970
    .line 86310971
    invoke-interface {v1}, Lpj8/c;->a()Z

    .line 86310972
    .line 86310973
    .line 86310974
    move-result v1

    .line 86310975
    if-ne v1, v8, :cond_1

    .line 86310976
    .line 86310977
    const/4 v1, 0x1

    .line 86310978
    goto :goto_0

    .line 86310979
    :cond_1
    const/4 v1, 0x0

    .line 86310980
    :goto_0
    if-eqz v1, :cond_2

    .line 86310981
    .line 86310982
    if-nez v9, :cond_2

    .line 86310983
    .line 86310984
    sget-object v1, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 86310985
    .line 86310986
    const-string v2, "showLauncherWidgetGuidePanel, but isManualOpen"

    .line 86310987
    .line 86310988
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86310989
    .line 86310990
    .line 86310991
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 86310992
    .line 86310993
    const/4 v4, 0x0

    .line 86310994
    const/4 v5, 0x4

    .line 86310995
    const/4 v6, 0x0

    .line 86310996
    const-string v2, "HISTORY_MANUAL_OPEN"

    .line 86310997
    .line 86310998
    move-object/from16 v3, p3

    .line 86310999
    .line 86311000
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->e(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311001
    .line 86311002
    .line 86311003
    return-void

    .line 86311004
    :cond_2
    const-string v1, "9"

    .line 86311005
    .line 86311006
    invoke-static {v12, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311007
    .line 86311008
    .line 86311009
    move-result-object v1

    .line 86311010
    if-eq v1, v14, :cond_3

    .line 86311011
    .line 86311012
    check-cast v1, Ljava/lang/Boolean;

    .line 86311013
    .line 86311014
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86311015
    .line 86311016
    .line 86311017
    move-result v1

    .line 86311018
    goto :goto_3

    .line 86311019
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    .line 86311020
    .line 86311021
    .line 86311022
    move-result v1

    .line 86311023
    sparse-switch v1, :sswitch_data_0

    .line 86311024
    .line 86311025
    .line 86311026
    goto :goto_2

    .line 86311027
    :sswitch_0
    const-string v1, "live_notification.22.na.passive.live_feed"

    .line 86311028
    .line 86311029
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311030
    .line 86311031
    .line 86311032
    move-result v1

    .line 86311033
    if-eqz v1, :cond_6

    .line 86311034
    .line 86311035
    goto :goto_1

    .line 86311036
    :sswitch_1
    const-string v1, "live_notification.22.na.passive.follow_page_enter_live"

    .line 86311037
    .line 86311038
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311039
    .line 86311040
    .line 86311041
    move-result v1

    .line 86311042
    if-nez v1, :cond_4

    .line 86311043
    .line 86311044
    goto :goto_2

    .line 86311045
    :sswitch_2
    const-string v1, "live_notification.22.na.passive.profile_page_enter_live"

    .line 86311046
    .line 86311047
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311048
    .line 86311049
    .line 86311050
    move-result v1

    .line 86311051
    if-nez v1, :cond_4

    .line 86311052
    .line 86311053
    goto :goto_2

    .line 86311054
    :sswitch_3
    const-string v1, "live_notification.22.na.passive.first_live"

    .line 86311055
    .line 86311056
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311057
    .line 86311058
    .line 86311059
    move-result v1

    .line 86311060
    if-nez v1, :cond_4

    .line 86311061
    .line 86311062
    goto :goto_2

    .line 86311063
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/kuaishou/live/launcherwidget/d;->p:Z

    .line 86311064
    .line 86311065
    if-nez v1, :cond_5

    .line 86311066
    .line 86311067
    iget-boolean v1, v0, Lcom/kuaishou/live/launcherwidget/d;->o:Z

    .line 86311068
    .line 86311069
    if-eqz v1, :cond_6

    .line 86311070
    .line 86311071
    :cond_5
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 86311072
    .line 86311073
    iget-object v2, v0, Lcom/kuaishou/live/launcherwidget/d;->q:Ljava/lang/String;

    .line 86311074
    .line 86311075
    const-string v3, "MUTUAL"

    .line 86311076
    .line 86311077
    invoke-virtual {v1, v3, v12, v2}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86311078
    .line 86311079
    .line 86311080
    sget-object v18, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 86311081
    .line 86311082
    iget-boolean v1, v0, Lcom/kuaishou/live/launcherwidget/d;->p:Z

    .line 86311083
    .line 86311084
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311085
    .line 86311086
    .line 86311087
    move-result-object v21

    .line 86311088
    iget-boolean v1, v0, Lcom/kuaishou/live/launcherwidget/d;->o:Z

    .line 86311089
    .line 86311090
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311091
    .line 86311092
    .line 86311093
    move-result-object v23

    .line 86311094
    const-string v19, "canShowPanel isBizDialogShowed or isRadicalTriggerDialogShowed"

    .line 86311095
    .line 86311096
    const-string v20, "isBizDialogShowed"

    .line 86311097
    .line 86311098
    const-string v22, "isRadicalTriggerDialogShowed"

    .line 86311099
    .line 86311100
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86311101
    .line 86311102
    .line 86311103
    const/4 v1, 0x0

    .line 86311104
    goto :goto_3

    .line 86311105
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 86311106
    :goto_3
    if-nez v1, :cond_8

    .line 86311107
    .line 86311108
    if-eqz p4, :cond_7

    .line 86311109
    .line 86311110
    invoke-interface/range {p4 .. p4}, Lpj8/a;->a()V

    .line 86311111
    .line 86311112
    .line 86311113
    :cond_7
    sget-object v1, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 86311114
    .line 86311115
    const-string v2, "showLauncherWidgetGuidePanel can not show"

    .line 86311116
    .line 86311117
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311118
    .line 86311119
    .line 86311120
    return-void

    .line 86311121
    :cond_8
    new-instance v6, Lpzh/b;

    .line 86311122
    .line 86311123
    const/4 v4, 0x0

    .line 86311124
    const/4 v5, 0x4

    .line 86311125
    const/16 v18, 0x0

    .line 86311126
    .line 86311127
    const-string v2, "com.yxcorp.gifshow.growth.widget.provider.GrowthLiveNoticeWidget22Provider"

    .line 86311128
    .line 86311129
    move-object v1, v6

    .line 86311130
    move-object/from16 v3, p3

    .line 86311131
    .line 86311132
    move-object v15, v6

    .line 86311133
    move-object/from16 v6, v18

    .line 86311134
    .line 86311135
    invoke-direct/range {v1 .. v6}, Lpzh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 86311136
    .line 86311137
    .line 86311138
    const v1, -0x7c8dbdbe

    .line 86311139
    .line 86311140
    .line 86311141
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 86311142
    .line 86311143
    .line 86311144
    move-result-object v1

    .line 86311145
    check-cast v1, Lhzh/b;

    .line 86311146
    .line 86311147
    invoke-interface {v1, v15}, Lhzh/b;->z0(Lpzh/b;)Z

    .line 86311148
    .line 86311149
    .line 86311150
    move-result v18

    .line 86311151
    sget-object v6, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 86311152
    .line 86311153
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311154
    .line 86311155
    .line 86311156
    move-result-object v4

    .line 86311157
    iget-boolean v1, v0, Lcom/kuaishou/live/launcherwidget/d;->B:Z

    .line 86311158
    .line 86311159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311160
    .line 86311161
    .line 86311162
    move-result-object v20

    .line 86311163
    const-string v2, "showLauncherWidgetGuidePanel"

    .line 86311164
    .line 86311165
    const-string v3, "isSupportDirectlyAddWidget"

    .line 86311166
    .line 86311167
    const-string v5, "scene"

    .line 86311168
    .line 86311169
    const-string v21, "isBackground"

    .line 86311170
    .line 86311171
    move-object v1, v6

    .line 86311172
    move-object v11, v6

    .line 86311173
    move-object/from16 v6, p3

    .line 86311174
    .line 86311175
    const/4 v13, 0x0

    .line 86311176
    move-object/from16 v7, v21

    .line 86311177
    .line 86311178
    const/16 v21, 0x1

    .line 86311179
    .line 86311180
    move-object/from16 v8, v20

    .line 86311181
    .line 86311182
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86311183
    .line 86311184
    .line 86311185
    const/4 v8, 0x0

    .line 86311186
    if-eqz v9, :cond_b

    .line 86311187
    .line 86311188
    if-nez v18, :cond_b

    .line 86311189
    .line 86311190
    sget-object v1, Ld05/i;->a:Ld05/i;

    .line 86311191
    .line 86311192
    iget-object v2, v0, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 86311193
    .line 86311194
    if-eqz v2, :cond_9

    .line 86311195
    .line 86311196
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 86311197
    .line 86311198
    if-eqz v2, :cond_9

    .line 86311199
    .line 86311200
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 86311201
    .line 86311202
    if-eqz v2, :cond_9

    .line 86311203
    .line 86311204
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 86311205
    .line 86311206
    .line 86311207
    move-result-object v2

    .line 86311208
    goto :goto_4

    .line 86311209
    :cond_9
    move-object v2, v8

    .line 86311210
    :goto_4
    if-nez v2, :cond_a

    .line 86311211
    .line 86311212
    const-string v2, ""

    .line 86311213
    .line 86311214
    :cond_a
    iget-boolean v3, v0, Lcom/kuaishou/live/launcherwidget/d;->a:Z

    .line 86311215
    .line 86311216
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311217
    .line 86311218
    .line 86311219
    move-result-object v3

    .line 86311220
    invoke-virtual {v1, v2, v12, v3}, Ld05/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86311221
    .line 86311222
    .line 86311223
    :cond_b
    if-nez v18, :cond_1e

    .line 86311224
    .line 86311225
    if-eqz v9, :cond_c

    .line 86311226
    .line 86311227
    goto/16 :goto_13

    .line 86311228
    .line 86311229
    :cond_c
    iget-object v1, v0, Lcom/kuaishou/live/launcherwidget/d;->m:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 86311230
    .line 86311231
    if-eqz v1, :cond_d

    .line 86311232
    .line 86311233
    iget-object v2, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->guideImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86311234
    .line 86311235
    move-object v6, v2

    .line 86311236
    goto :goto_5

    .line 86311237
    :cond_d
    move-object v6, v8

    .line 86311238
    :goto_5
    if-eqz v6, :cond_10

    .line 86311239
    .line 86311240
    array-length v2, v6

    .line 86311241
    if-nez v2, :cond_e

    .line 86311242
    .line 86311243
    const/4 v2, 0x1

    .line 86311244
    goto :goto_6

    .line 86311245
    :cond_e
    const/4 v2, 0x0

    .line 86311246
    :goto_6
    if-eqz v2, :cond_f

    .line 86311247
    .line 86311248
    goto :goto_7

    .line 86311249
    :cond_f
    const/4 v2, 0x0

    .line 86311250
    goto :goto_8

    .line 86311251
    :cond_10
    :goto_7
    const/4 v2, 0x1

    .line 86311252
    :goto_8
    if-eqz v2, :cond_12

    .line 86311253
    .line 86311254
    const-string v1, "guideImgUrls is null"

    .line 86311255
    .line 86311256
    invoke-static {v11, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311257
    .line 86311258
    .line 86311259
    if-eqz p4, :cond_11

    .line 86311260
    .line 86311261
    invoke-interface/range {p4 .. p4}, Lpj8/a;->a()V

    .line 86311262
    .line 86311263
    .line 86311264
    :cond_11
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 86311265
    .line 86311266
    const/4 v4, 0x0

    .line 86311267
    const/4 v5, 0x4

    .line 86311268
    const/4 v6, 0x0

    .line 86311269
    const-string v2, "NO_IMAGE"

    .line 86311270
    .line 86311271
    move-object/from16 v3, p3

    .line 86311272
    .line 86311273
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->e(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311274
    .line 86311275
    .line 86311276
    return-void

    .line 86311277
    :cond_12
    const-string v2, "11"

    .line 86311278
    .line 86311279
    invoke-static {v10, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86311280
    .line 86311281
    .line 86311282
    move-result-object v2

    .line 86311283
    if-eq v2, v14, :cond_13

    .line 86311284
    .line 86311285
    check-cast v2, Lrp4/j;

    .line 86311286
    .line 86311287
    :goto_9
    move-object v11, v2

    .line 86311288
    goto/16 :goto_e

    .line 86311289
    .line 86311290
    :cond_13
    sget-object v2, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 86311291
    .line 86311292
    invoke-virtual {v2}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->c()Z

    .line 86311293
    .line 86311294
    .line 86311295
    move-result v2

    .line 86311296
    const-wide/16 v3, 0x0

    .line 86311297
    .line 86311298
    if-eqz v2, :cond_16

    .line 86311299
    .line 86311300
    iget-object v2, v0, Lcom/kuaishou/live/launcherwidget/d;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86311301
    .line 86311302
    if-eqz v2, :cond_14

    .line 86311303
    .line 86311304
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 86311305
    .line 86311306
    .line 86311307
    move-result-object v2

    .line 86311308
    move-object/from16 v24, v2

    .line 86311309
    .line 86311310
    goto :goto_a

    .line 86311311
    :cond_14
    move-object/from16 v24, v8

    .line 86311312
    .line 86311313
    :goto_a
    iget-object v2, v0, Lcom/kuaishou/live/launcherwidget/d;->i:Lqf8/c;

    .line 86311314
    .line 86311315
    if-eqz v9, :cond_15

    .line 86311316
    .line 86311317
    sget-object v5, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 86311318
    .line 86311319
    goto :goto_b

    .line 86311320
    :cond_15
    sget-object v5, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P2:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 86311321
    .line 86311322
    :goto_b
    move-object/from16 v27, v5

    .line 86311323
    .line 86311324
    new-instance v5, Lrp4/j;

    .line 86311325
    .line 86311326
    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86311327
    .line 86311328
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311329
    .line 86311330
    .line 86311331
    move-result-object v28

    .line 86311332
    const/16 v29, 0x0

    .line 86311333
    .line 86311334
    const/16 v30, 0x2

    .line 86311335
    .line 86311336
    const/16 v31, 0x0

    .line 86311337
    .line 86311338
    move-object/from16 v23, v5

    .line 86311339
    .line 86311340
    move-object/from16 v25, v2

    .line 86311341
    .line 86311342
    invoke-direct/range {v23 .. v31}, Lrp4/j;-><init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZ)V

    .line 86311343
    .line 86311344
    .line 86311345
    move-object v11, v5

    .line 86311346
    goto :goto_e

    .line 86311347
    :cond_16
    new-instance v2, Lrp4/j;

    .line 86311348
    .line 86311349
    iget-object v5, v0, Lcom/kuaishou/live/launcherwidget/d;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86311350
    .line 86311351
    if-eqz v5, :cond_17

    .line 86311352
    .line 86311353
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 86311354
    .line 86311355
    .line 86311356
    move-result-object v5

    .line 86311357
    move-object/from16 v33, v5

    .line 86311358
    .line 86311359
    goto :goto_c

    .line 86311360
    :cond_17
    move-object/from16 v33, v8

    .line 86311361
    .line 86311362
    :goto_c
    iget-object v5, v0, Lcom/kuaishou/live/launcherwidget/d;->i:Lqf8/c;

    .line 86311363
    .line 86311364
    sget-object v35, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86311365
    .line 86311366
    if-eqz v9, :cond_18

    .line 86311367
    .line 86311368
    sget-object v7, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 86311369
    .line 86311370
    goto :goto_d

    .line 86311371
    :cond_18
    sget-object v7, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 86311372
    .line 86311373
    :goto_d
    move-object/from16 v36, v7

    .line 86311374
    .line 86311375
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311376
    .line 86311377
    .line 86311378
    move-result-object v37

    .line 86311379
    const/16 v38, 0x0

    .line 86311380
    .line 86311381
    const/16 v39, 0x0

    .line 86311382
    .line 86311383
    const/16 v40, 0x0

    .line 86311384
    .line 86311385
    const/16 v41, 0xc0

    .line 86311386
    .line 86311387
    const/16 v42, 0x0

    .line 86311388
    .line 86311389
    move-object/from16 v32, v2

    .line 86311390
    .line 86311391
    move-object/from16 v34, v5

    .line 86311392
    .line 86311393
    invoke-direct/range {v32 .. v42}, Lrp4/j;-><init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZILrfk/u;)V

    .line 86311394
    .line 86311395
    .line 86311396
    goto :goto_9

    .line 86311397
    :goto_e
    new-instance v10, Ld05/c;

    .line 86311398
    .line 86311399
    iget-object v2, v0, Lcom/kuaishou/live/launcherwidget/d;->c:Lqfk/a;

    .line 86311400
    .line 86311401
    iget-object v3, v0, Lcom/kuaishou/live/launcherwidget/d;->d:Lqfk/a;

    .line 86311402
    .line 86311403
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;->popupWindowShowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$PopupWindowShowConfig;

    .line 86311404
    .line 86311405
    if-eqz v1, :cond_19

    .line 86311406
    .line 86311407
    iget-object v4, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$PopupWindowShowConfig;->title:Ljava/lang/String;

    .line 86311408
    .line 86311409
    move-object v9, v4

    .line 86311410
    goto :goto_f

    .line 86311411
    :cond_19
    move-object v9, v8

    .line 86311412
    :goto_f
    if-eqz v1, :cond_1a

    .line 86311413
    .line 86311414
    iget-object v4, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$PopupWindowShowConfig;->subTitle:Ljava/lang/String;

    .line 86311415
    .line 86311416
    move-object/from16 v18, v4

    .line 86311417
    .line 86311418
    goto :goto_10

    .line 86311419
    :cond_1a
    move-object/from16 v18, v8

    .line 86311420
    .line 86311421
    :goto_10
    if-eqz v1, :cond_1b

    .line 86311422
    .line 86311423
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$PopupWindowShowConfig;->buttonText:Ljava/lang/String;

    .line 86311424
    .line 86311425
    move-object/from16 v20, v1

    .line 86311426
    .line 86311427
    goto :goto_11

    .line 86311428
    :cond_1b
    move-object/from16 v20, v8

    .line 86311429
    .line 86311430
    :goto_11
    iget-object v7, v0, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 86311431
    .line 86311432
    move-object v1, v10

    .line 86311433
    move-wide/from16 v4, p1

    .line 86311434
    .line 86311435
    move-object/from16 v23, v7

    .line 86311436
    .line 86311437
    move-object/from16 v7, p3

    .line 86311438
    .line 86311439
    move-object v8, v9

    .line 86311440
    move-object/from16 v9, v18

    .line 86311441
    .line 86311442
    move-object/from16 v43, v10

    .line 86311443
    .line 86311444
    move-object/from16 v10, v20

    .line 86311445
    .line 86311446
    move-object/from16 v44, v11

    .line 86311447
    .line 86311448
    const/16 v18, 0x5

    .line 86311449
    .line 86311450
    move-object/from16 v11, v23

    .line 86311451
    .line 86311452
    invoke-direct/range {v1 .. v11}, Ld05/c;-><init>(Lqfk/a;Lqfk/a;J[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 86311453
    .line 86311454
    .line 86311455
    iget-object v1, v0, Lcom/kuaishou/live/launcherwidget/d;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86311456
    .line 86311457
    if-eqz v1, :cond_21

    .line 86311458
    .line 86311459
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 86311460
    .line 86311461
    .line 86311462
    move-result-object v1

    .line 86311463
    if-eqz v1, :cond_21

    .line 86311464
    .line 86311465
    new-instance v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 86311466
    .line 86311467
    const-string v9, "live_notification.22.na.dialog.tutorial_page"

    .line 86311468
    .line 86311469
    const-class v3, Lpzh/b;

    .line 86311470
    .line 86311471
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311472
    .line 86311473
    .line 86311474
    move-result v4

    .line 86311475
    if-eqz v4, :cond_1c

    .line 86311476
    .line 86311477
    const/4 v4, 0x6

    .line 86311478
    new-array v4, v4, [Ljava/lang/Object;

    .line 86311479
    .line 86311480
    aput-object v15, v4, v13

    .line 86311481
    .line 86311482
    const/4 v5, 0x0

    .line 86311483
    aput-object v5, v4, v21

    .line 86311484
    .line 86311485
    aput-object v9, v4, v17

    .line 86311486
    .line 86311487
    aput-object v5, v4, v16

    .line 86311488
    .line 86311489
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311490
    .line 86311491
    .line 86311492
    move-result-object v6

    .line 86311493
    const/4 v7, 0x4

    .line 86311494
    aput-object v6, v4, v7

    .line 86311495
    .line 86311496
    aput-object v5, v4, v18

    .line 86311497
    .line 86311498
    const-string v6, "2"

    .line 86311499
    .line 86311500
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311501
    .line 86311502
    .line 86311503
    move-result-object v3

    .line 86311504
    if-eq v3, v14, :cond_1c

    .line 86311505
    .line 86311506
    check-cast v3, Lpzh/b;

    .line 86311507
    .line 86311508
    goto :goto_12

    .line 86311509
    :cond_1c
    iget-object v10, v15, Lpzh/b;->a:Ljava/lang/String;

    .line 86311510
    .line 86311511
    iget-object v11, v15, Lpzh/b;->c:Ljava/lang/String;

    .line 86311512
    .line 86311513
    const-class v7, Lpzh/b;

    .line 86311514
    .line 86311515
    const-string v8, "1"

    .line 86311516
    .line 86311517
    move-object v3, v10

    .line 86311518
    move-object v4, v9

    .line 86311519
    move-object v5, v11

    .line 86311520
    move-object v6, v15

    .line 86311521
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311522
    .line 86311523
    .line 86311524
    move-result-object v3

    .line 86311525
    if-eq v3, v14, :cond_1d

    .line 86311526
    .line 86311527
    check-cast v3, Lpzh/b;

    .line 86311528
    .line 86311529
    goto :goto_12

    .line 86311530
    :cond_1d
    const-string v3, "widgetClassName"

    .line 86311531
    .line 86311532
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311533
    .line 86311534
    .line 86311535
    const-string v3, "scene"

    .line 86311536
    .line 86311537
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311538
    .line 86311539
    .line 86311540
    new-instance v3, Lpzh/b;

    .line 86311541
    .line 86311542
    invoke-direct {v3, v10, v9, v11}, Lpzh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86311543
    .line 86311544
    .line 86311545
    :goto_12
    move-object/from16 v4, v43

    .line 86311546
    .line 86311547
    move-object/from16 v5, v44

    .line 86311548
    .line 86311549
    invoke-direct {v2, v5, v3, v4}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;-><init>(Lrp4/j;Lpzh/b;Ld05/c;)V

    .line 86311550
    .line 86311551
    .line 86311552
    new-instance v3, Lcom/kuaishou/live/launcherwidget/d$h;

    .line 86311553
    .line 86311554
    invoke-direct {v3, v0, v12}, Lcom/kuaishou/live/launcherwidget/d$h;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/String;)V

    .line 86311555
    .line 86311556
    .line 86311557
    iput-object v3, v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->G:Landroid/view/View$OnClickListener;

    .line 86311558
    .line 86311559
    iput-object v2, v0, Lcom/kuaishou/live/launcherwidget/d;->s:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 86311560
    .line 86311561
    const-string v3, "LiveLauncherWidgetGuideDialog"

    .line 86311562
    .line 86311563
    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 86311564
    .line 86311565
    .line 86311566
    iget-object v1, v0, Lcom/kuaishou/live/launcherwidget/d;->s:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 86311567
    .line 86311568
    if-eqz v1, :cond_21

    .line 86311569
    .line 86311570
    new-instance v2, Lcom/kuaishou/live/launcherwidget/d$i;

    .line 86311571
    .line 86311572
    move-object/from16 v7, p6

    .line 86311573
    .line 86311574
    invoke-direct {v2, v12, v7, v0, v4}, Lcom/kuaishou/live/launcherwidget/d$i;-><init>(Ljava/lang/String;Lqfk/a;Lcom/kuaishou/live/launcherwidget/d;Ld05/c;)V

    .line 86311575
    .line 86311576
    .line 86311577
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 86311578
    .line 86311579
    .line 86311580
    goto :goto_14

    .line 86311581
    :cond_1e
    :goto_13
    move-object/from16 v7, p6

    .line 86311582
    .line 86311583
    const/4 v1, 0x0

    .line 86311584
    sget-object v2, Ld05/r;->a:Ld05/r;

    .line 86311585
    .line 86311586
    invoke-virtual {v2}, Ld05/r;->a()Z

    .line 86311587
    .line 86311588
    .line 86311589
    move-result v2

    .line 86311590
    if-eqz v2, :cond_20

    .line 86311591
    .line 86311592
    iget-boolean v2, v0, Lcom/kuaishou/live/launcherwidget/d;->B:Z

    .line 86311593
    .line 86311594
    if-eqz v2, :cond_20

    .line 86311595
    .line 86311596
    if-nez v9, :cond_20

    .line 86311597
    .line 86311598
    iget-object v1, v0, Lcom/kuaishou/live/launcherwidget/d;->C:Ld05/h;

    .line 86311599
    .line 86311600
    if-nez v1, :cond_1f

    .line 86311601
    .line 86311602
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 86311603
    .line 86311604
    const/4 v4, 0x0

    .line 86311605
    const/4 v5, 0x4

    .line 86311606
    const/4 v6, 0x0

    .line 86311607
    const-string v2, "BACKGROUND_APP"

    .line 86311608
    .line 86311609
    move-object/from16 v3, p3

    .line 86311610
    .line 86311611
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->e(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311612
    .line 86311613
    .line 86311614
    new-instance v1, Ld05/h;

    .line 86311615
    .line 86311616
    invoke-direct {v1, v15, v12, v7}, Ld05/h;-><init>(Lpzh/b;Ljava/lang/String;Lqfk/a;)V

    .line 86311617
    .line 86311618
    .line 86311619
    iput-object v1, v0, Lcom/kuaishou/live/launcherwidget/d;->C:Ld05/h;

    .line 86311620
    .line 86311621
    goto :goto_14

    .line 86311622
    :cond_1f
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 86311623
    .line 86311624
    const/4 v4, 0x0

    .line 86311625
    const/4 v5, 0x4

    .line 86311626
    const/4 v6, 0x0

    .line 86311627
    const-string v2, "BACKGROUND_APP_MUTUAL"

    .line 86311628
    .line 86311629
    move-object/from16 v3, p3

    .line 86311630
    .line 86311631
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->e(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311632
    .line 86311633
    .line 86311634
    const-string v1, "showLauncherWidgetGuidePanel repeat trigger add widget"

    .line 86311635
    .line 86311636
    invoke-static {v11, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311637
    .line 86311638
    .line 86311639
    if-eqz p4, :cond_21

    .line 86311640
    .line 86311641
    invoke-interface/range {p4 .. p4}, Lpj8/a;->a()V

    .line 86311642
    .line 86311643
    .line 86311644
    goto :goto_14

    .line 86311645
    :cond_20
    invoke-virtual {v0, v15, v12, v7, v1}, Lcom/kuaishou/live/launcherwidget/d;->a(Lpzh/b;Ljava/lang/String;Lqfk/a;Z)V

    .line 86311646
    .line 86311647
    .line 86311648
    :cond_21
    :goto_14
    return-void

    .line 86311649
    nop

    .line 86311650
    :sswitch_data_0
    .sparse-switch
        -0x43c1b841 -> :sswitch_3
        -0x1a74ad17 -> :sswitch_2
        0x98b9b9 -> :sswitch_1
        0x29b939ed -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(JLjava/lang/String;Lpj8/a;Lqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lpj8/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const-class v6, Lcom/kuaishou/live/launcherwidget/d;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v2, p3

    .line 67764241
    move-object v3, p4

    .line 67764242
    move-object v4, p5

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->g:Lpj8/c;

    .line 67764252
    .line 67764253
    const/4 v1, 0x1

    .line 67764254
    const/4 v2, 0x0

    .line 67764255
    if-eqz v0, :cond_1

    .line 67764256
    .line 67764257
    invoke-interface {v0}, Lpj8/c;->a()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result v0

    .line 67764261
    if-ne v0, v1, :cond_1

    .line 67764262
    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_1
    const/4 v1, 0x0

    .line 67764265
    :goto_0
    if-eqz v1, :cond_2

    .line 67764266
    .line 67764267
    sget-object p1, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 67764268
    .line 67764269
    const-string p2, "showLauncherWidgetGuidePanel, but isManualOpen"

    .line 67764270
    .line 67764271
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 67764272
    .line 67764273
    .line 67764274
    return-void

    .line 67764275
    :cond_2
    const/4 v5, 0x0

    .line 67764276
    new-instance v6, Ld05/j;

    .line 67764277
    .line 67764278
    invoke-direct {v6, p5, p0}, Ld05/j;-><init>(Lqfk/a;Lcom/kuaishou/live/launcherwidget/d;)V

    .line 67764279
    .line 67764280
    .line 67764281
    move-object v0, p0

    .line 67764282
    move-wide v1, p1

    .line 67764283
    move-object v3, p3

    .line 67764284
    move-object v4, p4

    .line 67764285
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/live/launcherwidget/d;->n(JLjava/lang/String;Lpj8/a;ZLqfk/a;)V

    .line 67764286
    .line 67764287
    .line 67764288
    return-void
.end method

.method public final onAppBackgroundEvent()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/live/launcherwidget/d;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onAppForegroundEvent()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/launcherwidget/d;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/live/launcherwidget/d;->B:Z

    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->C:Ld05/h;

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    sget-object v1, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 393235
    .line 393236
    const-string v2, "onAppForegroundEvent try addWidgetDirect"

    .line 393237
    .line 393238
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const v1, -0x7c8dbdbe

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    check-cast v1, Lhzh/b;

    .line 393249
    .line 393250
    const-string v2, "com.yxcorp.gifshow.growth.widget.provider.GrowthLiveNoticeWidget22Provider"

    .line 393251
    .line 393252
    invoke-interface {v1, v2}, Lhzh/b;->Q2(Ljava/lang/String;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    if-nez v1, :cond_1

    .line 393257
    .line 393258
    sget-object v1, Ld05/r;->a:Ld05/r;

    .line 393259
    .line 393260
    invoke-virtual {v1}, Ld05/r;->a()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    if-eqz v1, :cond_1

    .line 393265
    .line 393266
    iget-object v1, v0, Ld05/h;->a:Lpzh/b;

    .line 393267
    .line 393268
    iget-object v2, v0, Ld05/h;->b:Ljava/lang/String;

    .line 393269
    .line 393270
    iget-object v0, v0, Ld05/h;->c:Lqfk/a;

    .line 393271
    .line 393272
    const/4 v3, 0x1

    .line 393273
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kuaishou/live/launcherwidget/d;->a(Lpzh/b;Ljava/lang/String;Lqfk/a;Z)V

    .line 393274
    .line 393275
    .line 393276
    :cond_1
    const/4 v0, 0x0

    .line 393277
    iput-object v0, p0, Lcom/kuaishou/live/launcherwidget/d;->C:Ld05/h;

    .line 393278
    .line 393279
    return-void
.end method
