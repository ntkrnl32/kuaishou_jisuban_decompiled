.class public Lcom/kwai/feature/api/social/relation/dva/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Z


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/relation/dva/helper/a;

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
    const/4 v0, 0x2

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/social/relation/dva/helper/a;->a:I

    .line 65552
    .line 65553
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/relation/dva/helper/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    if-eqz p0, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p0, 0x0

    .line 17170470
    goto :goto_1

    .line 17170471
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170472
    :goto_1
    return p0
.end method

.method public static b(ZZI)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/feature/api/social/relation/dva/helper/a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const/4 v4, 0x0

    .line 51118101
    const-class v5, Lcom/kwai/feature/api/social/relation/dva/helper/a;

    .line 51118102
    .line 51118103
    const-string v6, "8"

    .line 51118104
    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118110
    .line 51118111
    if-eq v0, v1, :cond_0

    .line 51118112
    .line 51118113
    check-cast v0, Lio/reactivex/Observable;

    .line 51118114
    .line 51118115
    return-object v0

    .line 51118116
    :cond_0
    new-instance v0, Lonb/a;

    .line 51118117
    .line 51118118
    const-string v1, "intimate_plugin"

    .line 51118119
    .line 51118120
    invoke-direct {v0, v1, p0}, Lonb/a;-><init>(Ljava/lang/String;Z)V

    .line 51118121
    .line 51118122
    .line 51118123
    if-nez p0, :cond_1

    .line 51118124
    .line 51118125
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 51118126
    .line 51118127
    invoke-virtual {v2, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-static {v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v2, v1, p2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {v0}, Lonb/a;->a()V

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_1
    new-instance v1, Lrp8/a;

    .line 51118140
    .line 51118141
    invoke-direct {v1, p0, v0, p2, p1}, Lrp8/a;-><init>(ZLonb/a;IZ)V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p0

    .line 51118148
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 51118149
    .line 51118150
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p0

    .line 51118154
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 51118155
    .line 51118156
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p0

    .line 51118160
    return-object p0
.end method

.method public static c()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/relation/dva/helper/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const/4 v0, 0x0

    .line 131089
    const/4 v1, 0x1

    .line 131090
    const/16 v2, 0x28

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->b(ZZI)Lio/reactivex/Observable;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method
