.class public Lgsh/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Lgsh/d2;


# direct methods
.method public constructor <init>(Lgsh/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/f2;->a:Lgsh/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lgsh/f2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lgsh/f2;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object p1, p0, Lgsh/f2;->a:Lgsh/d2;

    .line 68288540
    .line 68288541
    iget-object p2, p1, Lgsh/d2;->v:Landroid/widget/ImageView;

    .line 68288542
    .line 68288543
    iget-object p1, p1, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 68288544
    .line 68288545
    invoke-static {p1}, Lhsh/h;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68288550
    .line 68288551
    .line 68288552
    const p1, 0x7f120626

    .line 68288553
    .line 68288554
    .line 68288555
    const p2, 0x7f11330b

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 68288559
    .line 68288560
    .line 68288561
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lhsh/i;

    .line 34603009
    .line 34603010
    const-class v1, Lgsh/d2;

    .line 34603011
    .line 34603012
    const-class v2, Lgsh/f2;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result p1

    .line 34603020
    if-eqz p1, :cond_0

    .line 34603021
    .line 34603022
    return-void

    .line 34603023
    :cond_0
    iget-object p1, p0, Lgsh/f2;->a:Lgsh/d2;

    .line 34603024
    .line 34603025
    iget-object p1, p1, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603026
    .line 34603027
    invoke-static {p1}, Lhsh/h;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result p1

    .line 34603031
    if-eqz p1, :cond_2

    .line 34603032
    .line 34603033
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    iget-object p2, p0, Lgsh/f2;->a:Lgsh/d2;

    .line 34603038
    .line 34603039
    iget-object p2, p2, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603040
    .line 34603041
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603042
    .line 34603043
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    const-string v2, "8"

    .line 34603047
    .line 34603048
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v2

    .line 34603052
    if-eqz v2, :cond_1

    .line 34603053
    .line 34603054
    goto :goto_0

    .line 34603055
    :cond_1
    iget-object p1, p1, Lhsh/i;->d:Ljava/util/Map;

    .line 34603056
    .line 34603057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-wide v2

    .line 34603061
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v2

    .line 34603065
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    :cond_2
    :goto_0
    iget-object p1, p0, Lgsh/f2;->a:Lgsh/d2;

    .line 34603069
    .line 34603070
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    const-string p2, "12"

    .line 34603074
    .line 34603075
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p2

    .line 34603079
    if-eqz p2, :cond_3

    .line 34603080
    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_3
    new-instance p2, Lgsh/c2;

    .line 34603083
    .line 34603084
    invoke-direct {p2, p1}, Lgsh/c2;-><init>(Lgsh/d2;)V

    .line 34603085
    .line 34603086
    .line 34603087
    const-wide/16 v2, 0x1f4

    .line 34603088
    .line 34603089
    invoke-static {p2, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34603090
    .line 34603091
    .line 34603092
    :goto_1
    iget-object p1, p0, Lgsh/f2;->a:Lgsh/d2;

    .line 34603093
    .line 34603094
    iget-object p1, p1, Lgsh/d2;->x:Landroid/widget/ImageView;

    .line 34603095
    .line 34603096
    if-eqz p1, :cond_6

    .line 34603097
    .line 34603098
    invoke-static {}, Lhsh/h;->d()I

    .line 34603099
    .line 34603100
    .line 34603101
    move-result p1

    .line 34603102
    const/4 p2, 0x4

    .line 34603103
    if-lt p1, p2, :cond_6

    .line 34603104
    .line 34603105
    iget-object p1, p0, Lgsh/f2;->a:Lgsh/d2;

    .line 34603106
    .line 34603107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    const-string p2, "11"

    .line 34603111
    .line 34603112
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p2

    .line 34603116
    if-eqz p2, :cond_4

    .line 34603117
    .line 34603118
    goto :goto_3

    .line 34603119
    :cond_4
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p2

    .line 34603123
    iget-object v1, p1, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603124
    .line 34603125
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603126
    .line 34603127
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    const-string v2, "6"

    .line 34603131
    .line 34603132
    invoke-static {v1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v0

    .line 34603136
    if-eqz v0, :cond_5

    .line 34603137
    .line 34603138
    goto :goto_2

    .line 34603139
    :cond_5
    iget-object p2, p2, Lhsh/i;->c:Ljava/util/Map;

    .line 34603140
    .line 34603141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-wide v2

    .line 34603145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    :goto_2
    iget-object p2, p1, Lgsh/d2;->x:Landroid/widget/ImageView;

    .line 34603153
    .line 34603154
    const v0, 0x7f07183f

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34603158
    .line 34603159
    .line 34603160
    iget-object p2, p1, Lgsh/d2;->u:Landroid/view/View;

    .line 34603161
    .line 34603162
    new-instance v0, Lgsh/g2;

    .line 34603163
    .line 34603164
    invoke-direct {v0, p1}, Lgsh/g2;-><init>(Lgsh/d2;)V

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603168
    .line 34603169
    .line 34603170
    :cond_6
    :goto_3
    return-void
.end method
