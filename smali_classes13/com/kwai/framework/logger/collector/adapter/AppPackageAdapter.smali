.class public Lcom/kwai/framework/logger/collector/adapter/AppPackageAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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
    const-class v0, Lcom/kwai/framework/logger/collector/adapter/AppPackageAdapter;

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
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 18350093
    .line 18350094
    goto/16 :goto_2

    .line 18350095
    .line 18350096
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 18350097
    .line 18350098
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18350102
    .line 18350103
    .line 18350104
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v1

    .line 18350108
    if-eqz v1, :cond_8

    .line 18350109
    .line 18350110
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v1

    .line 18350114
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    const/4 v2, -0x1

    .line 18350118
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v3

    .line 18350122
    sparse-switch v3, :sswitch_data_0

    .line 18350123
    .line 18350124
    .line 18350125
    goto :goto_1

    .line 18350126
    :sswitch_0
    const-string v3, "firstInstallationTimestamp"

    .line 18350127
    .line 18350128
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v1

    .line 18350132
    if-nez v1, :cond_1

    .line 18350133
    .line 18350134
    goto :goto_1

    .line 18350135
    :cond_1
    const/4 v2, 0x6

    .line 18350136
    goto :goto_1

    .line 18350137
    :sswitch_1
    const-string v3, "running"

    .line 18350138
    .line 18350139
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v1

    .line 18350143
    if-nez v1, :cond_2

    .line 18350144
    .line 18350145
    goto :goto_1

    .line 18350146
    :cond_2
    const/4 v2, 0x5

    .line 18350147
    goto :goto_1

    .line 18350148
    :sswitch_2
    const-string v3, "packageName"

    .line 18350149
    .line 18350150
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v1

    .line 18350154
    if-nez v1, :cond_3

    .line 18350155
    .line 18350156
    goto :goto_1

    .line 18350157
    :cond_3
    const/4 v2, 0x4

    .line 18350158
    goto :goto_1

    .line 18350159
    :sswitch_3
    const-string v3, "versionName"

    .line 18350160
    .line 18350161
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v1

    .line 18350165
    if-nez v1, :cond_4

    .line 18350166
    .line 18350167
    goto :goto_1

    .line 18350168
    :cond_4
    const/4 v2, 0x3

    .line 18350169
    goto :goto_1

    .line 18350170
    :sswitch_4
    const-string v3, "versionCode"

    .line 18350171
    .line 18350172
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v1

    .line 18350176
    if-nez v1, :cond_5

    .line 18350177
    .line 18350178
    goto :goto_1

    .line 18350179
    :cond_5
    const/4 v2, 0x2

    .line 18350180
    goto :goto_1

    .line 18350181
    :sswitch_5
    const-string v3, "name"

    .line 18350182
    .line 18350183
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v1

    .line 18350187
    if-nez v1, :cond_6

    .line 18350188
    .line 18350189
    goto :goto_1

    .line 18350190
    :cond_6
    const/4 v2, 0x1

    .line 18350191
    goto :goto_1

    .line 18350192
    :sswitch_6
    const-string v3, "system"

    .line 18350193
    .line 18350194
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v1

    .line 18350198
    if-nez v1, :cond_7

    .line 18350199
    .line 18350200
    goto :goto_1

    .line 18350201
    :cond_7
    const/4 v2, 0x0

    .line 18350202
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 18350203
    .line 18350204
    .line 18350205
    goto :goto_0

    .line 18350206
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-wide v1

    .line 18350210
    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    .line 18350211
    .line 18350212
    goto :goto_0

    .line 18350213
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v1

    .line 18350217
    iput-boolean v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->running:Z

    .line 18350218
    .line 18350219
    goto :goto_0

    .line 18350220
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 18350225
    .line 18350226
    goto :goto_0

    .line 18350227
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionName:Ljava/lang/String;

    .line 18350232
    .line 18350233
    goto/16 :goto_0

    .line 18350234
    .line 18350235
    :pswitch_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v1

    .line 18350239
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionCode:I

    .line 18350240
    .line 18350241
    goto/16 :goto_0

    .line 18350242
    .line 18350243
    :pswitch_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    .line 18350248
    .line 18350249
    goto/16 :goto_0

    .line 18350250
    .line 18350251
    :pswitch_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v1

    .line 18350255
    iput-boolean v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    .line 18350256
    .line 18350257
    goto/16 :goto_0

    .line 18350258
    .line 18350259
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18350260
    .line 18350261
    .line 18350262
    :goto_2
    return-object v0

    .line 18350263
    nop

    .line 18350264
    :sswitch_data_0
    .sparse-switch
        -0x34e38dd1 -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x290b12e5 -> :sswitch_4
        0x290fdf83 -> :sswitch_3
        0x362a8ff1 -> :sswitch_2
        0x5c6f15bf -> :sswitch_1
        0x7ef5572c -> :sswitch_0
    .end sparse-switch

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
    .line 18350283
    .line 18350284
    .line 18350285
    .line 18350286
    .line 18350287
    .line 18350288
    .line 18350289
    .line 18350290
    .line 18350291
    .line 18350292
    .line 18350293
    .line 18350294
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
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
    check-cast p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/logger/collector/adapter/AppPackageAdapter;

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
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "packageName"

    .line 33947665
    .line 33947666
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    iget-object v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 33947671
    .line 33947672
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v0, "name"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    iget-object v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v0, "versionName"

    .line 33947687
    .line 33947688
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    iget-object v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionName:Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v0, "versionCode"

    .line 33947698
    .line 33947699
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    iget v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionCode:I

    .line 33947704
    .line 33947705
    int-to-long v1, v1

    .line 33947706
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v0, "system"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    iget-boolean v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947718
    .line 33947719
    .line 33947720
    const-string v0, "running"

    .line 33947721
    .line 33947722
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    iget-boolean v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->running:Z

    .line 33947727
    .line 33947728
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947729
    .line 33947730
    .line 33947731
    const-string v0, "firstInstallationTimestamp"

    .line 33947732
    .line 33947733
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v0

    .line 33947737
    iget-wide v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    .line 33947738
    .line 33947739
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947743
    .line 33947744
    .line 33947745
    :goto_0
    return-void
.end method
