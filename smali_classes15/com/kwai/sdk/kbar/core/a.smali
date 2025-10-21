.class public Lcom/kwai/sdk/kbar/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/kbar/core/a$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:[B

.field public e:Lcom/kwai/sdk/kbar/core/a$a;

.field public f:Z

.field public g:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>([BIIZLcom/kwai/sdk/kbar/core/a$a;)V
    .locals 1

    .line 85262336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262337
    .line 85262338
    .line 85262339
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 85262340
    .line 85262341
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 85262342
    .line 85262343
    .line 85262344
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/a;->g:Ljava/util/concurrent/locks/Lock;

    .line 85262345
    .line 85262346
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/a;->d:[B

    .line 85262347
    .line 85262348
    iput-object p5, p0, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 85262349
    .line 85262350
    iput p2, p0, Lcom/kwai/sdk/kbar/core/a;->b:I

    .line 85262351
    .line 85262352
    iput p3, p0, Lcom/kwai/sdk/kbar/core/a;->c:I

    .line 85262353
    .line 85262354
    iput-boolean p4, p0, Lcom/kwai/sdk/kbar/core/a;->f:Z

    .line 85262355
    .line 85262356
    return-void
.end method


# virtual methods
.method public final a([II)[I
    .locals 4

    .line 34078720
    array-length v0, p1

    .line 34078721
    const/4 v1, 0x4

    .line 34078722
    if-eq v1, v0, :cond_0

    .line 34078723
    .line 34078724
    return-object p1

    .line 34078725
    :cond_0
    new-array v0, v1, [I

    .line 34078726
    .line 34078727
    const/4 v1, 0x0

    .line 34078728
    aget v2, p1, v1

    .line 34078729
    .line 34078730
    sub-int/2addr v2, p2

    .line 34078731
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v2

    .line 34078735
    aput v2, v0, v1

    .line 34078736
    .line 34078737
    const/4 v2, 0x1

    .line 34078738
    aget v3, p1, v2

    .line 34078739
    .line 34078740
    sub-int/2addr v3, p2

    .line 34078741
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    aput v1, v0, v2

    .line 34078746
    .line 34078747
    iget v1, p0, Lcom/kwai/sdk/kbar/core/a;->b:I

    .line 34078748
    .line 34078749
    const/4 v2, 0x2

    .line 34078750
    aget v3, p1, v2

    .line 34078751
    .line 34078752
    mul-int/lit8 p2, p2, 0x2

    .line 34078753
    .line 34078754
    add-int/2addr v3, p2

    .line 34078755
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v1

    .line 34078759
    aput v1, v0, v2

    .line 34078760
    .line 34078761
    iget v1, p0, Lcom/kwai/sdk/kbar/core/a;->c:I

    .line 34078762
    .line 34078763
    const/4 v2, 0x3

    .line 34078764
    aget p1, p1, v2

    .line 34078765
    .line 34078766
    add-int/2addr p1, p2

    .line 34078767
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result p1

    .line 34078771
    aput p1, v0, v2

    .line 34078772
    .line 34078773
    return-object v0
.end method

.method public run()V
    .locals 17

    .line 2686976
    move-object/from16 v1, p0

    .line 2686977
    .line 2686978
    const-string v0, ","

    .line 2686979
    .line 2686980
    iget-object v2, v1, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 2686981
    .line 2686982
    const-string v3, "KBAR_ProcessDataTask"

    .line 2686983
    .line 2686984
    if-nez v2, :cond_0

    .line 2686985
    .line 2686986
    const-string v0, "delegate is null"

    .line 2686987
    .line 2686988
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2686989
    .line 2686990
    .line 2686991
    return-void

    .line 2686992
    :cond_0
    iget-object v2, v1, Lcom/kwai/sdk/kbar/core/a;->g:Ljava/util/concurrent/locks/Lock;

    .line 2686993
    .line 2686994
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    .line 2686995
    .line 2686996
    .line 2686997
    move-result v2

    .line 2686998
    if-nez v2, :cond_1

    .line 2686999
    .line 2687000
    const-string v0, "busying"

    .line 2687001
    .line 2687002
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687003
    .line 2687004
    .line 2687005
    return-void

    .line 2687006
    :cond_1
    const-string v2, "process task start"

    .line 2687007
    .line 2687008
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687009
    .line 2687010
    .line 2687011
    const/4 v2, 0x0

    .line 2687012
    :try_start_0
    iget-object v4, v1, Lcom/kwai/sdk/kbar/core/a;->d:[B

    .line 2687013
    .line 2687014
    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    .line 2687015
    .line 2687016
    .line 2687017
    move-result-object v4

    .line 2687018
    move-object v6, v4

    .line 2687019
    check-cast v6, [B

    .line 2687020
    .line 2687021
    iget-object v4, v1, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 2687022
    .line 2687023
    iget v5, v1, Lcom/kwai/sdk/kbar/core/a;->b:I

    .line 2687024
    .line 2687025
    iget v7, v1, Lcom/kwai/sdk/kbar/core/a;->c:I

    .line 2687026
    .line 2687027
    invoke-interface {v4, v6, v5, v7}, Lcom/kwai/sdk/kbar/core/a$a;->l([BII)[I

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v4

    .line 2687031
    if-eqz v4, :cond_4

    .line 2687032
    .line 2687033
    array-length v5, v4

    .line 2687034
    const/4 v7, 0x4

    .line 2687035
    if-ne v5, v7, :cond_4

    .line 2687036
    .line 2687037
    const/4 v5, 0x2

    .line 2687038
    aget v7, v4, v5

    .line 2687039
    .line 2687040
    if-lez v7, :cond_4

    .line 2687041
    .line 2687042
    const/4 v7, 0x3

    .line 2687043
    aget v8, v4, v7

    .line 2687044
    .line 2687045
    if-lez v8, :cond_4

    .line 2687046
    .line 2687047
    const-string v8, "qrcode area is detected!!!!!"

    .line 2687048
    .line 2687049
    invoke-static {v3, v8}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687050
    .line 2687051
    .line 2687052
    const/4 v8, 0x5

    .line 2687053
    invoke-virtual {v1, v4, v8}, Lcom/kwai/sdk/kbar/core/a;->a([II)[I

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v8

    .line 2687057
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2687058
    .line 2687059
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687060
    .line 2687061
    .line 2687062
    const-string v10, "expand rect:"

    .line 2687063
    .line 2687064
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687065
    .line 2687066
    .line 2687067
    const/4 v13, 0x0

    .line 2687068
    aget v10, v8, v13

    .line 2687069
    .line 2687070
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687071
    .line 2687072
    .line 2687073
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687074
    .line 2687075
    .line 2687076
    const/4 v14, 0x1

    .line 2687077
    aget v10, v8, v14

    .line 2687078
    .line 2687079
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687080
    .line 2687081
    .line 2687082
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687083
    .line 2687084
    .line 2687085
    aget v10, v8, v5

    .line 2687086
    .line 2687087
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687088
    .line 2687089
    .line 2687090
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687091
    .line 2687092
    .line 2687093
    aget v0, v8, v7

    .line 2687094
    .line 2687095
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687096
    .line 2687097
    .line 2687098
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v0

    .line 2687102
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687103
    .line 2687104
    .line 2687105
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 2687106
    .line 2687107
    iget v9, v1, Lcom/kwai/sdk/kbar/core/a;->b:I

    .line 2687108
    .line 2687109
    iget v10, v1, Lcom/kwai/sdk/kbar/core/a;->c:I

    .line 2687110
    .line 2687111
    aget v11, v8, v13

    .line 2687112
    .line 2687113
    aget v12, v8, v14

    .line 2687114
    .line 2687115
    aget v15, v8, v5

    .line 2687116
    .line 2687117
    aget v16, v8, v7

    .line 2687118
    .line 2687119
    move-object v5, v0

    .line 2687120
    move v7, v9

    .line 2687121
    move v8, v10

    .line 2687122
    move v9, v11

    .line 2687123
    move v10, v12

    .line 2687124
    move v11, v15

    .line 2687125
    move/from16 v12, v16

    .line 2687126
    .line 2687127
    invoke-interface/range {v5 .. v12}, Lcom/kwai/sdk/kbar/core/a$a;->i([BIIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v2

    .line 2687131
    array-length v0, v2

    .line 2687132
    const/4 v5, 0x0

    .line 2687133
    const/4 v6, 0x0

    .line 2687134
    :goto_0
    if-ge v5, v0, :cond_3

    .line 2687135
    .line 2687136
    aget-object v7, v2, v5

    .line 2687137
    .line 2687138
    invoke-virtual {v7}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->getUrl()Ljava/lang/String;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v8

    .line 2687142
    if-eqz v8, :cond_2

    .line 2687143
    .line 2687144
    invoke-virtual {v7}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->getUrl()Ljava/lang/String;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v7

    .line 2687148
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v7

    .line 2687152
    if-lez v7, :cond_2

    .line 2687153
    .line 2687154
    const/4 v7, 0x1

    .line 2687155
    goto :goto_1

    .line 2687156
    :catch_0
    move-exception v0

    .line 2687157
    goto :goto_3

    .line 2687158
    :cond_2
    const/4 v7, 0x0

    .line 2687159
    :goto_1
    or-int/2addr v6, v7

    .line 2687160
    add-int/lit8 v5, v5, 0x1

    .line 2687161
    .line 2687162
    goto :goto_0

    .line 2687163
    :cond_3
    if-nez v6, :cond_5

    .line 2687164
    .line 2687165
    iget-boolean v0, v1, Lcom/kwai/sdk/kbar/core/a;->f:Z

    .line 2687166
    .line 2687167
    if-eqz v0, :cond_5

    .line 2687168
    .line 2687169
    const-string/jumbo v0, "\u672a\u89e3\u7801\u51fa\u7ed3\u679c\uff0c\u5c1d\u8bd5\u653e\u5927\u626b\u63cf\u533a\u57df!!"

    .line 2687170
    .line 2687171
    .line 2687172
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687173
    .line 2687174
    .line 2687175
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 2687176
    .line 2687177
    iget v5, v1, Lcom/kwai/sdk/kbar/core/a;->b:I

    .line 2687178
    .line 2687179
    iget v6, v1, Lcom/kwai/sdk/kbar/core/a;->c:I

    .line 2687180
    .line 2687181
    invoke-interface {v0, v5, v6, v4}, Lcom/kwai/sdk/kbar/core/a$a;->f(II[I)V

    .line 2687182
    .line 2687183
    .line 2687184
    goto :goto_2

    .line 2687185
    :cond_4
    const-string/jumbo v0, "\u6267\u884c\u515c\u5e95\u903b\u8f91\uff1a\u5168\u56fe\u89e3\u7801"

    .line 2687186
    .line 2687187
    .line 2687188
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687189
    .line 2687190
    .line 2687191
    iget-object v5, v1, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 2687192
    .line 2687193
    iget v11, v1, Lcom/kwai/sdk/kbar/core/a;->b:I

    .line 2687194
    .line 2687195
    iget v12, v1, Lcom/kwai/sdk/kbar/core/a;->c:I

    .line 2687196
    .line 2687197
    const/4 v9, 0x0

    .line 2687198
    const/4 v10, 0x0

    .line 2687199
    move v7, v11

    .line 2687200
    move v8, v12

    .line 2687201
    invoke-interface/range {v5 .. v12}, Lcom/kwai/sdk/kbar/core/a$a;->i([BIIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 2687202
    .line 2687203
    .line 2687204
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687205
    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 2687206
    .line 2687207
    invoke-interface {v0, v2}, Lcom/kwai/sdk/kbar/core/a$a;->m([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V

    .line 2687208
    .line 2687209
    .line 2687210
    goto :goto_4

    .line 2687211
    :catchall_0
    move-exception v0

    .line 2687212
    goto :goto_5

    .line 2687213
    :goto_3
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687214
    .line 2687215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687216
    .line 2687217
    .line 2687218
    const-string v5, "ProcessDataTask\u6267\u884c\u5f02\u5e38: "

    .line 2687219
    .line 2687220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687221
    .line 2687222
    .line 2687223
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2687224
    .line 2687225
    .line 2687226
    move-result-object v5

    .line 2687227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687228
    .line 2687229
    .line 2687230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v4

    .line 2687234
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687235
    .line 2687236
    .line 2687237
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687238
    .line 2687239
    .line 2687240
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 2687241
    .line 2687242
    invoke-interface {v0, v2}, Lcom/kwai/sdk/kbar/core/a$a;->m([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V

    .line 2687243
    .line 2687244
    .line 2687245
    :goto_4
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/a;->g:Ljava/util/concurrent/locks/Lock;

    .line 2687246
    .line 2687247
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2687248
    .line 2687249
    .line 2687250
    const-string v0, "process task end"

    .line 2687251
    .line 2687252
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687253
    .line 2687254
    .line 2687255
    return-void

    .line 2687256
    :goto_5
    iget-object v3, v1, Lcom/kwai/sdk/kbar/core/a;->e:Lcom/kwai/sdk/kbar/core/a$a;

    .line 2687257
    .line 2687258
    invoke-interface {v3, v2}, Lcom/kwai/sdk/kbar/core/a$a;->m([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V

    .line 2687259
    .line 2687260
    .line 2687261
    iget-object v2, v1, Lcom/kwai/sdk/kbar/core/a;->g:Ljava/util/concurrent/locks/Lock;

    .line 2687262
    .line 2687263
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2687264
    .line 2687265
    .line 2687266
    throw v0
.end method
