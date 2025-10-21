.class public final Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Li89/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Li89/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Li89/f;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->e:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 18677760
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18677761
    .line 18677762
    .line 18677763
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;

    .line 18677764
    .line 18677765
    const-string v1, "1"

    .line 18677766
    .line 18677767
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677768
    .line 18677769
    .line 18677770
    move-result v0

    .line 18677771
    if-eqz v0, :cond_0

    .line 18677772
    .line 18677773
    return-void

    .line 18677774
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18677775
    .line 18677776
    const-class v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18677777
    .line 18677778
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v0

    .line 18677782
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18677783
    .line 18677784
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18677785
    .line 18677786
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18677787
    .line 18677788
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18677792
    .line 18677793
    .line 18677794
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18677795
    .line 18677796
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18677801
    .line 18677802
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18677803
    .line 18677804
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18677805
    .line 18677806
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18677810
    .line 18677811
    .line 18677812
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18677813
    .line 18677814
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
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;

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
    check-cast v0, Li89/f;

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
    new-instance v0, Li89/f;

    .line 18350123
    .line 18350124
    invoke-direct {v0}, Li89/f;-><init>()V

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
    if-eqz v1, :cond_7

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
    const-string v3, "pathList"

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
    const/4 v2, 0x3

    .line 18350159
    goto :goto_2

    .line 18350160
    :sswitch_1
    const-string v3, "ignoreTiming"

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
    const/4 v2, 0x2

    .line 18350170
    goto :goto_2

    .line 18350171
    :sswitch_2
    const-string v3, "time"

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
    const/4 v2, 0x1

    .line 18350181
    goto :goto_2

    .line 18350182
    :sswitch_3
    const-string v3, "userHint"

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
    const/4 v2, 0x0

    .line 18350192
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18350196
    .line 18350197
    .line 18350198
    goto :goto_1

    .line 18350199
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18350200
    .line 18350201
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    check-cast v1, Ljava/util/List;

    .line 18350206
    .line 18350207
    iput-object v1, v0, Li89/f;->mPathList:Ljava/util/List;

    .line 18350208
    .line 18350209
    goto :goto_1

    .line 18350210
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18350211
    .line 18350212
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v1

    .line 18350216
    check-cast v1, Ljava/util/List;

    .line 18350217
    .line 18350218
    iput-object v1, v0, Li89/f;->mIgnoreTiming:Ljava/util/List;

    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :pswitch_2
    iget-wide v1, v0, Li89/f;->time:J

    .line 18350222
    .line 18350223
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-wide v1

    .line 18350227
    iput-wide v1, v0, Li89/f;->time:J

    .line 18350228
    .line 18350229
    goto :goto_1

    .line 18350230
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350231
    .line 18350232
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v1

    .line 18350236
    check-cast v1, Ljava/lang/String;

    .line 18350237
    .line 18350238
    iput-object v1, v0, Li89/f;->mUserHint:Ljava/lang/String;

    .line 18350239
    .line 18350240
    goto :goto_1

    .line 18350241
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18350242
    .line 18350243
    .line 18350244
    :goto_3
    return-object v0

    .line 18350245
    nop

    .line 18350246
    :sswitch_data_0
    .sparse-switch
        -0xfe79f0e -> :sswitch_3
        0x3652cd -> :sswitch_2
        0x788b4bc -> :sswitch_1
        0x498fee63 -> :sswitch_0
    .end sparse-switch

    .line 18350247
    .line 18350248
    .line 18350249
    .line 18350250
    .line 18350251
    .line 18350252
    .line 18350253
    .line 18350254
    .line 18350255
    .line 18350256
    .line 18350257
    .line 18350258
    .line 18350259
    .line 18350260
    .line 18350261
    .line 18350262
    .line 18350263
    .line 18350264
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Li89/f;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;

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
    iget-object v0, p2, Li89/f;->mPathList:Ljava/util/List;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    const-string v0, "pathList"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33947680
    .line 33947681
    iget-object v1, p2, Li89/f;->mPathList:Ljava/util/List;

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_2
    const-string v0, "time"

    .line 33947687
    .line 33947688
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947689
    .line 33947690
    .line 33947691
    iget-wide v0, p2, Li89/f;->time:J

    .line 33947692
    .line 33947693
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object v0, p2, Li89/f;->mIgnoreTiming:Ljava/util/List;

    .line 33947697
    .line 33947698
    if-eqz v0, :cond_3

    .line 33947699
    .line 33947700
    const-string v0, "ignoreTiming"

    .line 33947701
    .line 33947702
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 33947706
    .line 33947707
    iget-object v1, p2, Li89/f;->mIgnoreTiming:Ljava/util/List;

    .line 33947708
    .line 33947709
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_3
    iget-object v0, p2, Li89/f;->mUserHint:Ljava/lang/String;

    .line 33947713
    .line 33947714
    if-eqz v0, :cond_4

    .line 33947715
    .line 33947716
    const-string v0, "userHint"

    .line 33947717
    .line 33947718
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947719
    .line 33947720
    .line 33947721
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947722
    .line 33947723
    iget-object p2, p2, Li89/f;->mUserHint:Ljava/lang/String;

    .line 33947724
    .line 33947725
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947729
    .line 33947730
    .line 33947731
    :goto_0
    return-void
.end method
