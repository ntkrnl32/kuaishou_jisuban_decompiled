.class public final Lnme/b$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnme/b;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnme/b;


# direct methods
.method public constructor <init>(Lnme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnme/b$b;->a:Lnme/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 5

    .line 786432
    const-class v0, Lnme/b$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "MusicWheelGroupElement"

    .line 786451
    .line 786452
    const-string v4, "onBecomesDetached"

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lnme/b$b;->a:Lnme/b;

    .line 786458
    .line 786459
    iput-boolean v1, v0, Lnme/b;->J:Z

    .line 786460
    .line 786461
    const/4 v2, 0x1

    .line 786462
    new-array v2, v2, [Lfek/b;

    .line 786463
    .line 786464
    iget-object v0, v0, Lnme/b;->G:Lfek/b;

    .line 786465
    .line 786466
    aput-object v0, v2, v1

    .line 786467
    .line 786468
    invoke-static {v2}, Lsvi/sc;->b([Lfek/b;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lnme/b$b;->a:Lnme/b;

    .line 786472
    .line 786473
    iget-object v0, v0, Lnme/b;->I:Ljava/util/BitSet;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lnme/b$b;->a:Lnme/b;

    .line 786479
    .line 786480
    iput-boolean v1, v0, Lnme/b;->K:Z

    .line 786481
    .line 786482
    iput-boolean v1, v0, Lnme/b;->L:Z

    .line 786483
    .line 786484
    return-void
.end method

.method public j()V
    .locals 6

    .line 1835008
    const-class v0, Lnme/b$b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    new-array v2, v1, [Ljava/lang/Object;

    .line 1835025
    .line 1835026
    const-string v3, "MusicWheelGroupElement"

    .line 1835027
    .line 1835028
    const-string v4, "onBecomesAttached"

    .line 1835029
    .line 1835030
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v0, p0, Lnme/b$b;->a:Lnme/b;

    .line 1835034
    .line 1835035
    const/4 v2, 0x1

    .line 1835036
    iput-boolean v2, v0, Lnme/b;->J:Z

    .line 1835037
    .line 1835038
    sget-object v0, Lnme/l;->a:Lnme/l;

    .line 1835039
    .line 1835040
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835041
    .line 1835042
    .line 1835043
    sget v4, Lnme/l;->b:I

    .line 1835044
    .line 1835045
    add-int/2addr v4, v2

    .line 1835046
    sput v4, Lnme/l;->b:I

    .line 1835047
    .line 1835048
    iget-object v2, p0, Lnme/b$b;->a:Lnme/b;

    .line 1835049
    .line 1835050
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v2

    .line 1835054
    check-cast v2, Lnme/m;

    .line 1835055
    .line 1835056
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835057
    .line 1835058
    .line 1835059
    const-class v4, Lnme/m;

    .line 1835060
    .line 1835061
    const-string v5, "4"

    .line 1835062
    .line 1835063
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v4

    .line 1835067
    if-eqz v4, :cond_1

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_1
    iget-object v2, v2, Lnme/m;->h:Lfkb/b;

    .line 1835071
    .line 1835072
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835073
    .line 1835074
    invoke-virtual {v2, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835075
    .line 1835076
    .line 1835077
    :goto_0
    iget-object v2, p0, Lnme/b$b;->a:Lnme/b;

    .line 1835078
    .line 1835079
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    const-class v4, Lnme/b;

    .line 1835083
    .line 1835084
    const-string v5, "8"

    .line 1835085
    .line 1835086
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v4

    .line 1835090
    if-eqz v4, :cond_2

    .line 1835091
    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_2
    iget-boolean v4, v2, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835094
    .line 1835095
    if-nez v4, :cond_3

    .line 1835096
    .line 1835097
    goto :goto_1

    .line 1835098
    :cond_3
    sget-object v4, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1835099
    .line 1835100
    const-string v5, "musicWheelPanelBubbleHasShown"

    .line 1835101
    .line 1835102
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v5

    .line 1835106
    if-nez v5, :cond_6

    .line 1835107
    .line 1835108
    const-string v5, "musicWheelPanelBtnHasClicked"

    .line 1835109
    .line 1835110
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v4

    .line 1835114
    if-eqz v4, :cond_4

    .line 1835115
    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    sget v0, Lnme/l;->b:I

    .line 1835121
    .line 1835122
    const/4 v4, 0x3

    .line 1835123
    if-gt v0, v4, :cond_5

    .line 1835124
    .line 1835125
    goto :goto_1

    .line 1835126
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835131
    .line 1835132
    const-string v4, "tryShowGuideBubble"

    .line 1835133
    .line 1835134
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835135
    .line 1835136
    .line 1835137
    iget-object v0, v2, Lnme/b;->G:Lfek/b;

    .line 1835138
    .line 1835139
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835140
    .line 1835141
    .line 1835142
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835143
    .line 1835144
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    const-wide/16 v3, 0x2

    .line 1835149
    .line 1835150
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835151
    .line 1835152
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835157
    .line 1835158
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    new-instance v1, Lnme/c;

    .line 1835163
    .line 1835164
    invoke-direct {v1, v2}, Lnme/c;-><init>(Lnme/b;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    iput-object v0, v2, Lnme/b;->G:Lfek/b;

    .line 1835172
    .line 1835173
    :cond_6
    :goto_1
    return-void
.end method
