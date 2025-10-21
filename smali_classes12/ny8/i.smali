.class public final Lny8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lny8/i$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/player/core/b;

.field public final b:Lny8/i$b;

.field public c:Ljava/lang/Boolean;

.field public d:Lcom/kwai/framework/player/core/b$b;

.field public e:Lcom/kwai/framework/player/multisource/e;

.field public f:Le99/m;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/b;Lny8/i$b;)V
    .locals 1
    .param p1    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lny8/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lny8/i;-><init>(Lcom/kwai/framework/player/core/b;Lny8/i$b;Z)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/player/core/b;Lny8/i$b;Z)V
    .locals 7
    .param p1    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lny8/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lny8/i;

    .line 51118081
    .line 51118082
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118083
    .line 51118084
    .line 51118085
    const-class v1, Lny8/i;

    .line 51118086
    .line 51118087
    const-string v2, "1"

    .line 51118088
    .line 51118089
    move-object v3, p0

    .line 51118090
    move-object v4, p1

    .line 51118091
    move-object v5, p2

    .line 51118092
    move v6, p3

    .line 51118093
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118094
    .line 51118095
    .line 51118096
    move-result v1

    .line 51118097
    if-eqz v1, :cond_0

    .line 51118098
    .line 51118099
    return-void

    .line 51118100
    :cond_0
    iput-object p1, p0, Lny8/i;->a:Lcom/kwai/framework/player/core/b;

    .line 51118101
    .line 51118102
    iput-object p2, p0, Lny8/i;->b:Lny8/i$b;

    .line 51118103
    .line 51118104
    iput-boolean p3, p0, Lny8/i;->g:Z

    .line 51118105
    .line 51118106
    const-string p2, "4"

    .line 51118107
    .line 51118108
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2

    .line 51118112
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118113
    .line 51118114
    if-eq p2, p3, :cond_1

    .line 51118115
    .line 51118116
    check-cast p2, Ljava/lang/Boolean;

    .line 51118117
    .line 51118118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result p2

    .line 51118122
    goto :goto_1

    .line 51118123
    :cond_1
    instance-of p2, p1, Lcom/kwai/framework/player/multisource/d;

    .line 51118124
    .line 51118125
    if-eqz p2, :cond_2

    .line 51118126
    .line 51118127
    invoke-virtual {p0}, Lny8/i;->b()V

    .line 51118128
    .line 51118129
    .line 51118130
    move-object p2, p1

    .line 51118131
    check-cast p2, Lcom/kwai/framework/player/multisource/d;

    .line 51118132
    .line 51118133
    invoke-interface {p2}, Lcom/kwai/framework/player/multisource/d;->d()I

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p2

    .line 51118137
    invoke-virtual {p0, p2}, Lny8/i;->a(I)V

    .line 51118138
    .line 51118139
    .line 51118140
    move-object p2, p1

    .line 51118141
    check-cast p2, Lcom/kwai/framework/player/multisource/d;

    .line 51118142
    .line 51118143
    iget-object p3, p0, Lny8/i;->e:Lcom/kwai/framework/player/multisource/e;

    .line 51118144
    .line 51118145
    invoke-interface {p2, p3}, Lcom/kwai/framework/player/multisource/d;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 51118146
    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    instance-of p2, p1, Lque/c;

    .line 51118150
    .line 51118151
    if-eqz p2, :cond_4

    .line 51118152
    .line 51118153
    invoke-virtual {p0}, Lny8/i;->b()V

    .line 51118154
    .line 51118155
    .line 51118156
    move-object p2, p1

    .line 51118157
    check-cast p2, Lque/c;

    .line 51118158
    .line 51118159
    invoke-interface {p2}, Lque/c;->d()I

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p2

    .line 51118163
    invoke-virtual {p0, p2}, Lny8/i;->a(I)V

    .line 51118164
    .line 51118165
    .line 51118166
    move-object p2, p1

    .line 51118167
    check-cast p2, Lque/c;

    .line 51118168
    .line 51118169
    iget-object p3, p0, Lny8/i;->e:Lcom/kwai/framework/player/multisource/e;

    .line 51118170
    .line 51118171
    invoke-interface {p2, p3}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 51118172
    .line 51118173
    .line 51118174
    instance-of p2, p1, Lque/f;

    .line 51118175
    .line 51118176
    if-eqz p2, :cond_3

    .line 51118177
    .line 51118178
    move-object p2, p1

    .line 51118179
    check-cast p2, Lque/f;

    .line 51118180
    .line 51118181
    iget-object p3, p0, Lny8/i;->f:Le99/m;

    .line 51118182
    .line 51118183
    invoke-interface {p2, p3}, Lque/f;->c(Le99/m;)V

    .line 51118184
    .line 51118185
    .line 51118186
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 51118187
    goto :goto_1

    .line 51118188
    :cond_4
    const/4 p2, 0x0

    .line 51118189
    :goto_1
    if-nez p2, :cond_6

    .line 51118190
    .line 51118191
    const-string p2, "3"

    .line 51118192
    .line 51118193
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p2

    .line 51118197
    if-eqz p2, :cond_5

    .line 51118198
    .line 51118199
    goto :goto_2

    .line 51118200
    :cond_5
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 51118201
    .line 51118202
    .line 51118203
    move-result p1

    .line 51118204
    invoke-virtual {p0, p1}, Lny8/i;->d(I)V

    .line 51118205
    .line 51118206
    .line 51118207
    new-instance p1, Lny8/g;

    .line 51118208
    .line 51118209
    invoke-direct {p1, p0}, Lny8/g;-><init>(Lny8/i;)V

    .line 51118210
    .line 51118211
    .line 51118212
    iput-object p1, p0, Lny8/i;->d:Lcom/kwai/framework/player/core/b$b;

    .line 51118213
    .line 51118214
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lny8/i;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 17170444
    if-eqz p1, :cond_2

    .line 17170445
    .line 17170446
    if-eq p1, v0, :cond_2

    .line 17170447
    .line 17170448
    const/4 v1, 0x2

    .line 17170449
    if-eq p1, v1, :cond_1

    .line 17170450
    .line 17170451
    const/4 v1, 0x3

    .line 17170452
    if-eq p1, v1, :cond_2

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const/4 p1, 0x0

    .line 17170456
    invoke-virtual {p0, p1}, Lny8/i;->c(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    invoke-virtual {p0, v0}, Lny8/i;->c(Z)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 131072
    const-class v0, Lny8/i;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    new-instance v0, Lny8/i$a;

    .line 131084
    .line 131085
    invoke-direct {v0, p0}, Lny8/i$a;-><init>(Lny8/i;)V

    .line 131086
    .line 131087
    .line 131088
    iput-object v0, p0, Lny8/i;->e:Lcom/kwai/framework/player/multisource/e;

    .line 131089
    .line 131090
    new-instance v0, Lny8/h;

    .line 131091
    .line 131092
    invoke-direct {v0, p0}, Lny8/h;-><init>(Lny8/i;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lny8/i;->f:Le99/m;

    .line 131096
    .line 131097
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lny8/i;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lny8/i;->g:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lny8/i;->c:Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-ne v0, p1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lny8/i;->b:Lny8/i$b;

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Lny8/i$b;->a()V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    iget-object v0, p0, Lny8/i;->b:Lny8/i$b;

    .line 17236003
    .line 17236004
    invoke-interface {v0}, Lny8/i$b;->b()V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    iput-object p1, p0, Lny8/i;->c:Ljava/lang/Boolean;

    .line 17236012
    .line 17236013
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 17235968
    const-class v0, Lny8/i;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :pswitch_0
    const/4 p1, 0x0

    .line 17235984
    invoke-virtual {p0, p1}, Lny8/i;->c(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :pswitch_1
    const/4 p1, 0x1

    .line 17235989
    invoke-virtual {p0, p1}, Lny8/i;->c(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void

    .line 17235993
    nop

    .line 17235994
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 3

    .line 1048576
    const-class v0, Lny8/i;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, p0, Lny8/i;->a:Lcom/kwai/framework/player/core/b;

    .line 1048588
    .line 1048589
    iget-object v2, p0, Lny8/i;->d:Lcom/kwai/framework/player/core/b$b;

    .line 1048590
    .line 1048591
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v1, "7"

    .line 1048595
    .line 1048596
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    if-eqz v0, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    iget-object v0, p0, Lny8/i;->a:Lcom/kwai/framework/player/core/b;

    .line 1048604
    .line 1048605
    instance-of v1, v0, Lcom/kwai/framework/player/multisource/d;

    .line 1048606
    .line 1048607
    if-eqz v1, :cond_2

    .line 1048608
    .line 1048609
    check-cast v0, Lcom/kwai/framework/player/multisource/d;

    .line 1048610
    .line 1048611
    iget-object v1, p0, Lny8/i;->e:Lcom/kwai/framework/player/multisource/e;

    .line 1048612
    .line 1048613
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/multisource/d;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 1048614
    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    instance-of v1, v0, Lque/c;

    .line 1048618
    .line 1048619
    if-eqz v1, :cond_3

    .line 1048620
    .line 1048621
    check-cast v0, Lque/c;

    .line 1048622
    .line 1048623
    iget-object v1, p0, Lny8/i;->e:Lcom/kwai/framework/player/multisource/e;

    .line 1048624
    .line 1048625
    invoke-interface {v0, v1}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 1048626
    .line 1048627
    .line 1048628
    iget-object v0, p0, Lny8/i;->a:Lcom/kwai/framework/player/core/b;

    .line 1048629
    .line 1048630
    instance-of v1, v0, Lque/f;

    .line 1048631
    .line 1048632
    if-eqz v1, :cond_3

    .line 1048633
    .line 1048634
    check-cast v0, Lque/f;

    .line 1048635
    .line 1048636
    iget-object v1, p0, Lny8/i;->f:Le99/m;

    .line 1048637
    .line 1048638
    invoke-interface {v0, v1}, Lque/f;->j(Le99/m;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_3
    :goto_0
    return-void
.end method
