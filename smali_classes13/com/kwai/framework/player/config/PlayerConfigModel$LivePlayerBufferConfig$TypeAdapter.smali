.class public final Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig$TypeAdapter;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig$TypeAdapter;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 18350093
    .line 18350094
    goto/16 :goto_3

    .line 18350095
    .line 18350096
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18350101
    .line 18350102
    const/4 v2, 0x0

    .line 18350103
    if-ne v1, v0, :cond_1

    .line 18350104
    .line 18350105
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18350106
    .line 18350107
    .line 18350108
    :goto_0
    move-object v0, v2

    .line 18350109
    goto/16 :goto_3

    .line 18350110
    .line 18350111
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18350112
    .line 18350113
    if-eq v1, v0, :cond_2

    .line 18350114
    .line 18350115
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18350116
    .line 18350117
    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18350120
    .line 18350121
    .line 18350122
    new-instance v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 18350123
    .line 18350124
    invoke-direct {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;-><init>()V

    .line 18350125
    .line 18350126
    .line 18350127
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v1

    .line 18350131
    if-eqz v1, :cond_8

    .line 18350132
    .line 18350133
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    const/4 v2, -0x1

    .line 18350141
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v3

    .line 18350145
    sparse-switch v3, :sswitch_data_0

    .line 18350146
    .line 18350147
    .line 18350148
    goto :goto_2

    .line 18350149
    :sswitch_0
    const-string v3, "firstBufferTime"

    .line 18350150
    .line 18350151
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v1

    .line 18350155
    if-nez v1, :cond_3

    .line 18350156
    .line 18350157
    goto :goto_2

    .line 18350158
    :cond_3
    const/4 v2, 0x4

    .line 18350159
    goto :goto_2

    .line 18350160
    :sswitch_1
    const-string v3, "bufferSmoothTime"

    .line 18350161
    .line 18350162
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v1

    .line 18350166
    if-nez v1, :cond_4

    .line 18350167
    .line 18350168
    goto :goto_2

    .line 18350169
    :cond_4
    const/4 v2, 0x3

    .line 18350170
    goto :goto_2

    .line 18350171
    :sswitch_2
    const-string v3, "bufferStrategy"

    .line 18350172
    .line 18350173
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v1

    .line 18350177
    if-nez v1, :cond_5

    .line 18350178
    .line 18350179
    goto :goto_2

    .line 18350180
    :cond_5
    const/4 v2, 0x2

    .line 18350181
    goto :goto_2

    .line 18350182
    :sswitch_3
    const-string v3, "bufferIncrementStep"

    .line 18350183
    .line 18350184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v1

    .line 18350188
    if-nez v1, :cond_6

    .line 18350189
    .line 18350190
    goto :goto_2

    .line 18350191
    :cond_6
    const/4 v2, 0x1

    .line 18350192
    goto :goto_2

    .line 18350193
    :sswitch_4
    const-string v3, "minBufferTime"

    .line 18350194
    .line 18350195
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v1

    .line 18350199
    if-nez v1, :cond_7

    .line 18350200
    .line 18350201
    goto :goto_2

    .line 18350202
    :cond_7
    const/4 v2, 0x0

    .line 18350203
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18350207
    .line 18350208
    .line 18350209
    goto :goto_1

    .line 18350210
    :pswitch_0
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->firstBufferTime:I

    .line 18350211
    .line 18350212
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v1

    .line 18350216
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->firstBufferTime:I

    .line 18350217
    .line 18350218
    goto :goto_1

    .line 18350219
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferSmoothTime:I

    .line 18350220
    .line 18350221
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v1

    .line 18350225
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferSmoothTime:I

    .line 18350226
    .line 18350227
    goto :goto_1

    .line 18350228
    :pswitch_2
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferStrategy:I

    .line 18350229
    .line 18350230
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v1

    .line 18350234
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferStrategy:I

    .line 18350235
    .line 18350236
    goto :goto_1

    .line 18350237
    :pswitch_3
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferIncrementStep:I

    .line 18350238
    .line 18350239
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v1

    .line 18350243
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferIncrementStep:I

    .line 18350244
    .line 18350245
    goto :goto_1

    .line 18350246
    :pswitch_4
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->minBufferTime:I

    .line 18350247
    .line 18350248
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v1

    .line 18350252
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->minBufferTime:I

    .line 18350253
    .line 18350254
    goto :goto_1

    .line 18350255
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18350256
    .line 18350257
    .line 18350258
    :goto_3
    return-object v0

    .line 18350259
    nop

    .line 18350260
    :sswitch_data_0
    .sparse-switch
        -0x67a380e1 -> :sswitch_4
        -0x582cc585 -> :sswitch_3
        -0x4d72a42d -> :sswitch_2
        -0x1c242a05 -> :sswitch_1
        0x7c9c4dfd -> :sswitch_0
    .end sparse-switch

    .line 18350261
    .line 18350262
    .line 18350263
    .line 18350264
    .line 18350265
    .line 18350266
    .line 18350267
    .line 18350268
    .line 18350269
    .line 18350270
    .line 18350271
    .line 18350272
    .line 18350273
    .line 18350274
    .line 18350275
    .line 18350276
    .line 18350277
    .line 18350278
    .line 18350279
    .line 18350280
    .line 18350281
    .line 18350282
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "bufferStrategy"

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947673
    .line 33947674
    .line 33947675
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferStrategy:I

    .line 33947676
    .line 33947677
    int-to-long v0, v0

    .line 33947678
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v0, "firstBufferTime"

    .line 33947682
    .line 33947683
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947684
    .line 33947685
    .line 33947686
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->firstBufferTime:I

    .line 33947687
    .line 33947688
    int-to-long v0, v0

    .line 33947689
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v0, "minBufferTime"

    .line 33947693
    .line 33947694
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947695
    .line 33947696
    .line 33947697
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->minBufferTime:I

    .line 33947698
    .line 33947699
    int-to-long v0, v0

    .line 33947700
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v0, "bufferIncrementStep"

    .line 33947704
    .line 33947705
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947706
    .line 33947707
    .line 33947708
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferIncrementStep:I

    .line 33947709
    .line 33947710
    int-to-long v0, v0

    .line 33947711
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947712
    .line 33947713
    .line 33947714
    const-string v0, "bufferSmoothTime"

    .line 33947715
    .line 33947716
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947717
    .line 33947718
    .line 33947719
    iget p2, p2, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferSmoothTime:I

    .line 33947720
    .line 33947721
    int-to-long v0, p2

    .line 33947722
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947726
    .line 33947727
    .line 33947728
    :goto_0
    return-void
.end method
