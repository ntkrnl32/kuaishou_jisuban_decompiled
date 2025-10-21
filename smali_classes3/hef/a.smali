.class public Lhef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 35586048
    const-class v0, Lhef/a;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result p2

    .line 35586056
    if-eqz p2, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const p2, -0x2a8b2ff5

    .line 35586060
    .line 35586061
    .line 35586062
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586063
    .line 35586064
    .line 35586065
    move-result-object p2

    .line 35586066
    check-cast p2, Lhef/b;

    .line 35586067
    .line 35586068
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586069
    .line 35586070
    .line 35586071
    const-class v0, Lhef/b;

    .line 35586072
    .line 35586073
    const-string v2, "12"

    .line 35586074
    .line 35586075
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586076
    .line 35586077
    .line 35586078
    move-result v2

    .line 35586079
    if-eqz v2, :cond_1

    .line 35586080
    .line 35586081
    goto/16 :goto_4

    .line 35586082
    .line 35586083
    :cond_1
    if-eqz p1, :cond_b

    .line 35586084
    .line 35586085
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v2

    .line 35586089
    if-nez v2, :cond_2

    .line 35586090
    .line 35586091
    goto/16 :goto_4

    .line 35586092
    .line 35586093
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object v2

    .line 35586097
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object v2

    .line 35586101
    const/4 v3, 0x1

    .line 35586102
    if-eqz v2, :cond_a

    .line 35586103
    .line 35586104
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v2

    .line 35586108
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v2

    .line 35586112
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 35586113
    .line 35586114
    .line 35586115
    move-result v2

    .line 35586116
    if-eqz v2, :cond_a

    .line 35586117
    .line 35586118
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v2

    .line 35586122
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object v2

    .line 35586126
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object p1

    .line 35586130
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35586131
    .line 35586132
    const-string v5, "13"

    .line 35586133
    .line 35586134
    invoke-static {p1, v2, p2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object v5

    .line 35586138
    if-eq v5, v4, :cond_3

    .line 35586139
    .line 35586140
    check-cast v5, Ljava/lang/Boolean;

    .line 35586141
    .line 35586142
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586143
    .line 35586144
    .line 35586145
    move-result p1

    .line 35586146
    goto :goto_3

    .line 35586147
    :cond_3
    const-string v5, "provider"

    .line 35586148
    .line 35586149
    invoke-static {p1, v5}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 35586150
    .line 35586151
    .line 35586152
    move-result p1

    .line 35586153
    if-eqz p1, :cond_8

    .line 35586154
    .line 35586155
    invoke-virtual {p2, v2}, Lhef/b;->j(Landroid/net/Uri;)Z

    .line 35586156
    .line 35586157
    .line 35586158
    move-result p1

    .line 35586159
    if-nez p1, :cond_7

    .line 35586160
    .line 35586161
    const-string p1, "16"

    .line 35586162
    .line 35586163
    invoke-static {v2, p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object p1

    .line 35586167
    if-eq p1, v4, :cond_4

    .line 35586168
    .line 35586169
    check-cast p1, Landroid/net/Uri;

    .line 35586170
    .line 35586171
    goto :goto_1

    .line 35586172
    :cond_4
    const-string p1, "backUri"

    .line 35586173
    .line 35586174
    invoke-static {v2, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object v5

    .line 35586178
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586179
    .line 35586180
    .line 35586181
    move-result v5

    .line 35586182
    const/4 v6, 0x0

    .line 35586183
    if-eqz v5, :cond_5

    .line 35586184
    .line 35586185
    goto :goto_0

    .line 35586186
    :cond_5
    :try_start_0
    invoke-static {v2, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object p1

    .line 35586190
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35586194
    goto :goto_1

    .line 35586195
    :catch_0
    move-exception p1

    .line 35586196
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 35586197
    .line 35586198
    .line 35586199
    :goto_0
    move-object p1, v6

    .line 35586200
    :goto_1
    invoke-virtual {p2, p1}, Lhef/b;->j(Landroid/net/Uri;)Z

    .line 35586201
    .line 35586202
    .line 35586203
    move-result p1

    .line 35586204
    if-nez p1, :cond_7

    .line 35586205
    .line 35586206
    const-string p1, "14"

    .line 35586207
    .line 35586208
    invoke-static {v2, p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object p1

    .line 35586212
    if-eq p1, v4, :cond_6

    .line 35586213
    .line 35586214
    check-cast p1, Ljava/lang/Boolean;

    .line 35586215
    .line 35586216
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586217
    .line 35586218
    .line 35586219
    move-result p1

    .line 35586220
    goto :goto_2

    .line 35586221
    :cond_6
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586222
    .line 35586223
    .line 35586224
    move-result-object p1

    .line 35586225
    const-string v0, "/home/following"

    .line 35586226
    .line 35586227
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35586228
    .line 35586229
    .line 35586230
    move-result p1

    .line 35586231
    :goto_2
    if-eqz p1, :cond_8

    .line 35586232
    .line 35586233
    :cond_7
    const/4 p1, 0x1

    .line 35586234
    goto :goto_3

    .line 35586235
    :cond_8
    const/4 p1, 0x0

    .line 35586236
    :goto_3
    if-eqz p1, :cond_9

    .line 35586237
    .line 35586238
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_VISIT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586239
    .line 35586240
    const-string v0, "FollowVisitSourceManagerImpl"

    .line 35586241
    .line 35586242
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586243
    .line 35586244
    .line 35586245
    move-result-object p1

    .line 35586246
    const-string v0, "visitSourcePush"

    .line 35586247
    .line 35586248
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586249
    .line 35586250
    .line 35586251
    invoke-virtual {p2, v3}, Lhef/b;->a(I)V

    .line 35586252
    .line 35586253
    .line 35586254
    goto :goto_4

    .line 35586255
    :cond_9
    const-string p1, "isFollowPush"

    .line 35586256
    .line 35586257
    invoke-static {v2, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586258
    .line 35586259
    .line 35586260
    move-result-object p1

    .line 35586261
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586262
    .line 35586263
    .line 35586264
    move-result p1

    .line 35586265
    if-eqz p1, :cond_b

    .line 35586266
    .line 35586267
    iput-boolean v3, p2, Lhef/b;->d:Z

    .line 35586268
    .line 35586269
    goto :goto_4

    .line 35586270
    :cond_a
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 35586271
    .line 35586272
    .line 35586273
    move-result p1

    .line 35586274
    if-eqz p1, :cond_b

    .line 35586275
    .line 35586276
    iput-boolean v3, p2, Lhef/b;->c:Z

    .line 35586277
    .line 35586278
    :cond_b
    :goto_4
    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 65536
    const-class v0, Lhef/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x2a8b2ff5

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lhef/b;

    .line 65555
    .line 65556
    monitor-enter v1

    .line 65557
    :try_start_0
    const-class v2, Lhef/b;

    .line 65558
    .line 65559
    const-string v3, "6"

    .line 65560
    .line 65561
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    if-eqz v2, :cond_1

    .line 65566
    .line 65567
    monitor-exit v1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    :try_start_1
    iget-object v2, v1, Lhef/b;->b:Ljava/util/List;

    .line 65570
    .line 65571
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 65572
    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    iput-boolean v2, v1, Lhef/b;->c:Z

    .line 65576
    .line 65577
    iput-boolean v2, v1, Lhef/b;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65578
    .line 65579
    monitor-exit v1

    .line 65580
    :goto_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    check-cast v0, Lhef/b;

    .line 65585
    .line 65586
    const/4 v1, 0x5

    .line 65587
    invoke-virtual {v0, v1}, Lhef/b;->a(I)V

    .line 65588
    .line 65589
    .line 65590
    return-void

    .line 65591
    :catchall_0
    move-exception v0

    .line 65592
    monitor-exit v1

    .line 65593
    throw v0
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
