.class public final Lnk9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnk9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnk9/b;

    invoke-direct {v0}, Lnk9/b;-><init>()V

    sput-object v0, Lnk9/b;->a:Lnk9/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lnk9/b;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "1"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v1, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/lang/Number;

    .line 18350094
    .line 18350095
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350096
    .line 18350097
    .line 18350098
    move-result p0

    .line 18350099
    return p0

    .line 18350100
    :cond_0
    if-eqz p0, :cond_a

    .line 18350101
    .line 18350102
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v0

    .line 18350106
    sparse-switch v0, :sswitch_data_0

    .line 18350107
    .line 18350108
    .line 18350109
    goto/16 :goto_0

    .line 18350110
    .line 18350111
    :sswitch_0
    const-string v0, "workbox"

    .line 18350112
    .line 18350113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result p0

    .line 18350117
    if-nez p0, :cond_1

    .line 18350118
    .line 18350119
    goto/16 :goto_0

    .line 18350120
    .line 18350121
    :cond_1
    const/16 p0, 0xb

    .line 18350122
    .line 18350123
    goto/16 :goto_1

    .line 18350124
    .line 18350125
    :sswitch_1
    const-string v0, "shoot"

    .line 18350126
    .line 18350127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result p0

    .line 18350131
    if-nez p0, :cond_2

    .line 18350132
    .line 18350133
    goto :goto_0

    .line 18350134
    :cond_2
    const/4 p0, 0x1

    .line 18350135
    goto :goto_1

    .line 18350136
    :sswitch_2
    const-string v0, "album"

    .line 18350137
    .line 18350138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result p0

    .line 18350142
    if-nez p0, :cond_3

    .line 18350143
    .line 18350144
    goto :goto_0

    .line 18350145
    :cond_3
    const/16 p0, 0xf

    .line 18350146
    .line 18350147
    goto :goto_1

    .line 18350148
    :sswitch_3
    const-string v0, "mood"

    .line 18350149
    .line 18350150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result p0

    .line 18350154
    if-nez p0, :cond_4

    .line 18350155
    .line 18350156
    goto :goto_0

    .line 18350157
    :cond_4
    const/16 p0, 0xa

    .line 18350158
    .line 18350159
    goto :goto_1

    .line 18350160
    :sswitch_4
    const-string v0, "live"

    .line 18350161
    .line 18350162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result p0

    .line 18350166
    if-nez p0, :cond_5

    .line 18350167
    .line 18350168
    goto :goto_0

    .line 18350169
    :cond_5
    const/4 p0, 0x2

    .line 18350170
    goto :goto_1

    .line 18350171
    :sswitch_5
    const-string v0, "aigc"

    .line 18350172
    .line 18350173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result p0

    .line 18350177
    if-nez p0, :cond_6

    .line 18350178
    .line 18350179
    goto :goto_0

    .line 18350180
    :cond_6
    const/16 p0, 0x14

    .line 18350181
    .line 18350182
    goto :goto_1

    .line 18350183
    :sswitch_6
    const-string v0, "photoTake"

    .line 18350184
    .line 18350185
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result p0

    .line 18350189
    if-nez p0, :cond_7

    .line 18350190
    .line 18350191
    goto :goto_0

    .line 18350192
    :cond_7
    const/4 p0, 0x5

    .line 18350193
    goto :goto_1

    .line 18350194
    :sswitch_7
    const-string v0, "activity"

    .line 18350195
    .line 18350196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result p0

    .line 18350200
    if-nez p0, :cond_8

    .line 18350201
    .line 18350202
    goto :goto_0

    .line 18350203
    :cond_8
    const/16 p0, 0x10

    .line 18350204
    .line 18350205
    goto :goto_1

    .line 18350206
    :sswitch_8
    const-string v0, "burstShot"

    .line 18350207
    .line 18350208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result p0

    .line 18350212
    if-nez p0, :cond_9

    .line 18350213
    .line 18350214
    goto :goto_0

    .line 18350215
    :cond_9
    const/16 p0, 0xd

    .line 18350216
    .line 18350217
    goto :goto_1

    .line 18350218
    :cond_a
    :goto_0
    const/4 p0, -0x1

    .line 18350219
    :goto_1
    return p0

    .line 18350220
    :sswitch_data_0
    .sparse-switch
        -0x6a9657c6 -> :sswitch_8
        -0x62b40cf1 -> :sswitch_7
        -0x328b8227 -> :sswitch_6
        0x2daf04 -> :sswitch_5
        0x32b0ec -> :sswitch_4
        0x333af7 -> :sswitch_3
        0x5897e6f -> :sswitch_2
        0x685841f -> :sswitch_1
        0x5ae8111a -> :sswitch_0
    .end sparse-switch
.end method
