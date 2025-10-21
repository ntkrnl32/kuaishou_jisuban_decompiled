.class public final Lfed/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lsyh/j0;

.field public final b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final c:Ldca/i;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/kwai/framework/player/core/b;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lfed/w;-><init>(Lsyh/j0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Lqfk/l;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/framework/player/core/b;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lsyh/j0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Lqfk/l;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/framework/player/core/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/j0;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ldca/i;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/framework/player/core/b;",
            ")V"
        }
    .end annotation

    .line 136642560
    const-class v0, Lfed/w;

    .line 136642561
    .line 136642562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136642563
    .line 136642564
    .line 136642565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642566
    .line 136642567
    .line 136642568
    move-result v1

    .line 136642569
    if-eqz v1, :cond_0

    .line 136642570
    .line 136642571
    const/16 v1, 0x8

    .line 136642572
    .line 136642573
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642574
    .line 136642575
    const/4 v2, 0x0

    .line 136642576
    aput-object p1, v1, v2

    .line 136642577
    .line 136642578
    const/4 v2, 0x1

    .line 136642579
    aput-object p2, v1, v2

    .line 136642580
    .line 136642581
    const/4 v2, 0x2

    .line 136642582
    aput-object p3, v1, v2

    .line 136642583
    .line 136642584
    const/4 v2, 0x3

    .line 136642585
    aput-object p4, v1, v2

    .line 136642586
    .line 136642587
    const/4 v2, 0x4

    .line 136642588
    aput-object p5, v1, v2

    .line 136642589
    .line 136642590
    const/4 v2, 0x5

    .line 136642591
    aput-object p6, v1, v2

    .line 136642592
    .line 136642593
    const/4 v2, 0x6

    .line 136642594
    aput-object p7, v1, v2

    .line 136642595
    .line 136642596
    const/4 v2, 0x7

    .line 136642597
    aput-object p8, v1, v2

    .line 136642598
    .line 136642599
    const-string v2, "1"

    .line 136642600
    .line 136642601
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642602
    .line 136642603
    .line 136642604
    move-result v0

    .line 136642605
    if-eqz v0, :cond_0

    .line 136642606
    .line 136642607
    return-void

    .line 136642608
    :cond_0
    iput-object p1, p0, Lfed/w;->a:Lsyh/j0;

    .line 136642609
    .line 136642610
    iput-object p2, p0, Lfed/w;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 136642611
    .line 136642612
    iput-object p3, p0, Lfed/w;->c:Ldca/i;

    .line 136642613
    .line 136642614
    iput-object p4, p0, Lfed/w;->d:Lqfk/l;

    .line 136642615
    .line 136642616
    iput-object p5, p0, Lfed/w;->e:Lqfk/l;

    .line 136642617
    .line 136642618
    iput-object p6, p0, Lfed/w;->f:Lqfk/l;

    .line 136642619
    .line 136642620
    iput-object p7, p0, Lfed/w;->g:Lio/reactivex/subjects/PublishSubject;

    .line 136642621
    .line 136642622
    iput-object p8, p0, Lfed/w;->h:Lcom/kwai/framework/player/core/b;

    .line 136642623
    .line 136642624
    return-void
.end method

.method public synthetic constructor <init>(Lsyh/j0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Lqfk/l;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/framework/player/core/b;ILrfk/u;)V
    .locals 9

    .line 171311104
    move/from16 v0, p9

    .line 171311105
    .line 171311106
    and-int/lit8 v1, v0, 0x1

    .line 171311107
    .line 171311108
    const/4 v2, 0x0

    .line 171311109
    if-eqz v1, :cond_0

    .line 171311110
    .line 171311111
    move-object v1, v2

    .line 171311112
    goto :goto_0

    .line 171311113
    :cond_0
    move-object v1, p1

    .line 171311114
    :goto_0
    const/4 v3, 0x0

    .line 171311115
    const/4 v4, 0x0

    .line 171311116
    and-int/lit8 v5, v0, 0x8

    .line 171311117
    .line 171311118
    if-eqz v5, :cond_1

    .line 171311119
    .line 171311120
    move-object v5, v2

    .line 171311121
    goto :goto_1

    .line 171311122
    :cond_1
    move-object v5, p4

    .line 171311123
    :goto_1
    and-int/lit8 v6, v0, 0x10

    .line 171311124
    .line 171311125
    if-eqz v6, :cond_2

    .line 171311126
    .line 171311127
    move-object v6, v2

    .line 171311128
    goto :goto_2

    .line 171311129
    :cond_2
    move-object v6, p5

    .line 171311130
    :goto_2
    and-int/lit8 v7, v0, 0x20

    .line 171311131
    .line 171311132
    if-eqz v7, :cond_3

    .line 171311133
    .line 171311134
    move-object v7, v2

    .line 171311135
    goto :goto_3

    .line 171311136
    :cond_3
    move-object v7, p6

    .line 171311137
    :goto_3
    and-int/lit8 v8, v0, 0x40

    .line 171311138
    .line 171311139
    if-eqz v8, :cond_4

    .line 171311140
    .line 171311141
    move-object v8, v2

    .line 171311142
    goto :goto_4

    .line 171311143
    :cond_4
    move-object/from16 v8, p7

    .line 171311144
    .line 171311145
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 171311146
    .line 171311147
    if-eqz v0, :cond_5

    .line 171311148
    .line 171311149
    goto :goto_5

    .line 171311150
    :cond_5
    move-object/from16 v2, p8

    .line 171311151
    .line 171311152
    :goto_5
    move-object p1, p0

    .line 171311153
    move-object p2, v1

    .line 171311154
    move-object p3, v3

    .line 171311155
    move-object p4, v4

    .line 171311156
    move-object p5, v5

    .line 171311157
    move-object p6, v6

    .line 171311158
    move-object/from16 p7, v7

    .line 171311159
    .line 171311160
    move-object/from16 p8, v8

    .line 171311161
    .line 171311162
    move-object/from16 p9, v2

    .line 171311163
    .line 171311164
    invoke-direct/range {p1 .. p9}, Lfed/w;-><init>(Lsyh/j0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Lqfk/l;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/framework/player/core/b;)V

    .line 171311165
    .line 171311166
    .line 171311167
    return-void
.end method
