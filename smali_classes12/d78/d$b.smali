.class public final Ld78/d$b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld78/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ld78/c;ZZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld78/c;


# direct methods
.method public constructor <init>(Ld78/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ld78/d$b;->a:Ld78/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    const-class v0, Ld78/d$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "download: canceled task id "

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, ",info "

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-string v1, "KwaiDownloader"

    .line 17236014
    .line 17236015
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v0, p0, Ld78/d$b;->a:Ld78/c;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    invoke-interface {v0, p1}, Ld78/c;->b(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17629184
    const-class v0, Ld78/d$b;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "task"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    const-string v1, "download: completed task id "

    .line 17629206
    .line 17629207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    const-string v1, ",info "

    .line 17629218
    .line 17629219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v0

    .line 17629229
    const-string v1, "KwaiDownloader"

    .line 17629230
    .line 17629231
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629232
    .line 17629233
    .line 17629234
    iget-object v0, p0, Ld78/d$b;->a:Ld78/c;

    .line 17629235
    .line 17629236
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v1

    .line 17629240
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v2

    .line 17629244
    const-string v3, "task.destinationDir"

    .line 17629245
    .line 17629246
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v3

    .line 17629253
    const-string v4, "task.filename"

    .line 17629254
    .line 17629255
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p1

    .line 17629262
    const-string v4, "task.targetFilePath"

    .line 17629263
    .line 17629264
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629265
    .line 17629266
    .line 17629267
    invoke-interface {v0, v1, v2, v3, p1}, Ld78/c;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17629268
    .line 17629269
    .line 17629270
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Ld78/d$b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "task"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "e"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    const-string v1, "download: error task id "

    .line 33816603
    .line 33816604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    const-string v1, ",info "

    .line 33816615
    .line 33816616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v0

    .line 33816626
    const-string v1, "KwaiDownloader"

    .line 33816627
    .line 33816628
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816629
    .line 33816630
    .line 33816631
    iget-object v0, p0, Ld78/d$b;->a:Ld78/c;

    .line 33816632
    .line 33816633
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33816634
    .line 33816635
    .line 33816636
    move-result p1

    .line 33816637
    invoke-interface {v0, p1, p2}, Ld78/c;->a(ILjava/lang/Throwable;)V

    .line 33816638
    .line 33816639
    .line 33816640
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Ld78/d$b;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "task"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118101
    .line 51118102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v1, "download: progress task id "

    .line 51118106
    .line 51118107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v1

    .line 51118114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v1, ",soFarBytes "

    .line 51118118
    .line 51118119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v1, " totalBytes "

    .line 51118126
    .line 51118127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    const-string v1, "KwaiDownloader"

    .line 51118138
    .line 51118139
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118140
    .line 51118141
    .line 51118142
    iget-object v2, p0, Ld78/d$b;->a:Ld78/c;

    .line 51118143
    .line 51118144
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v3

    .line 51118148
    move-wide v4, p2

    .line 51118149
    move-wide v6, p4

    .line 51118150
    invoke-interface/range {v2 .. v7}, Ld78/c;->onProgress(IJJ)V

    .line 51118151
    .line 51118152
    .line 51118153
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    const-class v0, Ld78/d$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "download: started task id "

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, ",info "

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-string v1, "KwaiDownloader"

    .line 17236014
    .line 17236015
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v0, p0, Ld78/d$b;->a:Ld78/c;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    invoke-interface {v0, p1}, Ld78/c;->onStart(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method
