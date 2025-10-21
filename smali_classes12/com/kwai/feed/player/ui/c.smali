.class public Lcom/kwai/feed/player/ui/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/d$a;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lq99/d;IZ)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feed/player/ui/c;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    if-eqz p3, :cond_3

    .line 51118096
    .line 51118097
    iget-object p3, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118098
    .line 51118099
    iget-object p3, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->k:Lcom/kwai/framework/player/helper/m$a;

    .line 51118100
    .line 51118101
    if-nez p3, :cond_1

    .line 51118102
    .line 51118103
    return-void

    .line 51118104
    :cond_1
    invoke-interface {p1}, Lq99/d;->f()I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p1

    .line 51118108
    iget-object p3, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118109
    .line 51118110
    invoke-virtual {p3}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-wide v0

    .line 51118114
    invoke-static {p2, p1, v0, v1}, Lpy8/z;->b(IIJ)J

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-wide p1

    .line 51118118
    iget-object p3, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118119
    .line 51118120
    iget-object v0, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->g:Lpy8/d;

    .line 51118121
    .line 51118122
    invoke-virtual {p3}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-wide v1

    .line 51118126
    invoke-interface {v0, p1, p2, v1, v2}, Lpy8/d;->d(JJ)V

    .line 51118127
    .line 51118128
    .line 51118129
    iget-object p3, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118130
    .line 51118131
    iget-boolean v0, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->A:Z

    .line 51118132
    .line 51118133
    if-eqz v0, :cond_2

    .line 51118134
    .line 51118135
    iget-object v0, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->f:Lpy8/f0;

    .line 51118136
    .line 51118137
    invoke-virtual {p3}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-wide v1

    .line 51118141
    invoke-virtual {v0, p1, p2, v1, v2}, Lpy8/f0;->f(JJ)V

    .line 51118142
    .line 51118143
    .line 51118144
    :cond_2
    iget-object p3, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118145
    .line 51118146
    iget-object p3, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->E:Ljava/util/Set;

    .line 51118147
    .line 51118148
    if-eqz p3, :cond_3

    .line 51118149
    .line 51118150
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p3

    .line 51118154
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v0

    .line 51118158
    if-eqz v0, :cond_3

    .line 51118159
    .line 51118160
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v0

    .line 51118164
    check-cast v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$i;

    .line 51118165
    .line 51118166
    iget-object v1, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118167
    .line 51118168
    invoke-virtual {v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-wide v1

    .line 51118172
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$i;->b(JJ)V

    .line 51118173
    .line 51118174
    .line 51118175
    goto :goto_0

    .line 51118176
    :cond_3
    return-void
.end method

.method public b(Lq99/d;I)V
    .locals 3

    .line 34668544
    const-class v0, Lcom/kwai/feed/player/ui/c;

    .line 34668545
    .line 34668546
    const-string v1, "3"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 34668556
    .line 34668557
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->k:Lcom/kwai/framework/player/helper/m$a;

    .line 34668558
    .line 34668559
    if-eqz v0, :cond_1

    .line 34668560
    .line 34668561
    invoke-interface {p1}, Lq99/d;->f()I

    .line 34668562
    .line 34668563
    .line 34668564
    move-result p1

    .line 34668565
    iget-object v0, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 34668566
    .line 34668567
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 34668568
    .line 34668569
    .line 34668570
    move-result-wide v0

    .line 34668571
    invoke-static {p2, p1, v0, v1}, Lpy8/z;->b(IIJ)J

    .line 34668572
    .line 34668573
    .line 34668574
    move-result-wide p1

    .line 34668575
    iget-object v0, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 34668576
    .line 34668577
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 34668578
    .line 34668579
    .line 34668580
    move-result-wide v1

    .line 34668581
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->j(JJ)V

    .line 34668582
    .line 34668583
    .line 34668584
    :cond_1
    iget-object p1, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 34668585
    .line 34668586
    const/4 p2, 0x1

    .line 34668587
    invoke-virtual {p1, p2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->l(I)V

    .line 34668588
    .line 34668589
    .line 34668590
    iget-object p1, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 34668591
    .line 34668592
    iget-object p1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->g:Lpy8/d;

    .line 34668593
    .line 34668594
    invoke-interface {p1}, Lpy8/d;->h()V

    .line 34668595
    .line 34668596
    .line 34668597
    iget-object p1, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 34668598
    .line 34668599
    const/4 p2, 0x0

    .line 34668600
    iput-boolean p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->H:Z

    .line 34668601
    .line 34668602
    iget-object p1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->E:Ljava/util/Set;

    .line 34668603
    .line 34668604
    if-eqz p1, :cond_2

    .line 34668605
    .line 34668606
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34668607
    .line 34668608
    .line 34668609
    move-result-object p1

    .line 34668610
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34668611
    .line 34668612
    .line 34668613
    move-result p2

    .line 34668614
    if-eqz p2, :cond_2

    .line 34668615
    .line 34668616
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668617
    .line 34668618
    .line 34668619
    move-result-object p2

    .line 34668620
    check-cast p2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$i;

    .line 34668621
    .line 34668622
    invoke-interface {p2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$i;->a()V

    .line 34668623
    .line 34668624
    .line 34668625
    goto :goto_0

    .line 34668626
    :cond_2
    return-void
.end method

.method public c(Lq99/d;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feed/player/ui/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/kwai/feed/player/ui/c;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 33816588
    .line 33816589
    const/4 p2, 0x1

    .line 33816590
    iput-boolean p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->H:Z

    .line 33816591
    .line 33816592
    invoke-virtual {p1, p2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->o(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method
