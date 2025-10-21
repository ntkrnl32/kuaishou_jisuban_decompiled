.class public final Luc9/c$b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc9/c;->a(Ljava/lang/String;Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Luc9/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luc9/c;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Luc9/c$b;->a:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Luc9/c$b;->b:Luc9/c;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 8

    .line 18350080
    const-class v0, Luc9/c$b;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    const-string v1, "AppListDownloadManager"

    .line 18350096
    .line 18350097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350098
    .line 18350099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350100
    .line 18350101
    .line 18350102
    const-string v3, "task completed, key="

    .line 18350103
    .line 18350104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350105
    .line 18350106
    .line 18350107
    iget-object v3, p0, Luc9/c$b;->a:Ljava/lang/String;

    .line 18350108
    .line 18350109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v2

    .line 18350116
    const/4 v3, 0x0

    .line 18350117
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350118
    .line 18350119
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350120
    .line 18350121
    .line 18350122
    iget-object v0, p0, Luc9/c$b;->b:Luc9/c;

    .line 18350123
    .line 18350124
    if-eqz p1, :cond_1

    .line 18350125
    .line 18350126
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object p1

    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_1
    const/4 p1, 0x0

    .line 18350132
    :goto_0
    iget-object v1, p0, Luc9/c$b;->a:Ljava/lang/String;

    .line 18350133
    .line 18350134
    monitor-enter v0

    .line 18350135
    :try_start_0
    const-class v2, Luc9/c;

    .line 18350136
    .line 18350137
    const-string v4, "6"

    .line 18350138
    .line 18350139
    invoke-static {p1, v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18350143
    if-eqz v2, :cond_2

    .line 18350144
    .line 18350145
    monitor-exit v0

    .line 18350146
    goto :goto_2

    .line 18350147
    :cond_2
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 18350148
    .line 18350149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    const/16 p1, 0x2f

    .line 18350158
    .line 18350159
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object p1

    .line 18350169
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-static {v2}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object p1

    .line 18350176
    sget-object v4, Lzc9/m;->a:Lzc9/m;

    .line 18350177
    .line 18350178
    const-string v5, "encodePkgNames"

    .line 18350179
    .line 18350180
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {v4, v1, p1}, Lzc9/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v4

    .line 18350190
    const-string v5, "AppListDownloadManager"

    .line 18350191
    .line 18350192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350195
    .line 18350196
    .line 18350197
    const-string v7, "save pkgNames, empty="

    .line 18350198
    .line 18350199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v7

    .line 18350206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350207
    .line 18350208
    .line 18350209
    const-string v7, ", key="

    .line 18350210
    .line 18350211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350212
    .line 18350213
    .line 18350214
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v6

    .line 18350221
    new-array v7, v3, [Ljava/lang/Object;

    .line 18350222
    .line 18350223
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v0, p1}, Luc9/c;->e(Ljava/lang/String;)V

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350230
    .line 18350231
    .line 18350232
    goto :goto_1

    .line 18350233
    :catchall_0
    move-exception p1

    .line 18350234
    :try_start_2
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    const-string v4, "AppListDownloadManager"

    .line 18350239
    .line 18350240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350243
    .line 18350244
    .line 18350245
    const-string v6, "parse error, key="

    .line 18350246
    .line 18350247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v1

    .line 18350257
    invoke-virtual {v2, v4, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350258
    .line 18350259
    .line 18350260
    const-string p1, ""

    .line 18350261
    .line 18350262
    invoke-virtual {v0, p1}, Luc9/c;->e(Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    :goto_1
    iput-boolean v3, v0, Luc9/c;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18350266
    .line 18350267
    monitor-exit v0

    .line 18350268
    :goto_2
    return-void

    .line 18350269
    :catchall_1
    move-exception p1

    .line 18350270
    monitor-exit v0

    .line 18350271
    throw p1
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Luc9/c$b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "task error, key="

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v1, p0, Luc9/c$b;->a:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    const-string v1, "AppListDownloadManager"

    .line 33947683
    .line 33947684
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object p1, p0, Luc9/c$b;->b:Luc9/c;

    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Luc9/c;->c()V

    .line 33947690
    .line 33947691
    .line 33947692
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 18415616
    const-class v0, Luc9/c$b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object p1

    .line 18415631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v1, "task started, key="

    .line 18415637
    .line 18415638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    .line 18415641
    iget-object v1, p0, Luc9/c$b;->a:Ljava/lang/String;

    .line 18415642
    .line 18415643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415644
    .line 18415645
    .line 18415646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v0

    .line 18415650
    const/4 v1, 0x0

    .line 18415651
    new-array v1, v1, [Ljava/lang/Object;

    .line 18415652
    .line 18415653
    const-string v2, "AppListDownloadManager"

    .line 18415654
    .line 18415655
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method
