.class public Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ldb7/a;

.field public d:Lfb7/h;

.field public e:Lfb7/h$a;

.field public f:Lgb7/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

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
    const-string v0, "search_entry"

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    new-instance v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$a;

    .line 131091
    .line 131092
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$a;-><init>(Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->f:Lgb7/q;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;Lfb7/h$a;Lgb7/q;)V
    .locals 8
    .param p1    # Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 51118081
    .line 51118082
    const-string v5, "3"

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
    invoke-virtual {p1}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->getValue()Ljava/lang/String;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    iput-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->b:Ljava/lang/String;

    .line 51118100
    .line 51118101
    iput-object p2, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->e:Lfb7/h$a;

    .line 51118102
    .line 51118103
    if-eqz p3, :cond_1

    .line 51118104
    .line 51118105
    iput-object p3, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->f:Lgb7/q;

    .line 51118106
    .line 51118107
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c:Ldb7/a;

    .line 51118108
    .line 51118109
    if-eqz v1, :cond_2

    .line 51118110
    .line 51118111
    const-wide/16 v2, 0x1388

    .line 51118112
    .line 51118113
    iget-object v5, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->f:Lgb7/q;

    .line 51118114
    .line 51118115
    invoke-virtual {p1}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->getValue()Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v6

    .line 51118119
    const/4 p1, 0x0

    .line 51118120
    new-array v7, p1, [Ljava/lang/Object;

    .line 51118121
    .line 51118122
    move-object v4, p2

    .line 51118123
    invoke-interface/range {v1 .. v7}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118124
    .line 51118125
    .line 51118126
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c:Ldb7/a;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Ldb7/a;->onPause()V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c:Ldb7/a;

    .line 131091
    .line 131092
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-nez v0, :cond_1

    .line 131097
    .line 131098
    iget-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c:Ldb7/a;

    .line 131099
    .line 131100
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    iput-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->d:Lfb7/h;

    .line 131105
    .line 131106
    iput-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->e:Lfb7/h$a;

    .line 131107
    .line 131108
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c:Ldb7/a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    new-instance v0, Ldb7/c;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    const-string v2, "SearchEntry"

    .line 17170452
    .line 17170453
    const-string v3, "Search"

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1, v1, v2, v3}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 p1, 0x1

    .line 17170459
    invoke-virtual {v0, p1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    iput-object p1, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c:Ldb7/a;

    .line 17170467
    .line 17170468
    const/4 v0, 0x0

    .line 17170469
    invoke-interface {p1, v0}, Ldb7/a;->p(Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 33816577
    .line 33816578
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->d:Lfb7/h;

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v1, "ITKViewContainer is null "

    .line 33816601
    .line 33816602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    const/4 v0, 0x0

    .line 33816613
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816614
    .line 33816615
    const-string v1, "SearchEntryTkManager"

    .line 33816616
    .line 33816617
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816618
    .line 33816619
    .line 33816620
    return-void

    .line 33816621
    :cond_1
    const/4 v1, 0x0

    .line 33816622
    invoke-interface {v0, p1, p2, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 33816623
    .line 33816624
    .line 33816625
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Lgb7/z;)V
    .locals 7

    .line 51118080
    const-class v4, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 51118081
    .line 51118082
    const-string v5, "9"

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
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 51118096
    .line 51118097
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118101
    .line 51118102
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51118106
    .line 51118107
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    if-eqz p3, :cond_1

    .line 51118111
    .line 51118112
    iget v2, p3, Lgb7/z;->d:I

    .line 51118113
    .line 51118114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    const-string v3, "bundle_version_code"

    .line 51118119
    .line 51118120
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118121
    .line 51118122
    .line 51118123
    iget-object p3, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 51118124
    .line 51118125
    const-string v2, "bundle_id"

    .line 51118126
    .line 51118127
    invoke-virtual {v1, v2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    :cond_1
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51118131
    .line 51118132
    .line 51118133
    const-string p2, "bundle_info_list"

    .line 51118134
    .line 51118135
    invoke-virtual {v5, p2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51118136
    .line 51118137
    .line 51118138
    const/4 v4, 0x0

    .line 51118139
    const/4 v6, 0x1

    .line 51118140
    const-string v1, "search_entry"

    .line 51118141
    .line 51118142
    const-string v2, "warning"

    .line 51118143
    .line 51118144
    move-object v3, p1

    .line 51118145
    invoke-static/range {v1 .. v6}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-void
.end method

.method public f(Lfb7/h;)V
    .locals 0
    .param p1    # Lfb7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->d:Lfb7/h;

    .line 16973825
    .line 16973826
    return-void
.end method
