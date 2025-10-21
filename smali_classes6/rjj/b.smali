.class public Lrjj/b;
.super Lrjj/z;
.source "kSourceFile"


# static fields
.field public static final C:Ljava/lang/Long;


# instance fields
.field public A:Lrjj/i;

.field public B:Z

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-wide/16 v0, 0x0

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lrjj/b;->C:Ljava/lang/Long;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lrjj/z;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lrjj/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object p1, Lrjj/b;->C:Ljava/lang/Long;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v0

    .line 17235988
    iput-wide v0, p0, Lrjj/b;->y:J

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v0

    .line 17235994
    iput-wide v0, p0, Lrjj/b;->z:J

    .line 17235995
    .line 17235996
    new-instance p1, Lrjj/i;

    .line 17235997
    .line 17235998
    invoke-direct {p1, p0}, Lrjj/i;-><init>(Lrjj/z;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object p1, p0, Lrjj/b;->A:Lrjj/i;

    .line 17236002
    .line 17236003
    const/4 v0, 0x1

    .line 17236004
    iput-boolean v0, p0, Lrjj/b;->B:Z

    .line 17236005
    .line 17236006
    invoke-virtual {p0, p1}, Lrjj/z;->m(Lrjj/a;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method


# virtual methods
.method public C(Landroid/net/Uri;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lrjj/b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    iput-boolean v0, p0, Lrjj/b;->B:Z

    .line 33751053
    .line 33751054
    sget-object v0, Lrjj/b;->C:Ljava/lang/Long;

    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide v0

    .line 33751060
    invoke-virtual {p0, v0, v1}, Lrjj/b;->I(J)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-super {p0, p1, p2}, Lrjj/z;->C(Landroid/net/Uri;Z)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public F()V
    .locals 2

    .line 327680
    const-class v0, Lrjj/b;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 327706
    .line 327707
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    .line 327708
    .line 327709
    .line 327710
    const/16 v0, 0x1f

    .line 327711
    .line 327712
    invoke-virtual {p0, v0}, Lrjj/z;->E(I)V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-void
.end method

.method public G(Landroid/net/Uri;JJ)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Lrjj/b;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-wide v4, p2

    .line 52035591
    move-wide v6, p4

    .line 52035592
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-wide/16 v0, 0x0

    .line 52035600
    .line 52035601
    cmp-long v2, p2, v0

    .line 52035602
    .line 52035603
    if-gez v2, :cond_1

    .line 52035604
    .line 52035605
    const-string p1, "\u64ad\u653e\u8d44\u6e90\u7247\u6bb5\u65f6\uff0c\u53c2\u6570\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\uff01"

    .line 52035606
    .line 52035607
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52035608
    .line 52035609
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p3

    .line 52035616
    iget-object p4, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 52035617
    .line 52035618
    const/4 p5, 0x0

    .line 52035619
    new-array p5, p5, [Ljava/lang/Object;

    .line 52035620
    .line 52035621
    invoke-virtual {p3, p4, p1, p5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035622
    .line 52035623
    .line 52035624
    const/4 p1, 0x0

    .line 52035625
    const/4 p3, -0x1

    .line 52035626
    invoke-virtual {p0, p1, p3, p3, p2}, Lrjj/z;->B(Lcom/kwai/video/player/IMediaPlayer;IILjava/lang/Throwable;)V

    .line 52035627
    .line 52035628
    .line 52035629
    return-void

    .line 52035630
    :cond_1
    const/4 v0, 0x1

    .line 52035631
    invoke-virtual {p0, p1, v0}, Lrjj/b;->C(Landroid/net/Uri;Z)V

    .line 52035632
    .line 52035633
    .line 52035634
    iput-boolean v0, p0, Lrjj/b;->B:Z

    .line 52035635
    .line 52035636
    invoke-virtual {p0, p2, p3}, Lrjj/b;->I(J)V

    .line 52035637
    .line 52035638
    .line 52035639
    iput-wide p4, p0, Lrjj/b;->y:J

    .line 52035640
    .line 52035641
    invoke-virtual {p0}, Lrjj/b;->H()V

    .line 52035642
    .line 52035643
    .line 52035644
    return-void
.end method

.method public H()V
    .locals 2

    .line 327680
    const-class v0, Lrjj/b;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lrjj/b;->y()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    invoke-virtual {p0, v0, v1}, Lrjj/b;->seekTo(J)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public I(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lrjj/b;->z:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public getBufferPercentage()F
    .locals 6

    .line 1114112
    const-class v0, Lrjj/b;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget-object v0, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 1114132
    .line 1114133
    invoke-virtual {p0, v0}, Lrjj/z;->A(Landroid/net/Uri;)Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    if-eqz v0, :cond_1

    .line 1114138
    .line 1114139
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1114140
    .line 1114141
    return v0

    .line 1114142
    :cond_1
    iget-boolean v0, p0, Lrjj/b;->B:Z

    .line 1114143
    .line 1114144
    if-eqz v0, :cond_3

    .line 1114145
    .line 1114146
    invoke-virtual {p0}, Lrjj/b;->getDuration()J

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-wide v0

    .line 1114150
    iget-object v2, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 1114151
    .line 1114152
    if-eqz v2, :cond_2

    .line 1114153
    .line 1114154
    const-wide/16 v2, 0x0

    .line 1114155
    .line 1114156
    cmp-long v4, v0, v2

    .line 1114157
    .line 1114158
    if-eqz v4, :cond_2

    .line 1114159
    .line 1114160
    iget v2, p0, Lrjj/z;->f:I

    .line 1114161
    .line 1114162
    int-to-long v2, v2

    .line 1114163
    invoke-virtual {p0}, Lrjj/b;->y()J

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-wide v4

    .line 1114167
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-wide v2

    .line 1114171
    invoke-virtual {p0}, Lrjj/b;->y()J

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-wide v4

    .line 1114175
    sub-long/2addr v2, v4

    .line 1114176
    long-to-float v2, v2

    .line 1114177
    long-to-float v0, v0

    .line 1114178
    div-float/2addr v2, v0

    .line 1114179
    return v2

    .line 1114180
    :cond_2
    const/4 v0, 0x0

    .line 1114181
    return v0

    .line 1114182
    :cond_3
    invoke-super {p0}, Lrjj/z;->getBufferPercentage()F

    .line 1114183
    .line 1114184
    .line 1114185
    move-result v0

    .line 1114186
    return v0
.end method

.method public getCurrentPosition()J
    .locals 4

    .line 851968
    const-class v0, Lrjj/b;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    iget-boolean v0, p0, Lrjj/b;->B:Z

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 851998
    .line 851999
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 852000
    .line 852001
    .line 852002
    move-result-wide v0

    .line 852003
    invoke-virtual {p0}, Lrjj/b;->y()J

    .line 852004
    .line 852005
    .line 852006
    move-result-wide v2

    .line 852007
    sub-long/2addr v0, v2

    .line 852008
    return-wide v0

    .line 852009
    :cond_1
    invoke-super {p0}, Lrjj/z;->getCurrentPosition()J

    .line 852010
    .line 852011
    .line 852012
    move-result-wide v0

    .line 852013
    return-wide v0
.end method

.method public getDuration()J
    .locals 6

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lrjj/b;

    .line 1114115
    .line 1114116
    const-string v2, "7"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-wide v0

    .line 1114130
    return-wide v0

    .line 1114131
    :cond_0
    iget-boolean v2, p0, Lrjj/b;->B:Z

    .line 1114132
    .line 1114133
    if-eqz v2, :cond_5

    .line 1114134
    .line 1114135
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v2

    .line 1114139
    if-eqz v2, :cond_5

    .line 1114140
    .line 1114141
    const-string v2, "6"

    .line 1114142
    .line 1114143
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    if-eq v1, v0, :cond_1

    .line 1114148
    .line 1114149
    check-cast v1, Ljava/lang/Number;

    .line 1114150
    .line 1114151
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-wide v0

    .line 1114155
    goto :goto_1

    .line 1114156
    :cond_1
    iget-wide v0, p0, Lrjj/b;->y:J

    .line 1114157
    .line 1114158
    sget-object v2, Lrjj/b;->C:Ljava/lang/Long;

    .line 1114159
    .line 1114160
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-wide v3

    .line 1114164
    cmp-long v5, v0, v3

    .line 1114165
    .line 1114166
    if-lez v5, :cond_2

    .line 1114167
    .line 1114168
    iget-boolean v0, p0, Lrjj/b;->B:Z

    .line 1114169
    .line 1114170
    if-nez v0, :cond_4

    .line 1114171
    .line 1114172
    :cond_2
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 1114173
    .line 1114174
    if-eqz v0, :cond_3

    .line 1114175
    .line 1114176
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-wide v0

    .line 1114180
    iput-wide v0, p0, Lrjj/b;->y:J

    .line 1114181
    .line 1114182
    goto :goto_0

    .line 1114183
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-wide v0

    .line 1114187
    iput-wide v0, p0, Lrjj/b;->y:J

    .line 1114188
    .line 1114189
    :cond_4
    :goto_0
    iget-wide v0, p0, Lrjj/b;->y:J

    .line 1114190
    .line 1114191
    :goto_1
    invoke-virtual {p0}, Lrjj/b;->y()J

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-wide v2

    .line 1114195
    sub-long/2addr v0, v2

    .line 1114196
    return-wide v0

    .line 1114197
    :cond_5
    invoke-super {p0}, Lrjj/z;->getDuration()J

    .line 1114198
    .line 1114199
    .line 1114200
    move-result-wide v0

    .line 1114201
    return-wide v0
.end method

.method public h(Lrjj/i$b;)V
    .locals 3

    .line 17235968
    const-class v0, Lrjj/b;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lrjj/b;->A:Lrjj/i;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lrjj/i;

    .line 17235985
    .line 17235986
    const-string v2, "3"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    if-nez p1, :cond_2

    .line 17235996
    .line 17235997
    iget-object p1, v0, Lrjj/i;->e:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    iget-object v0, v0, Lrjj/i;->e:Ljava/util/List;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    return-void
.end method

.method public n(Lrjj/i$b;)V
    .locals 3

    .line 17235968
    const-class v0, Lrjj/b;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lrjj/b;->A:Lrjj/i;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lrjj/i;

    .line 17235985
    .line 17235986
    const-string v2, "2"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, v0, Lrjj/i;->e:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    return-void
.end method

.method public p(Landroid/net/Uri;)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17235980
    iput-boolean v0, p0, Lrjj/b;->B:Z

    .line 17235981
    .line 17235982
    sget-object v0, Lrjj/b;->C:Ljava/lang/Long;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v0

    .line 17235988
    invoke-virtual {p0, v0, v1}, Lrjj/b;->I(J)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v0, Lrjj/z;

    .line 17235992
    .line 17235993
    const-string v1, "3"

    .line 17235994
    .line 17235995
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 v0, 0x1

    .line 17236003
    invoke-virtual {p0, p1, v0}, Lrjj/b;->C(Landroid/net/Uri;Z)V

    .line 17236004
    .line 17236005
    .line 17236006
    :goto_0
    return-void
.end method

.method public r()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lrjj/b;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public seekTo(J)V
    .locals 2

    .line 17235968
    const-class v0, Lrjj/b;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lrjj/b;->y()J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide p1

    .line 17235994
    iput-wide p1, p0, Lrjj/z;->g:J

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iput-wide p1, p0, Lrjj/z;->g:J

    .line 17235998
    .line 17235999
    :goto_0
    return-void
.end method

.method public v()Lcom/kwai/video/player/IMediaPlayer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x()V
    .locals 2

    .line 327680
    const-class v0, Lrjj/b;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lrjj/b;->H()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lrjj/z;->start()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public y()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrjj/b;->z:J

    .line 65537
    .line 65538
    return-wide v0
.end method
