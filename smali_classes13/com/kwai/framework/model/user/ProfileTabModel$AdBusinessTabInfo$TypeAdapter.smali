.class public final Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;",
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 18415616
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18415631
    .line 18415632
    const-class v0, Ljava/lang/Object;

    .line 18415633
    .line 18415634
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object p1

    .line 18415642
    iput-object p1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18415643
    .line 18415644
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 18415645
    .line 18415646
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18415647
    .line 18415648
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$c;

    .line 18415649
    .line 18415650
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$c;-><init>()V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-direct {v0, v1, p1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18415654
    .line 18415655
    .line 18415656
    iput-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18415657
    .line 18415658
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
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;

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
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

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
    new-instance v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 18350123
    .line 18350124
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;-><init>()V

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
    if-eqz v1, :cond_9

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
    const-string v3, "extraParams"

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
    const/4 v2, 0x5

    .line 18350159
    goto :goto_2

    .line 18350160
    :sswitch_1
    const-string v3, "type"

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
    const/4 v2, 0x4

    .line 18350170
    goto :goto_2

    .line 18350171
    :sswitch_2
    const-string v3, "name"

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
    const/4 v2, 0x3

    .line 18350181
    goto :goto_2

    .line 18350182
    :sswitch_3
    const-string v3, "requestLocalLifeLocation"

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
    const/4 v2, 0x2

    .line 18350192
    goto :goto_2

    .line 18350193
    :sswitch_4
    const-string v3, "pageId"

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
    const/4 v2, 0x1

    .line 18350203
    goto :goto_2

    .line 18350204
    :sswitch_5
    const-string v3, "subName"

    .line 18350205
    .line 18350206
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v1

    .line 18350210
    if-nez v1, :cond_8

    .line 18350211
    .line 18350212
    goto :goto_2

    .line 18350213
    :cond_8
    const/4 v2, 0x0

    .line 18350214
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18350218
    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18350222
    .line 18350223
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v1

    .line 18350227
    check-cast v1, Ljava/util/HashMap;

    .line 18350228
    .line 18350229
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mExtraParams:Ljava/util/HashMap;

    .line 18350230
    .line 18350231
    goto :goto_1

    .line 18350232
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mType:I

    .line 18350233
    .line 18350234
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v1

    .line 18350238
    iput v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mType:I

    .line 18350239
    .line 18350240
    goto :goto_1

    .line 18350241
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350242
    .line 18350243
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    check-cast v1, Ljava/lang/String;

    .line 18350248
    .line 18350249
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mName:Ljava/lang/String;

    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :pswitch_3
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mRequestLocalLifeLocation:Z

    .line 18350253
    .line 18350254
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v1

    .line 18350258
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mRequestLocalLifeLocation:Z

    .line 18350259
    .line 18350260
    goto/16 :goto_1

    .line 18350261
    .line 18350262
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350263
    .line 18350264
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v1

    .line 18350268
    check-cast v1, Ljava/lang/String;

    .line 18350269
    .line 18350270
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 18350271
    .line 18350272
    goto/16 :goto_1

    .line 18350273
    .line 18350274
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350275
    .line 18350276
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v1

    .line 18350280
    check-cast v1, Ljava/lang/String;

    .line 18350281
    .line 18350282
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mSubName:Ljava/lang/String;

    .line 18350283
    .line 18350284
    goto/16 :goto_1

    .line 18350285
    .line 18350286
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18350287
    .line 18350288
    .line 18350289
    :goto_3
    return-object v0

    .line 18350290
    :sswitch_data_0
    .sparse-switch
        -0x6f627315 -> :sswitch_5
        -0x3b59fbf6 -> :sswitch_4
        -0x2d80c0f3 -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x4b3c2db6 -> :sswitch_0
    .end sparse-switch

    .line 18350291
    .line 18350292
    .line 18350293
    .line 18350294
    .line 18350295
    .line 18350296
    .line 18350297
    .line 18350298
    .line 18350299
    .line 18350300
    .line 18350301
    .line 18350302
    .line 18350303
    .line 18350304
    .line 18350305
    .line 18350306
    .line 18350307
    .line 18350308
    .line 18350309
    .line 18350310
    .line 18350311
    .line 18350312
    .line 18350313
    .line 18350314
    .line 18350315
    .line 18350316
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    check-cast p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;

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
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mName:Ljava/lang/String;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    const-string v0, "name"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947680
    .line 33947681
    iget-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mName:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mSubName:Ljava/lang/String;

    .line 33947687
    .line 33947688
    if-eqz v0, :cond_3

    .line 33947689
    .line 33947690
    const-string v0, "subName"

    .line 33947691
    .line 33947692
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947693
    .line 33947694
    .line 33947695
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947696
    .line 33947697
    iget-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mSubName:Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_3
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 33947703
    .line 33947704
    if-eqz v0, :cond_4

    .line 33947705
    .line 33947706
    const-string v0, "pageId"

    .line 33947707
    .line 33947708
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947709
    .line 33947710
    .line 33947711
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947712
    .line 33947713
    iget-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 33947714
    .line 33947715
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947716
    .line 33947717
    .line 33947718
    :cond_4
    const-string v0, "type"

    .line 33947719
    .line 33947720
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947721
    .line 33947722
    .line 33947723
    iget v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mType:I

    .line 33947724
    .line 33947725
    int-to-long v0, v0

    .line 33947726
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947727
    .line 33947728
    .line 33947729
    const-string v0, "requestLocalLifeLocation"

    .line 33947730
    .line 33947731
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947732
    .line 33947733
    .line 33947734
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mRequestLocalLifeLocation:Z

    .line 33947735
    .line 33947736
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947737
    .line 33947738
    .line 33947739
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mExtraParams:Ljava/util/HashMap;

    .line 33947740
    .line 33947741
    if-eqz v0, :cond_5

    .line 33947742
    .line 33947743
    const-string v0, "extraParams"

    .line 33947744
    .line 33947745
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947746
    .line 33947747
    .line 33947748
    iget-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33947749
    .line 33947750
    iget-object p2, p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mExtraParams:Ljava/util/HashMap;

    .line 33947751
    .line 33947752
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947753
    .line 33947754
    .line 33947755
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947756
    .line 33947757
    .line 33947758
    :goto_0
    return-void
.end method
