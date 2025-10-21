.class public Ljk7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Landroid/os/HandlerThread;

.field public static final b:[Landroid/os/HandlerThread;

.field public static final c:[Landroid/os/HandlerThread;

.field public static final d:[Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Landroid/os/HandlerThread;

    .line 2
    .line 3
    sput-object v0, Ljk7/d;->a:[Landroid/os/HandlerThread;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [Landroid/os/HandlerThread;

    .line 7
    .line 8
    sput-object v0, Ljk7/d;->b:[Landroid/os/HandlerThread;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    new-array v0, v0, [Landroid/os/HandlerThread;

    .line 12
    .line 13
    sput-object v0, Ljk7/d;->c:[Landroid/os/HandlerThread;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    new-array v0, v0, [Landroid/os/HandlerThread;

    .line 18
    .line 19
    sput-object v0, Ljk7/d;->d:[Landroid/os/HandlerThread;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Ljk7/d;

    .line 51118083
    .line 51118084
    monitor-enter v1

    .line 51118085
    :try_start_0
    const-class v2, Ljk7/d;

    .line 51118086
    .line 51118087
    const-string v3, "3"

    .line 51118088
    .line 51118089
    const/4 v4, 0x0

    .line 51118090
    move-object v5, p0

    .line 51118091
    move v6, p1

    .line 51118092
    move v7, p2

    .line 51118093
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51118094
    .line 51118095
    .line 51118096
    move-result-object v2

    .line 51118097
    if-eq v2, v0, :cond_0

    .line 51118098
    .line 51118099
    check-cast v2, Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118100
    .line 51118101
    monitor-exit v1

    .line 51118102
    return-object v2

    .line 51118103
    :cond_0
    :try_start_1
    sget-object v2, Ljk7/k;->c:Ljk7/k;

    .line 51118104
    .line 51118105
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    const-class v3, Ljk7/k;

    .line 51118109
    .line 51118110
    const-string v4, "3"

    .line 51118111
    .line 51118112
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v2

    .line 51118116
    if-eq v2, v0, :cond_1

    .line 51118117
    .line 51118118
    check-cast v2, Ljava/lang/Boolean;

    .line 51118119
    .line 51118120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v0

    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    sget-object v0, Ljk7/k;->a:Lcom/kwai/async/FileSwitch;

    .line 51118126
    .line 51118127
    invoke-virtual {v0}, Lcom/kwai/async/FileSwitch;->b()Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0

    .line 51118131
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118134
    .line 51118135
    .line 51118136
    const-string v3, "getHandlerThread:"

    .line 51118137
    .line 51118138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    const-string v3, " isOptEnable="

    .line 51118145
    .line 51118146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    const-string v3, " isShare="

    .line 51118153
    .line 51118154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    const-string v3, " priority="

    .line 51118161
    .line 51118162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    const-string v3, " handlerThread="

    .line 51118169
    .line 51118170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v2

    .line 51118177
    if-eqz p2, :cond_6

    .line 51118178
    .line 51118179
    if-eqz v0, :cond_6

    .line 51118180
    .line 51118181
    sget-object p2, Ly4k/h0;->b:Landroid/content/Context;

    .line 51118182
    .line 51118183
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 51118184
    .line 51118185
    .line 51118186
    move-result p2

    .line 51118187
    if-nez p2, :cond_2

    .line 51118188
    .line 51118189
    goto :goto_2

    .line 51118190
    :cond_2
    const/4 p2, -0x2

    .line 51118191
    const/4 v0, -0x4

    .line 51118192
    if-gt p1, v0, :cond_3

    .line 51118193
    .line 51118194
    const-string p1, "plt-ht-0-"

    .line 51118195
    .line 51118196
    sget-object p2, Ljk7/d;->a:[Landroid/os/HandlerThread;

    .line 51118197
    .line 51118198
    move-object v0, p2

    .line 51118199
    const/4 p2, -0x4

    .line 51118200
    goto :goto_1

    .line 51118201
    :cond_3
    if-gt p1, p2, :cond_4

    .line 51118202
    .line 51118203
    const-string p1, "plt-ht-1-"

    .line 51118204
    .line 51118205
    sget-object v0, Ljk7/d;->b:[Landroid/os/HandlerThread;

    .line 51118206
    .line 51118207
    goto :goto_1

    .line 51118208
    :cond_4
    if-gtz p1, :cond_5

    .line 51118209
    .line 51118210
    const-string p1, "plt-ht-2-"

    .line 51118211
    .line 51118212
    sget-object p2, Ljk7/d;->c:[Landroid/os/HandlerThread;

    .line 51118213
    .line 51118214
    const/4 v0, 0x0

    .line 51118215
    move-object v0, p2

    .line 51118216
    const/4 p2, 0x0

    .line 51118217
    goto :goto_1

    .line 51118218
    :cond_5
    const-string p1, "plt-ht-3-"

    .line 51118219
    .line 51118220
    sget-object p2, Ljk7/d;->d:[Landroid/os/HandlerThread;

    .line 51118221
    .line 51118222
    const/16 v0, 0xa

    .line 51118223
    .line 51118224
    move-object v0, p2

    .line 51118225
    const/16 p2, 0xa

    .line 51118226
    .line 51118227
    :goto_1
    invoke-static {p0, p1, p2, v0}, Ljk7/d;->c(Ljava/lang/String;Ljava/lang/String;I[Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object p0

    .line 51118231
    const-string p1, "HandlerThreadManager"

    .line 51118232
    .line 51118233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118234
    .line 51118235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118236
    .line 51118237
    .line 51118238
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118239
    .line 51118240
    .line 51118241
    const-string v0, " get Shared HandlerThread suc! name="

    .line 51118242
    .line 51118243
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118244
    .line 51118245
    .line 51118246
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getName()Ljava/lang/String;

    .line 51118247
    .line 51118248
    .line 51118249
    move-result-object v0

    .line 51118250
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118251
    .line 51118252
    .line 51118253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118254
    .line 51118255
    .line 51118256
    move-result-object p2

    .line 51118257
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118258
    .line 51118259
    .line 51118260
    monitor-exit v1

    .line 51118261
    return-object p0

    .line 51118262
    :cond_6
    :goto_2
    :try_start_2
    new-instance p2, Ljk7/e;

    .line 51118263
    .line 51118264
    invoke-direct {p2, p0, p1}, Ljk7/e;-><init>(Ljava/lang/String;I)V

    .line 51118265
    .line 51118266
    .line 51118267
    invoke-virtual {p2}, Ljk7/e;->start()V

    .line 51118268
    .line 51118269
    .line 51118270
    const-string p1, "HandlerThreadManager"

    .line 51118271
    .line 51118272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118273
    .line 51118274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118275
    .line 51118276
    .line 51118277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118278
    .line 51118279
    .line 51118280
    const-string v2, " new HandlerThread() name="

    .line 51118281
    .line 51118282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118283
    .line 51118284
    .line 51118285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118286
    .line 51118287
    .line 51118288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118289
    .line 51118290
    .line 51118291
    move-result-object p0

    .line 51118292
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51118293
    .line 51118294
    .line 51118295
    monitor-exit v1

    .line 51118296
    return-object p2

    .line 51118297
    :catchall_0
    move-exception p0

    .line 51118298
    monitor-exit v1

    .line 51118299
    throw p0
.end method

.method public static b(Ljava/lang/String;Z)Landroid/os/HandlerThread;
    .locals 3

    .line 38141952
    const-class v0, Ljk7/d;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    const/4 v2, 0x0

    .line 38141957
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Landroid/os/HandlerThread;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    const/4 v0, 0x0

    .line 38141969
    invoke-static {p0, v0, p1}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object p0

    .line 38141973
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;I[Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 8
    .param p3    # [Landroid/os/HandlerThread;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Ljk7/d;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Ljk7/d;

    .line 69533710
    .line 69533711
    const-string v7, "1"

    .line 69533712
    .line 69533713
    move-object v1, p0

    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v4, p3

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Landroid/os/HandlerThread;

    .line 69533725
    .line 69533726
    return-object v0

    .line 69533727
    :cond_0
    if-nez p0, :cond_1

    .line 69533728
    .line 69533729
    const-string p0, ""

    .line 69533730
    .line 69533731
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 69533732
    .line 69533733
    .line 69533734
    move-result v0

    .line 69533735
    array-length v1, p3

    .line 69533736
    rem-int/2addr v0, v1

    .line 69533737
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 69533738
    .line 69533739
    .line 69533740
    move-result v0

    .line 69533741
    sget v1, Lhjd/b;->a:I

    .line 69533742
    .line 69533743
    if-eqz v1, :cond_2

    .line 69533744
    .line 69533745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533746
    .line 69533747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533748
    .line 69533749
    .line 69533750
    const-string v2, "getHandlerThreadInternal()index="

    .line 69533751
    .line 69533752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533753
    .line 69533754
    .line 69533755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533756
    .line 69533757
    .line 69533758
    const-string v2, ",size="

    .line 69533759
    .line 69533760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533761
    .line 69533762
    .line 69533763
    array-length v2, p3

    .line 69533764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533765
    .line 69533766
    .line 69533767
    const-string v2, ",name="

    .line 69533768
    .line 69533769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533773
    .line 69533774
    .line 69533775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533776
    .line 69533777
    .line 69533778
    move-result-object p0

    .line 69533779
    const-string v1, "HandlerThreadManager"

    .line 69533780
    .line 69533781
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533782
    .line 69533783
    .line 69533784
    :cond_2
    aget-object p0, p3, v0

    .line 69533785
    .line 69533786
    if-nez p0, :cond_3

    .line 69533787
    .line 69533788
    new-instance p0, Ljk7/h;

    .line 69533789
    .line 69533790
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533791
    .line 69533792
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533793
    .line 69533794
    .line 69533795
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533796
    .line 69533797
    .line 69533798
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533799
    .line 69533800
    .line 69533801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object p1

    .line 69533805
    invoke-direct {p0, p1, p2}, Ljk7/h;-><init>(Ljava/lang/String;I)V

    .line 69533806
    .line 69533807
    .line 69533808
    aput-object p0, p3, v0

    .line 69533809
    .line 69533810
    aget-object p0, p3, v0

    .line 69533811
    .line 69533812
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 69533813
    .line 69533814
    .line 69533815
    :cond_3
    aget-object p0, p3, v0

    .line 69533816
    .line 69533817
    return-object p0
.end method

.method public static d(Landroid/os/Looper;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljk7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    instance-of v1, p0, Ljk7/h;

    .line 16908317
    .line 16908318
    if-eqz v1, :cond_2

    .line 16908319
    .line 16908320
    return v0

    .line 16908321
    :cond_2
    if-eqz p0, :cond_3

    .line 16908322
    .line 16908323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v1, "Quit thread="

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p0

    .line 16908337
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p0

    .line 16908344
    const-string v0, "HandlerThreadManager"

    .line 16908345
    .line 16908346
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_3
    const/4 p0, 0x1

    .line 16908350
    return p0
.end method

.method public static e(Landroid/os/Looper;)V
    .locals 3

    .line 16908288
    const-class v0, Ljk7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Ljk7/d;->d(Landroid/os/Looper;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    invoke-static {p0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public static f(Landroid/os/HandlerThread;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljk7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-static {p0}, Ljk7/d;->e(Landroid/os/Looper;)V

    .line 16908317
    .line 16908318
    .line 16908319
    if-eqz p0, :cond_2

    .line 16908320
    .line 16908321
    const/4 v0, 0x1

    .line 16908322
    :cond_2
    return v0
.end method

.method public static g(Landroid/os/Looper;)V
    .locals 3

    .line 16908288
    const-class v0, Ljk7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Ljk7/d;->d(Landroid/os/Looper;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    invoke-static {p0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->c(Landroid/os/Looper;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public static h(Landroid/os/HandlerThread;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljk7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-static {p0}, Ljk7/d;->g(Landroid/os/Looper;)V

    .line 16908317
    .line 16908318
    .line 16908319
    if-eqz p0, :cond_2

    .line 16908320
    .line 16908321
    const/4 v0, 0x1

    .line 16908322
    :cond_2
    return v0
.end method
