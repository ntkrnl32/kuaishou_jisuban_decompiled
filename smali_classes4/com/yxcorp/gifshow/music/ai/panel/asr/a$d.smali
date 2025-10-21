.class public final Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg30/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/asr/a;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/asr/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 10

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-wide/16 v0, 0x0

    .line 34603020
    .line 34603021
    iput-wide v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->a:J

    .line 34603022
    .line 34603023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b()V

    .line 34603024
    .line 34603025
    .line 34603026
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603027
    .line 34603028
    iget-byte v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 34603029
    .line 34603030
    const/4 v1, 0x2

    .line 34603031
    if-ne v0, v1, :cond_2

    .line 34603032
    .line 34603033
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603034
    .line 34603035
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->e:Ljava/lang/String;

    .line 34603036
    .line 34603037
    int-to-long v8, p1

    .line 34603038
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603042
    .line 34603043
    const-string v3, "12"

    .line 34603044
    .line 34603045
    move-object v4, v0

    .line 34603046
    move-object v5, v1

    .line 34603047
    move-wide v6, v8

    .line 34603048
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v2

    .line 34603052
    if-eqz v2, :cond_1

    .line 34603053
    .line 34603054
    goto :goto_0

    .line 34603055
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;

    .line 34603056
    .line 34603057
    if-eqz v0, :cond_3

    .line 34603058
    .line 34603059
    invoke-interface {v0, v1, v8, v9}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;->c(Ljava/lang/String;J)V

    .line 34603060
    .line 34603061
    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603064
    .line 34603065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->b()Z

    .line 34603066
    .line 34603067
    .line 34603068
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603069
    .line 34603070
    invoke-virtual {v0, p2, p1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->i(Ljava/lang/String;I)V

    .line 34603071
    .line 34603072
    .line 34603073
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603074
    .line 34603075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v2, "onAudioRecordFinishedWithQos duration:"

    .line 34603081
    .line 34603082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    .line 34603088
    const-string p1, " qosJson:"

    .line 34603089
    .line 34603090
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    .line 34603096
    const-string p1, " mRecordState:"

    .line 34603097
    .line 34603098
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603102
    .line 34603103
    iget-byte p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 34603104
    .line 34603105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    const-string p1, " mAudioPath:"

    .line 34603109
    .line 34603110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603114
    .line 34603115
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->e:Ljava/lang/String;

    .line 34603116
    .line 34603117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    const-string p1, " enableAryaNewRecord:"

    .line 34603121
    .line 34603122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603126
    .line 34603127
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->o:Z

    .line 34603128
    .line 34603129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    const-string p2, "AudioRecorder"

    .line 34603137
    .line 34603138
    invoke-virtual {v0, p2, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    return-void
.end method

.method public final b()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->g:Ljava/io/FileOutputStream;

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 655381
    .line 655382
    .line 655383
    goto :goto_2

    .line 655384
    :catchall_0
    move-exception v0

    .line 655385
    goto :goto_1

    .line 655386
    :catch_0
    move-exception v2

    .line 655387
    const/16 v3, 0x11

    .line 655388
    .line 655389
    :try_start_1
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h(ILjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :goto_1
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 655394
    .line 655395
    .line 655396
    throw v0

    .line 655397
    :cond_1
    :goto_2
    return-void
.end method

.method public onAudioEncoded(Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "data"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 33816593
    .line 33816594
    iget-byte v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 33816595
    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    if-ne v0, v1, :cond_3

    .line 33816598
    .line 33816599
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 33816600
    .line 33816601
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->g:Ljava/io/FileOutputStream;

    .line 33816602
    .line 33816603
    if-eqz v1, :cond_3

    .line 33816604
    .line 33816605
    :try_start_0
    iget-wide v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->a:J

    .line 33816606
    .line 33816607
    const-wide/16 v4, 0x0

    .line 33816608
    .line 33816609
    cmp-long v6, v2, v4

    .line 33816610
    .line 33816611
    if-nez v6, :cond_1

    .line 33816612
    .line 33816613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-wide v2

    .line 33816617
    iput-wide v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->a:J

    .line 33816618
    .line 33816619
    :cond_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v1

    .line 33816623
    invoke-virtual {v1, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-wide v1

    .line 33816630
    iget-wide v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->a:J

    .line 33816631
    .line 33816632
    sub-long/2addr v1, v3

    .line 33816633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816634
    .line 33816635
    .line 33816636
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 33816637
    .line 33816638
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816639
    .line 33816640
    .line 33816641
    move-result p1

    .line 33816642
    if-eqz p1, :cond_2

    .line 33816643
    .line 33816644
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v3

    .line 33816652
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 33816653
    .line 33816654
    const-string v5, "11"

    .line 33816655
    .line 33816656
    invoke-static {p1, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816657
    .line 33816658
    .line 33816659
    move-result p1

    .line 33816660
    if-eqz p1, :cond_2

    .line 33816661
    .line 33816662
    goto :goto_0

    .line 33816663
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;

    .line 33816664
    .line 33816665
    if-eqz p1, :cond_3

    .line 33816666
    .line 33816667
    invoke-interface {p1, v1, v2, p2}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;->b(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816668
    .line 33816669
    .line 33816670
    goto :goto_0

    .line 33816671
    :catch_0
    move-exception p1

    .line 33816672
    const/16 p2, 0x11

    .line 33816673
    .line 33816674
    invoke-virtual {v0, p2, p1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->a(ILjava/lang/Exception;)V

    .line 33816675
    .line 33816676
    .line 33816677
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic onAudioPreEncode(Ljava/nio/ByteBuffer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg30/b;->b(Lg30/c;Ljava/nio/ByteBuffer;II)V

    return-void
.end method

.method public onAudioRecordError(I)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "onAudioRecordError errorCode : "

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const-string v2, "AudioRecorder"

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-wide/16 v0, 0x0

    .line 17236004
    .line 17236005
    iput-wide v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->a:J

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b()V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236011
    .line 17236012
    const/16 v1, 0x14

    .line 17236013
    .line 17236014
    new-instance v3, Ljava/lang/Exception;

    .line 17236015
    .line 17236016
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v5, "Arya recorder error with code:"

    .line 17236022
    .line 17236023
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v4

    .line 17236033
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h(ILjava/lang/Exception;)V

    .line 17236037
    .line 17236038
    .line 17236039
    const/4 v0, 0x2

    .line 17236040
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17236041
    .line 17236042
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v3, "aRecordErrCode"

    .line 17236046
    .line 17236047
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236048
    .line 17236049
    .line 17236050
    const-string p1, "recordMethod"

    .line 17236051
    .line 17236052
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    const-string v0, "jsonObject.toString()"

    .line 17236060
    .line 17236061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :catch_0
    move-exception p1

    .line 17236066
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236067
    .line 17236068
    const/16 v1, 0x15

    .line 17236069
    .line 17236070
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h(ILjava/lang/Exception;)V

    .line 17236071
    .line 17236072
    .line 17236073
    const-string p1, ""

    .line 17236074
    .line 17236075
    :goto_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17236076
    .line 17236077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236080
    .line 17236081
    .line 17236082
    const-string v3, "onAudioRecordError qosJson :"

    .line 17236083
    .line 17236084
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236098
    .line 17236099
    const/4 v1, -0x1

    .line 17236100
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->i(Ljava/lang/String;I)V

    .line 17236101
    .line 17236102
    .line 17236103
    return-void
.end method

.method public synthetic onAudioRecordFinished(I)V
    .locals 0

    invoke-static {p0, p1}, Lg30/b;->d(Lg30/c;I)V

    return-void
.end method

.method public onLogCallback(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 v0, 0x0

    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170455
    :goto_1
    if-nez v0, :cond_3

    .line 17170456
    .line 17170457
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170458
    .line 17170459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "[AryaRecord]"

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    const-string v1, "AudioRecorder"

    .line 17170477
    .line 17170478
    invoke-virtual {v0, v1, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_3
    return-void
.end method
