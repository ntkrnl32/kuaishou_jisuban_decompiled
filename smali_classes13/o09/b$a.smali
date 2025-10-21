.class public Lo09/b$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo09/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lo09/b;


# direct methods
.method public constructor <init>(Lo09/b;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lo09/b$a;->c:Lo09/b;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lo09/b$a;->b:Ljava/io/File;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18284544
    const-class v0, Lo09/b$a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 18284556
    .line 18284557
    if-eqz p1, :cond_1

    .line 18284558
    .line 18284559
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lo09/b$a;->c:Lo09/b;

    .line 18284565
    .line 18284566
    iget-object v0, v0, Lo09/b;->b:Ljava/lang/String;

    .line 18284567
    .line 18284568
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    .line 18284571
    const-string v0, " download canceled"

    .line 18284572
    .line 18284573
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    const-string v0, "DownloadImpl"

    .line 18284581
    .line 18284582
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    :cond_1
    iget-object p1, p0, Lo09/b$a;->c:Lo09/b;

    .line 18284586
    .line 18284587
    iget-object p1, p1, Lo09/b;->g:Lo09/b$c;

    .line 18284588
    .line 18284589
    if-eqz p1, :cond_2

    .line 18284590
    .line 18284591
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18284592
    .line 18284593
    const-string v1, "download canceled"

    .line 18284594
    .line 18284595
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-interface {p1, v0}, Lo09/b$c;->onFailure(Ljava/lang/Throwable;)V

    .line 18284599
    .line 18284600
    .line 18284601
    :cond_2
    iget-object p1, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 18284602
    .line 18284603
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18284604
    .line 18284605
    .line 18284606
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 18350080
    const-class v0, Lo09/b$a;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 18350092
    .line 18350093
    const-string v0, "DownloadImpl"

    .line 18350094
    .line 18350095
    if-eqz p1, :cond_1

    .line 18350096
    .line 18350097
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350098
    .line 18350099
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350100
    .line 18350101
    .line 18350102
    iget-object v1, p0, Lo09/b$a;->c:Lo09/b;

    .line 18350103
    .line 18350104
    iget-object v1, v1, Lo09/b;->b:Ljava/lang/String;

    .line 18350105
    .line 18350106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350107
    .line 18350108
    .line 18350109
    const-string v1, " download completed"

    .line 18350110
    .line 18350111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object p1

    .line 18350118
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    :cond_1
    iget-object p1, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 18350122
    .line 18350123
    invoke-static {p1}, Lo09/a;->b(Ljava/io/File;)Ljava/lang/String;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object p1

    .line 18350127
    iget-object v1, p0, Lo09/b$a;->c:Lo09/b;

    .line 18350128
    .line 18350129
    iget-object v1, v1, Lo09/b;->h:Ljava/lang/String;

    .line 18350130
    .line 18350131
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v1

    .line 18350135
    if-nez v1, :cond_3

    .line 18350136
    .line 18350137
    iget-object v1, p0, Lo09/b$a;->c:Lo09/b;

    .line 18350138
    .line 18350139
    iget-object v1, v1, Lo09/b;->h:Ljava/lang/String;

    .line 18350140
    .line 18350141
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v1

    .line 18350145
    if-nez v1, :cond_3

    .line 18350146
    .line 18350147
    iget-object v0, p0, Lo09/b$a;->c:Lo09/b;

    .line 18350148
    .line 18350149
    iget-object v0, v0, Lo09/b;->g:Lo09/b$c;

    .line 18350150
    .line 18350151
    if-eqz v0, :cond_2

    .line 18350152
    .line 18350153
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18350154
    .line 18350155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350156
    .line 18350157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350158
    .line 18350159
    .line 18350160
    const-string v3, "download invalid: downloadMd5="

    .line 18350161
    .line 18350162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    const-string p1, ", targetMd5="

    .line 18350169
    .line 18350170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    iget-object p1, p0, Lo09/b$a;->c:Lo09/b;

    .line 18350174
    .line 18350175
    iget-object p1, p1, Lo09/b;->h:Ljava/lang/String;

    .line 18350176
    .line 18350177
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object p1

    .line 18350184
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-interface {v0, v1}, Lo09/b$c;->onFailure(Ljava/lang/Throwable;)V

    .line 18350188
    .line 18350189
    .line 18350190
    :cond_2
    iget-object p1, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 18350191
    .line 18350192
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18350193
    .line 18350194
    .line 18350195
    return-void

    .line 18350196
    :cond_3
    iget-object p1, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 18350197
    .line 18350198
    iget-object v1, p0, Lo09/b$a;->b:Ljava/io/File;

    .line 18350199
    .line 18350200
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result p1

    .line 18350204
    if-eqz p1, :cond_6

    .line 18350205
    .line 18350206
    sget p1, Lhjd/b;->a:I

    .line 18350207
    .line 18350208
    if-eqz p1, :cond_4

    .line 18350209
    .line 18350210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v1, "rename to "

    .line 18350216
    .line 18350217
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    iget-object v1, p0, Lo09/b$a;->b:Ljava/io/File;

    .line 18350221
    .line 18350222
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v1

    .line 18350226
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    :cond_4
    iget-object p1, p0, Lo09/b$a;->c:Lo09/b;

    .line 18350237
    .line 18350238
    iget-object v0, p1, Lo09/b;->g:Lo09/b$c;

    .line 18350239
    .line 18350240
    if-eqz v0, :cond_5

    .line 18350241
    .line 18350242
    iget-object p1, p1, Lo09/b;->b:Ljava/lang/String;

    .line 18350243
    .line 18350244
    iget-object v1, p0, Lo09/b$a;->b:Ljava/io/File;

    .line 18350245
    .line 18350246
    invoke-interface {v0, p1, v1}, Lo09/b$c;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 18350247
    .line 18350248
    .line 18350249
    :cond_5
    return-void

    .line 18350250
    :cond_6
    sget p1, Lhjd/b;->a:I

    .line 18350251
    .line 18350252
    if-eqz p1, :cond_7

    .line 18350253
    .line 18350254
    const-string p1, "rename failed, try copy file"

    .line 18350255
    .line 18350256
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    :cond_7
    :try_start_0
    iget-object p1, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 18350260
    .line 18350261
    iget-object v1, p0, Lo09/b$a;->b:Ljava/io/File;

    .line 18350262
    .line 18350263
    invoke-static {p1, v1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 18350264
    .line 18350265
    .line 18350266
    iget-object p1, p0, Lo09/b$a;->c:Lo09/b;

    .line 18350267
    .line 18350268
    iget-object v1, p1, Lo09/b;->g:Lo09/b$c;

    .line 18350269
    .line 18350270
    if-eqz v1, :cond_8

    .line 18350271
    .line 18350272
    iget-object p1, p1, Lo09/b;->b:Ljava/lang/String;

    .line 18350273
    .line 18350274
    iget-object v2, p0, Lo09/b$a;->b:Ljava/io/File;

    .line 18350275
    .line 18350276
    invoke-interface {v1, p1, v2}, Lo09/b$c;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 18350277
    .line 18350278
    .line 18350279
    :cond_8
    sget p1, Lhjd/b;->a:I

    .line 18350280
    .line 18350281
    if-eqz p1, :cond_a

    .line 18350282
    .line 18350283
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350284
    .line 18350285
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350286
    .line 18350287
    .line 18350288
    const-string v1, "copy file to "

    .line 18350289
    .line 18350290
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350291
    .line 18350292
    .line 18350293
    iget-object v1, p0, Lo09/b$a;->b:Ljava/io/File;

    .line 18350294
    .line 18350295
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v1

    .line 18350299
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object p1

    .line 18350306
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350307
    .line 18350308
    .line 18350309
    goto :goto_0

    .line 18350310
    :catchall_0
    move-exception p1

    .line 18350311
    goto :goto_1

    .line 18350312
    :catch_0
    move-exception p1

    .line 18350313
    :try_start_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 18350314
    .line 18350315
    .line 18350316
    sget v1, Lhjd/b;->a:I

    .line 18350317
    .line 18350318
    if-eqz v1, :cond_9

    .line 18350319
    .line 18350320
    const-string v1, "copy file failed"

    .line 18350321
    .line 18350322
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350323
    .line 18350324
    .line 18350325
    :cond_9
    iget-object v0, p0, Lo09/b$a;->c:Lo09/b;

    .line 18350326
    .line 18350327
    iget-object v0, v0, Lo09/b;->g:Lo09/b$c;

    .line 18350328
    .line 18350329
    if-eqz v0, :cond_a

    .line 18350330
    .line 18350331
    invoke-interface {v0, p1}, Lo09/b$c;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350332
    .line 18350333
    .line 18350334
    :cond_a
    :goto_0
    iget-object p1, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 18350335
    .line 18350336
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18350337
    .line 18350338
    .line 18350339
    return-void

    .line 18350340
    :goto_1
    iget-object v0, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 18350341
    .line 18350342
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 18350343
    .line 18350344
    .line 18350345
    throw p1
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lo09/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33947660
    .line 33947661
    if-eqz p1, :cond_1

    .line 33947662
    .line 33947663
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v0, p0, Lo09/b$a;->c:Lo09/b;

    .line 33947669
    .line 33947670
    iget-object v0, v0, Lo09/b;->b:Ljava/lang/String;

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v0, " download failed"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-string v0, "DownloadImpl"

    .line 33947685
    .line 33947686
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    iget-object p1, p0, Lo09/b$a;->c:Lo09/b;

    .line 33947690
    .line 33947691
    iget-object p1, p1, Lo09/b;->g:Lo09/b$c;

    .line 33947692
    .line 33947693
    if-eqz p1, :cond_2

    .line 33947694
    .line 33947695
    invoke-interface {p1, p2}, Lo09/b$c;->onFailure(Ljava/lang/Throwable;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_2
    iget-object p1, p0, Lo09/b$a;->a:Ljava/io/File;

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33947701
    .line 33947702
    .line 33947703
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18677760
    const-class v0, Lo09/b$a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result p1

    .line 18677768
    if-eqz p1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 18677772
    .line 18677773
    if-eqz p1, :cond_1

    .line 18677774
    .line 18677775
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    iget-object v0, p0, Lo09/b$a;->c:Lo09/b;

    .line 18677781
    .line 18677782
    iget-object v0, v0, Lo09/b;->b:Ljava/lang/String;

    .line 18677783
    .line 18677784
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    .line 18677787
    const-string v0, "  download  start"

    .line 18677788
    .line 18677789
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    const-string v0, "DownloadImpl"

    .line 18677797
    .line 18677798
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677799
    .line 18677800
    .line 18677801
    :cond_1
    iget-object p1, p0, Lo09/b$a;->c:Lo09/b;

    .line 18677802
    .line 18677803
    iget-object p1, p1, Lo09/b;->g:Lo09/b$c;

    .line 18677804
    .line 18677805
    if-eqz p1, :cond_2

    .line 18677806
    .line 18677807
    invoke-interface {p1}, Lo09/b$c;->onStart()V

    .line 18677808
    .line 18677809
    .line 18677810
    :cond_2
    return-void
.end method
