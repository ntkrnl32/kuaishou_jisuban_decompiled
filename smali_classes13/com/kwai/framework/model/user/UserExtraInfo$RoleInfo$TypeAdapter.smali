.class public final Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17039375
    .line 17039376
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039377
    .line 17039378
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17039387
    .line 17039388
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
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;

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
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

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
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 18350123
    .line 18350124
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;-><init>()V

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
    if-eqz v1, :cond_6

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
    const-string v3, "roleHeadUrls"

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
    const/4 v2, 0x2

    .line 18350159
    goto :goto_2

    .line 18350160
    :sswitch_1
    const-string v3, "roleType"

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
    const/4 v2, 0x1

    .line 18350170
    goto :goto_2

    .line 18350171
    :sswitch_2
    const-string v3, "roleName"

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
    const/4 v2, 0x0

    .line 18350181
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18350185
    .line 18350186
    .line 18350187
    goto :goto_1

    .line 18350188
    :pswitch_0
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 18350189
    .line 18350190
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18350191
    .line 18350192
    new-instance v3, Lcom/kwai/framework/model/user/b;

    .line 18350193
    .line 18350194
    invoke-direct {v3, p0}, Lcom/kwai/framework/model/user/b;-><init>(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;)V

    .line 18350195
    .line 18350196
    .line 18350197
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v1

    .line 18350204
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350205
    .line 18350206
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350207
    .line 18350208
    goto :goto_1

    .line 18350209
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 18350210
    .line 18350211
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v1

    .line 18350215
    iput v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 18350216
    .line 18350217
    goto :goto_1

    .line 18350218
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350219
    .line 18350220
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    check-cast v1, Ljava/lang/String;

    .line 18350225
    .line 18350226
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleName:Ljava/lang/String;

    .line 18350227
    .line 18350228
    goto :goto_1

    .line 18350229
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18350230
    .line 18350231
    .line 18350232
    :goto_3
    return-object v0

    .line 18350233
    nop

    .line 18350234
    :sswitch_data_0
    .sparse-switch
        -0xfe6bbdf -> :sswitch_2
        -0xfe3a730 -> :sswitch_1
        0x4b9a497a -> :sswitch_0
    .end sparse-switch

    .line 18350235
    .line 18350236
    .line 18350237
    .line 18350238
    .line 18350239
    .line 18350240
    .line 18350241
    .line 18350242
    .line 18350243
    .line 18350244
    .line 18350245
    .line 18350246
    .line 18350247
    .line 18350248
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;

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
    const-string v0, "roleType"

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947673
    .line 33947674
    .line 33947675
    iget v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 33947676
    .line 33947677
    int-to-long v0, v0

    .line 33947678
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleName:Ljava/lang/String;

    .line 33947682
    .line 33947683
    if-eqz v0, :cond_2

    .line 33947684
    .line 33947685
    const-string v0, "roleName"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947691
    .line 33947692
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleName:Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947698
    .line 33947699
    if-eqz v0, :cond_3

    .line 33947700
    .line 33947701
    const-string v0, "roleHeadUrls"

    .line 33947702
    .line 33947703
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947704
    .line 33947705
    .line 33947706
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 33947707
    .line 33947708
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33947709
    .line 33947710
    new-instance v2, Lcom/kwai/framework/model/user/a;

    .line 33947711
    .line 33947712
    invoke-direct {v2, p0}, Lcom/kwai/framework/model/user/a;-><init>(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;)V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 33947716
    .line 33947717
    .line 33947718
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947719
    .line 33947720
    invoke-virtual {v0, p1, p2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947724
    .line 33947725
    .line 33947726
    :goto_0
    return-void
.end method
