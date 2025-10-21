.class public Lc/t/m/g/x3$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/StringBuffer;

.field public b:J

.field public final synthetic c:Lc/t/m/g/x3;


# direct methods
.method public constructor <init>(Lc/t/m/g/x3;Landroid/os/Looper;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 35520513
    .line 35520514
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance p1, Ljava/lang/StringBuffer;

    .line 35520518
    .line 35520519
    const/16 p2, 0x4800

    .line 35520520
    .line 35520521
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p1, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 262145
    .line 262146
    const/16 v1, 0x24

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 262149
    .line 262150
    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v2, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 262157
    .line 262158
    invoke-static {v2}, Lc/t/m/g/x3;->b(Lc/t/m/g/x3;)Ljava/text/SimpleDateFormat;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    new-instance v3, Ljava/util/Date;

    .line 262163
    .line 262164
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v2, ",LOC,shutdown"

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iget-object v1, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 262193
    .line 262194
    const/4 v2, 0x0

    .line 262195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v1, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 262199
    .line 262200
    const/4 v2, 0x1

    .line 262201
    invoke-static {v1, v0, v2}, Lc/t/m/g/x3;->a(Lc/t/m/g/x3;Ljava/lang/String;Z)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 262205
    .line 262206
    invoke-static {v0}, Lc/t/m/g/x3;->a(Lc/t/m/g/x3;)Lc/t/m/g/x3$a;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-static {v0}, Lc/t/m/g/p3;->b(Landroid/os/Handler;)V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 7

    .line 21757952
    iget v0, p1, Landroid/os/Message;->what:I

    .line 21757953
    .line 21757954
    const/16 v1, 0x65

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    packed-switch v0, :pswitch_data_0

    .line 21757958
    .line 21757959
    .line 21757960
    goto/16 :goto_0

    .line 21757961
    .line 21757962
    :pswitch_0
    const/16 v0, 0x6a

    .line 21757963
    .line 21757964
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 21757965
    .line 21757966
    .line 21757967
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21757968
    .line 21757969
    check-cast p1, Ljava/lang/String;

    .line 21757970
    .line 21757971
    iget-object v0, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21757972
    .line 21757973
    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 21757974
    .line 21757975
    .line 21757976
    const-string v0, "MllcPro"

    .line 21757977
    .line 21757978
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757979
    .line 21757980
    .line 21757981
    goto/16 :goto_0

    .line 21757982
    .line 21757983
    :pswitch_1
    iget-object p1, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 21757984
    .line 21757985
    const/4 v0, 0x1

    .line 21757986
    const-string v1, ""

    .line 21757987
    .line 21757988
    invoke-static {p1, v1, v0}, Lc/t/m/g/x3;->a(Lc/t/m/g/x3;Ljava/lang/String;Z)V

    .line 21757989
    .line 21757990
    .line 21757991
    goto/16 :goto_0

    .line 21757992
    .line 21757993
    :pswitch_2
    iget-object v0, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21757994
    .line 21757995
    const/16 v3, 0x24

    .line 21757996
    .line 21757997
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21757998
    .line 21757999
    .line 21758000
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21758001
    .line 21758002
    check-cast p1, Ljava/lang/String;

    .line 21758003
    .line 21758004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21758005
    .line 21758006
    .line 21758007
    iget-object p1, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21758008
    .line 21758009
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 21758010
    .line 21758011
    .line 21758012
    move-result p1

    .line 21758013
    const/16 v0, 0x4800

    .line 21758014
    .line 21758015
    if-ge p1, v0, :cond_0

    .line 21758016
    .line 21758017
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-wide v3

    .line 21758021
    iget-wide v5, p0, Lc/t/m/g/x3$a;->b:J

    .line 21758022
    .line 21758023
    sub-long/2addr v3, v5

    .line 21758024
    const-wide/32 v5, 0x2bf20

    .line 21758025
    .line 21758026
    .line 21758027
    cmp-long p1, v3, v5

    .line 21758028
    .line 21758029
    if-gez p1, :cond_0

    .line 21758030
    .line 21758031
    goto/16 :goto_0

    .line 21758032
    .line 21758033
    :cond_0
    :pswitch_3
    iget-object p1, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 21758034
    .line 21758035
    iget-object v0, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21758036
    .line 21758037
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v0

    .line 21758041
    invoke-static {p1, v0, v2}, Lc/t/m/g/x3;->a(Lc/t/m/g/x3;Ljava/lang/String;Z)V

    .line 21758042
    .line 21758043
    .line 21758044
    iget-object p1, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21758045
    .line 21758046
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 21758047
    .line 21758048
    .line 21758049
    iget-object p1, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 21758050
    .line 21758051
    invoke-static {p1}, Lc/t/m/g/x3;->a(Lc/t/m/g/x3;)Lc/t/m/g/x3$a;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object p1

    .line 21758055
    invoke-static {p1, v1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 21758056
    .line 21758057
    .line 21758058
    goto :goto_0

    .line 21758059
    :pswitch_4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-wide v0

    .line 21758066
    iput-wide v0, p0, Lc/t/m/g/x3$a;->b:J

    .line 21758067
    .line 21758068
    iget-object p1, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21758069
    .line 21758070
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object p1

    .line 21758074
    iget-object v0, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21758075
    .line 21758076
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 21758077
    .line 21758078
    .line 21758079
    iget-object v0, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21758080
    .line 21758081
    const-string v1, "LOC_CORE"

    .line 21758082
    .line 21758083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21758084
    .line 21758085
    .line 21758086
    const/16 v1, 0x2c

    .line 21758087
    .line 21758088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-static {}, Lc/t/m/g/x3;->g()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v1

    .line 21758095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21758096
    .line 21758097
    .line 21758098
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 21758099
    .line 21758100
    .line 21758101
    move-result v0

    .line 21758102
    if-nez v0, :cond_1

    .line 21758103
    .line 21758104
    iget-object v0, p0, Lc/t/m/g/x3$a;->a:Ljava/lang/StringBuffer;

    .line 21758105
    .line 21758106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21758107
    .line 21758108
    .line 21758109
    :cond_1
    iget-object p1, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 21758110
    .line 21758111
    invoke-static {}, Lc/t/m/g/x3;->h()Ljava/lang/String;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v0

    .line 21758115
    const-string v1, "SYSTEM"

    .line 21758116
    .line 21758117
    invoke-static {p1, v1, v0}, Lc/t/m/g/x3;->a(Lc/t/m/g/x3;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758118
    .line 21758119
    .line 21758120
    :pswitch_5
    const/16 p1, 0x66

    .line 21758121
    .line 21758122
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21758123
    .line 21758124
    .line 21758125
    iget-object v0, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 21758126
    .line 21758127
    invoke-static {v0}, Lc/t/m/g/x3;->a(Lc/t/m/g/x3;)Lc/t/m/g/x3$a;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v0

    .line 21758131
    const-wide/32 v1, 0x1d4c0

    .line 21758132
    .line 21758133
    .line 21758134
    invoke-static {v0, p1, v1, v2}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 21758135
    .line 21758136
    .line 21758137
    iget-object p1, p0, Lc/t/m/g/x3$a;->c:Lc/t/m/g/x3;

    .line 21758138
    .line 21758139
    invoke-static {}, Lc/t/m/g/u3;->a()Lc/t/m/g/u3;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v0

    .line 21758143
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object v1

    .line 21758147
    invoke-virtual {v0, v1}, Lc/t/m/g/u3;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object v0

    .line 21758151
    const-string v1, "PERMISSION"

    .line 21758152
    .line 21758153
    invoke-static {p1, v1, v0}, Lc/t/m/g/x3;->a(Lc/t/m/g/x3;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758154
    .line 21758155
    .line 21758156
    :goto_0
    return-void

    .line 21758157
    nop

    .line 21758158
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17235968
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/x3$a;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catchall_0
    move-exception p1

    .line 17235973
    const-string v0, "MllcPro"

    .line 17235974
    .line 17235975
    const-string v1, "handler message error."

    .line 17235976
    .line 17235977
    invoke-static {v0, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :goto_0
    return-void
.end method
