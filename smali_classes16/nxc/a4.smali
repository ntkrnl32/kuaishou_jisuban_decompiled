.class public Lnxc/a4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 262156
    .line 262157
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    .line 262163
    :catch_0
    return-void
.end method


# virtual methods
.method public a([BLnxc/e4;)Lnxc/r4;
    .locals 3

    .line 34603008
    iget-object v0, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603009
    .line 34603010
    new-instance v1, Ljava/io/InputStreamReader;

    .line 34603011
    .line 34603012
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 34603013
    .line 34603014
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34603015
    .line 34603016
    .line 34603017
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34603018
    .line 34603019
    .line 34603020
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 34603021
    .line 34603022
    .line 34603023
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603024
    .line 34603025
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34603026
    .line 34603027
    .line 34603028
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603029
    .line 34603030
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 34603031
    .line 34603032
    .line 34603033
    move-result p1

    .line 34603034
    iget-object v0, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603035
    .line 34603036
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    const/4 v1, 0x2

    .line 34603041
    if-ne p1, v1, :cond_6

    .line 34603042
    .line 34603043
    const-string p1, "message"

    .line 34603044
    .line 34603045
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result p1

    .line 34603049
    if-eqz p1, :cond_0

    .line 34603050
    .line 34603051
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603052
    .line 34603053
    invoke-static {p1}, Lcom/xiaomi/push/h;->f(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/r4;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p1

    .line 34603057
    return-object p1

    .line 34603058
    :cond_0
    const-string p1, "iq"

    .line 34603059
    .line 34603060
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result p1

    .line 34603064
    if-eqz p1, :cond_1

    .line 34603065
    .line 34603066
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603067
    .line 34603068
    invoke-static {p1, p2}, Lcom/xiaomi/push/h;->a(Lorg/xmlpull/v1/XmlPullParser;Lnxc/e4;)Lcom/xiaomi/push/e;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p1

    .line 34603072
    return-object p1

    .line 34603073
    :cond_1
    const-string p1, "presence"

    .line 34603074
    .line 34603075
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p1

    .line 34603079
    if-eqz p1, :cond_2

    .line 34603080
    .line 34603081
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603082
    .line 34603083
    invoke-static {p1}, Lcom/xiaomi/push/h;->b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/fp;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    return-object p1

    .line 34603088
    :cond_2
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603089
    .line 34603090
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    const-string p2, "stream"

    .line 34603095
    .line 34603096
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    if-eqz p1, :cond_3

    .line 34603101
    .line 34603102
    goto :goto_0

    .line 34603103
    :cond_3
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603104
    .line 34603105
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    const-string p2, "error"

    .line 34603110
    .line 34603111
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p1

    .line 34603115
    if-nez p1, :cond_5

    .line 34603116
    .line 34603117
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603118
    .line 34603119
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    const-string p2, "warning"

    .line 34603124
    .line 34603125
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result p1

    .line 34603129
    if-eqz p1, :cond_4

    .line 34603130
    .line 34603131
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603132
    .line 34603133
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34603134
    .line 34603135
    .line 34603136
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603137
    .line 34603138
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    const-string p2, "multi-login"

    .line 34603143
    .line 34603144
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603145
    .line 34603146
    .line 34603147
    goto :goto_0

    .line 34603148
    :cond_4
    iget-object p1, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603149
    .line 34603150
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    const-string p2, "bind"

    .line 34603155
    .line 34603156
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    goto :goto_0

    .line 34603160
    :cond_5
    new-instance p1, Lcom/xiaomi/push/fh;

    .line 34603161
    .line 34603162
    iget-object p2, p0, Lnxc/a4;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 34603163
    .line 34603164
    invoke-static {p2}, Lcom/xiaomi/push/h;->g(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/t4;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p2

    .line 34603168
    invoke-direct {p1, p2}, Lcom/xiaomi/push/fh;-><init>(Lnxc/t4;)V

    .line 34603169
    .line 34603170
    .line 34603171
    throw p1

    .line 34603172
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 34603173
    return-object p1
.end method
