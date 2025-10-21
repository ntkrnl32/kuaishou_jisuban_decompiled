.class public Lf1f/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1f/b$b;
    }
.end annotation


# instance fields
.field public t:Lf1f/b$b;

.field public u:Ljava/lang/String;

.field public v:Landroid/os/Handler;

.field public w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lf1f/b;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "BindLittleCorePresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lf1f/b;->u:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Landroid/os/Handler;

    .line 65555
    .line 65556
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lf1f/b;->v:Landroid/os/Handler;

    .line 65564
    .line 65565
    new-instance v0, Lf1f/b$a;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lf1f/b$a;-><init>(Lf1f/b;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lf1f/b;->w:Ljava/lang/Runnable;

    .line 65571
    .line 65572
    invoke-static {}, Lqu7/f;->a()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    new-instance v0, Lf1f/a;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lf1f/a;-><init>(Lf1f/b;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65584
    .line 65585
    .line 65586
    new-instance v0, Lf1f/b$b;

    .line 65587
    .line 65588
    const/4 v1, 0x0

    .line 65589
    invoke-direct {v0, v1}, Lf1f/b$b;-><init>(Lf1f/b$a;)V

    .line 65590
    .line 65591
    .line 65592
    iput-object v0, p0, Lf1f/b;->t:Lf1f/b$b;

    .line 65593
    .line 65594
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iget-object v1, p0, Lf1f/b;->t:Lf1f/b$b;

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65601
    .line 65602
    .line 65603
    :cond_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lf1f/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lf1f/b;->t:Lf1f/b$b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lf1f/b;->t:Lf1f/b$b;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-static {}, Lqu7/f;->a()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v0}, Leqe/b;->a()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    iget-object v0, p0, Lf1f/b;->v:Landroid/os/Handler;

    .line 65583
    .line 65584
    iget-object v1, p0, Lf1f/b;->w:Ljava/lang/Runnable;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    return-void
.end method

.method public final Je(Ljava/lang/String;I)V
    .locals 10

    .line 35586048
    const-class v0, Lf1f/b;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    :try_start_0
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    if-eqz v0, :cond_6

    .line 35586064
    .line 35586065
    iget-object v0, v0, Leqe/b;->strategies:Ljava/util/List;

    .line 35586066
    .line 35586067
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586068
    .line 35586069
    .line 35586070
    move-result v1

    .line 35586071
    if-nez v1, :cond_6

    .line 35586072
    .line 35586073
    const/4 v1, 0x0

    .line 35586074
    const/4 v2, 0x0

    .line 35586075
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35586076
    .line 35586077
    .line 35586078
    move-result v3

    .line 35586079
    if-ge v2, v3, :cond_6

    .line 35586080
    .line 35586081
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object v3

    .line 35586085
    check-cast v3, Leqe/c;

    .line 35586086
    .line 35586087
    if-eqz v3, :cond_5

    .line 35586088
    .line 35586089
    iget-object v4, v3, Leqe/c;->name:Ljava/lang/String;

    .line 35586090
    .line 35586091
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35586092
    .line 35586093
    .line 35586094
    move-result v4

    .line 35586095
    if-eqz v4, :cond_5

    .line 35586096
    .line 35586097
    iget-boolean v4, v3, Leqe/c;->enableBindLittleCore:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35586098
    .line 35586099
    const-string v5, ":threadid:"

    .line 35586100
    .line 35586101
    if-eqz v4, :cond_2

    .line 35586102
    .line 35586103
    :try_start_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v4

    .line 35586107
    iget-object v6, p0, Lf1f/b;->u:Ljava/lang/String;

    .line 35586108
    .line 35586109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35586110
    .line 35586111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586112
    .line 35586113
    .line 35586114
    const-string v8, "\u7ed1\u5b9a\u5c0f\u6838\u7684\u7ebf\u7a0bname:"

    .line 35586115
    .line 35586116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586117
    .line 35586118
    .line 35586119
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586120
    .line 35586121
    .line 35586122
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586123
    .line 35586124
    .line 35586125
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586126
    .line 35586127
    .line 35586128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object v7

    .line 35586132
    new-array v8, v1, [Ljava/lang/Object;

    .line 35586133
    .line 35586134
    invoke-virtual {v4, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586135
    .line 35586136
    .line 35586137
    sget-object v4, Lsu7/b;->a:[I

    .line 35586138
    .line 35586139
    const-class v4, Lsu7/b;

    .line 35586140
    .line 35586141
    const-string v6, "6"

    .line 35586142
    .line 35586143
    const/4 v7, 0x0

    .line 35586144
    invoke-static {v4, v6, v7, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35586145
    .line 35586146
    .line 35586147
    move-result v4

    .line 35586148
    if-eqz v4, :cond_1

    .line 35586149
    .line 35586150
    goto :goto_1

    .line 35586151
    :cond_1
    sget v4, Lsu7/b;->f:I

    .line 35586152
    .line 35586153
    invoke-static {p2, v4}, Lsu7/b;->b(II)V

    .line 35586154
    .line 35586155
    .line 35586156
    :cond_2
    :goto_1
    iget-boolean v4, v3, Leqe/c;->enableSetThreadPriority:Z

    .line 35586157
    .line 35586158
    if-eqz v4, :cond_5

    .line 35586159
    .line 35586160
    invoke-static {p2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 35586161
    .line 35586162
    .line 35586163
    move-result v4

    .line 35586164
    invoke-virtual {v3}, Leqe/c;->a()I

    .line 35586165
    .line 35586166
    .line 35586167
    move-result v6

    .line 35586168
    if-eq v4, v6, :cond_5

    .line 35586169
    .line 35586170
    invoke-virtual {v3}, Leqe/c;->a()I

    .line 35586171
    .line 35586172
    .line 35586173
    move-result v3

    .line 35586174
    const/16 v6, -0x14

    .line 35586175
    .line 35586176
    const/16 v7, 0x13

    .line 35586177
    .line 35586178
    if-le v3, v7, :cond_3

    .line 35586179
    .line 35586180
    const/16 v3, 0x13

    .line 35586181
    .line 35586182
    goto :goto_2

    .line 35586183
    :cond_3
    if-ge v3, v6, :cond_4

    .line 35586184
    .line 35586185
    const/16 v3, -0x14

    .line 35586186
    .line 35586187
    :cond_4
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object v6

    .line 35586191
    iget-object v7, p0, Lf1f/b;->u:Ljava/lang/String;

    .line 35586192
    .line 35586193
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35586194
    .line 35586195
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586196
    .line 35586197
    .line 35586198
    const-string v9, "\u8c03\u6574\u4f18\u5148\u7ea7\u7684\u7ebf\u7a0bname:"

    .line 35586199
    .line 35586200
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586201
    .line 35586202
    .line 35586203
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586204
    .line 35586205
    .line 35586206
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586207
    .line 35586208
    .line 35586209
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586210
    .line 35586211
    .line 35586212
    const-string v5, "beforeThreadPriority"

    .line 35586213
    .line 35586214
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586215
    .line 35586216
    .line 35586217
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586218
    .line 35586219
    .line 35586220
    const-string v4, ":newThreadPriority:"

    .line 35586221
    .line 35586222
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586223
    .line 35586224
    .line 35586225
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586226
    .line 35586227
    .line 35586228
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586229
    .line 35586230
    .line 35586231
    move-result-object v4

    .line 35586232
    new-array v5, v1, [Ljava/lang/Object;

    .line 35586233
    .line 35586234
    invoke-virtual {v6, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586235
    .line 35586236
    .line 35586237
    invoke-static {p2, v3}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35586238
    .line 35586239
    .line 35586240
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 35586241
    .line 35586242
    goto/16 :goto_0

    .line 35586243
    .line 35586244
    :catch_0
    :cond_6
    return-void
.end method

.method public Ke()V
    .locals 8

    .line 65536
    const-class v0, Lf1f/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 65548
    .line 65549
    const-string v1, "/proc/self/task"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    if-eqz v0, :cond_4

    .line 65559
    .line 65560
    array-length v1, v0

    .line 65561
    const/4 v2, 0x0

    .line 65562
    :goto_0
    if-ge v2, v1, :cond_4

    .line 65563
    .line 65564
    aget-object v3, v0, v2

    .line 65565
    .line 65566
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v4

    .line 65570
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65571
    .line 65572
    .line 65573
    move-result v4

    .line 65574
    new-instance v5, Ljava/io/File;

    .line 65575
    .line 65576
    const-string v6, "comm"

    .line 65577
    .line 65578
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v3

    .line 65585
    if-eqz v3, :cond_3

    .line 65586
    .line 65587
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 65591
    if-eqz v3, :cond_3

    .line 65592
    .line 65593
    const/4 v3, 0x0

    .line 65594
    :try_start_1
    new-instance v6, Ljava/io/BufferedReader;

    .line 65595
    .line 65596
    new-instance v7, Ljava/io/FileReader;

    .line 65597
    .line 65598
    invoke-direct {v7, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65602
    .line 65603
    .line 65604
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v5

    .line 65612
    if-nez v5, :cond_1

    .line 65613
    .line 65614
    invoke-virtual {p0, v3, v4}, Lf1f/b;->Je(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65615
    .line 65616
    .line 65617
    :cond_1
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 65618
    .line 65619
    .line 65620
    goto :goto_4

    .line 65621
    :catch_0
    move-exception v3

    .line 65622
    :try_start_4
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 65623
    .line 65624
    .line 65625
    goto :goto_4

    .line 65626
    :catchall_0
    move-exception v0

    .line 65627
    move-object v3, v6

    .line 65628
    goto :goto_1

    .line 65629
    :catch_1
    move-object v3, v6

    .line 65630
    goto :goto_3

    .line 65631
    :catchall_1
    move-exception v0

    .line 65632
    :goto_1
    if-eqz v3, :cond_2

    .line 65633
    .line 65634
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 65635
    .line 65636
    .line 65637
    goto :goto_2

    .line 65638
    :catch_2
    move-exception v1

    .line 65639
    :try_start_6
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 65640
    .line 65641
    .line 65642
    :cond_2
    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 65643
    :catch_3
    nop

    .line 65644
    :goto_3
    if-eqz v3, :cond_3

    .line 65645
    .line 65646
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 65647
    .line 65648
    .line 65649
    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 65650
    .line 65651
    goto :goto_0

    .line 65652
    :catch_4
    :cond_4
    return-void
.end method
