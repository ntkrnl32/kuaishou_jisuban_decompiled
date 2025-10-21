.class public Lcom/yxcorp/gifshow/media/buffer/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/media/buffer/b;


# instance fields
.field public b:J

.field public c:I

.field public d:I

.field public e:Ljava/io/File;

.field public f:Ljava/io/File;

.field public g:I

.field public h:I

.field public final i:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    const-class v1, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;

    .line 655365
    .line 655366
    const/4 v2, 0x0

    .line 655367
    const-string v3, "1"

    .line 655368
    .line 655369
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    if-eqz v1, :cond_0

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    const-string v1, "ksvideoprocessor"

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17235983
    .line 17235984
    const/16 v1, 0xa

    .line 17235985
    .line 17235986
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->i:Ljava/util/concurrent/BlockingQueue;

    .line 17235990
    .line 17235991
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17235992
    .line 17235993
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 17235997
    .line 17235998
    invoke-static {p1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->open(Ljava/lang/String;)J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v0

    .line 17236002
    iput-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 17236003
    .line 17236004
    const-wide/16 v2, 0x0

    .line 17236005
    .line 17236006
    cmp-long v4, v0, v2

    .line 17236007
    .line 17236008
    if-eqz v4, :cond_1

    .line 17236009
    .line 17236010
    new-instance v0, Ljava/io/File;

    .line 17236011
    .line 17236012
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->e:Ljava/io/File;

    .line 17236016
    .line 17236017
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 17236018
    .line 17236019
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->getWidth(J)I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    iput p1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->c:I

    .line 17236024
    .line 17236025
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 17236026
    .line 17236027
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->getHeight(J)I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    iput p1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->d:I

    .line 17236032
    .line 17236033
    new-instance p1, Ljava/io/File;

    .line 17236034
    .line 17236035
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 17236036
    .line 17236037
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->getJpegDirectory(J)Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->f:Ljava/io/File;

    .line 17236045
    .line 17236046
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 17236047
    .line 17236048
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->getCount(J)I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p1

    .line 17236052
    iput p1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 17236053
    .line 17236054
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    const/4 v0, 0x0

    .line 34603029
    if-eqz p0, :cond_4

    .line 34603030
    .line 34603031
    if-nez p1, :cond_1

    .line 34603032
    .line 34603033
    goto :goto_0

    .line 34603034
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 34603035
    .line 34603036
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/media/buffer/a;-><init>(Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    iget-wide v2, v1, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 34603040
    .line 34603041
    const-wide/16 v4, 0x0

    .line 34603042
    .line 34603043
    cmp-long p0, v2, v4

    .line 34603044
    .line 34603045
    if-nez p0, :cond_2

    .line 34603046
    .line 34603047
    return v0

    .line 34603048
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 34603049
    .line 34603050
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p1

    .line 34603057
    const-string v2, ".bfr"

    .line 34603058
    .line 34603059
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p1

    .line 34603063
    if-gez p1, :cond_3

    .line 34603064
    .line 34603065
    return v0

    .line 34603066
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 34603067
    .line 34603068
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v3

    .line 34603072
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v4

    .line 34603076
    invoke-virtual {v4, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/buffer/a;->getWidth()I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result p1

    .line 34603106
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/buffer/a;->getHeight()I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v0

    .line 34603110
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p0

    .line 34603114
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v3

    .line 34603118
    invoke-static {p1, v0, p0, v3}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->create(IILjava/lang/String;Ljava/lang/String;)J

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-wide p0

    .line 34603122
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/buffer/a;->getCount()I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v0

    .line 34603126
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->setCount(JI)Z

    .line 34603127
    .line 34603128
    .line 34603129
    iget-object v0, v1, Lcom/yxcorp/gifshow/media/buffer/a;->f:Ljava/io/File;

    .line 34603130
    .line 34603131
    invoke-static {v0, v2}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->flush(J)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->release(J)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/buffer/a;->close()V

    .line 34603141
    .line 34603142
    .line 34603143
    const/4 p0, 0x1

    .line 34603144
    return p0

    .line 34603145
    :cond_4
    :goto_0
    return v0
.end method

.method public static d(Ljava/io/File;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/a;-><init>(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-wide v1, v0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 17235998
    .line 17235999
    const-wide/16 v3, 0x0

    .line 17236000
    .line 17236001
    const/4 v5, 0x0

    .line 17236002
    cmp-long v6, v1, v3

    .line 17236003
    .line 17236004
    if-nez v6, :cond_1

    .line 17236005
    .line 17236006
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v2, "Failed to open bfr file: "

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    new-array v1, v5, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    const-string v2, "Recorder"

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return v5

    .line 17236035
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 17236036
    .line 17236037
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v3

    .line 17236045
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v4

    .line 17236049
    const-string v6, ".bfr"

    .line 17236050
    .line 17236051
    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v4

    .line 17236055
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v3

    .line 17236059
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v2

    .line 17236066
    invoke-static {v2, v6}, Ll5k/b;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/buffer/a;->getWidth()I

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v3

    .line 17236077
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/buffer/a;->getHeight()I

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v4

    .line 17236081
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v5

    .line 17236085
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    invoke-static {v3, v4, v5, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->create(IILjava/lang/String;Ljava/lang/String;)J

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-wide v3

    .line 17236093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/buffer/a;->getCount()I

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v1

    .line 17236097
    invoke-static {v3, v4, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->setCount(JI)Z

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->flush(J)V

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->release(J)V

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/buffer/a;->close()V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-static {p0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-static {v2, p0}, Ll5k/b;->Z(Ljava/io/File;Ljava/io/File;)V

    .line 17236113
    .line 17236114
    .line 17236115
    const/4 p0, 0x1

    .line 17236116
    return p0
.end method


# virtual methods
.method public declared-synchronized D1([BIIIIIZILjava/lang/Object;)Z
    .locals 2

    .line 153288704
    monitor-enter p0

    .line 153288705
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 153288706
    .line 153288707
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288708
    .line 153288709
    .line 153288710
    move-result v0

    .line 153288711
    if-eqz v0, :cond_0

    .line 153288712
    .line 153288713
    const/16 v0, 0x9

    .line 153288714
    .line 153288715
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288716
    .line 153288717
    const/4 v1, 0x0

    .line 153288718
    aput-object p1, v0, v1

    .line 153288719
    .line 153288720
    const/4 p1, 0x1

    .line 153288721
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288722
    .line 153288723
    .line 153288724
    move-result-object p2

    .line 153288725
    aput-object p2, v0, p1

    .line 153288726
    .line 153288727
    const/4 p1, 0x2

    .line 153288728
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288729
    .line 153288730
    .line 153288731
    move-result-object p2

    .line 153288732
    aput-object p2, v0, p1

    .line 153288733
    .line 153288734
    const/4 p1, 0x3

    .line 153288735
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288736
    .line 153288737
    .line 153288738
    move-result-object p2

    .line 153288739
    aput-object p2, v0, p1

    .line 153288740
    .line 153288741
    const/4 p1, 0x4

    .line 153288742
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288743
    .line 153288744
    .line 153288745
    move-result-object p2

    .line 153288746
    aput-object p2, v0, p1

    .line 153288747
    .line 153288748
    const/4 p1, 0x5

    .line 153288749
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288750
    .line 153288751
    .line 153288752
    move-result-object p2

    .line 153288753
    aput-object p2, v0, p1

    .line 153288754
    .line 153288755
    const/4 p1, 0x6

    .line 153288756
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288757
    .line 153288758
    .line 153288759
    move-result-object p2

    .line 153288760
    aput-object p2, v0, p1

    .line 153288761
    .line 153288762
    const/4 p1, 0x7

    .line 153288763
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288764
    .line 153288765
    .line 153288766
    move-result-object p2

    .line 153288767
    aput-object p2, v0, p1

    .line 153288768
    .line 153288769
    const/16 p1, 0x8

    .line 153288770
    .line 153288771
    aput-object p9, v0, p1

    .line 153288772
    .line 153288773
    const-class p1, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 153288774
    .line 153288775
    const-string p2, "8"

    .line 153288776
    .line 153288777
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153288778
    .line 153288779
    .line 153288780
    move-result-object p1

    .line 153288781
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 153288782
    .line 153288783
    if-eq p1, p2, :cond_0

    .line 153288784
    .line 153288785
    check-cast p1, Ljava/lang/Boolean;

    .line 153288786
    .line 153288787
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153288788
    .line 153288789
    .line 153288790
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153288791
    monitor-exit p0

    .line 153288792
    return p1

    .line 153288793
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 153288794
    .line 153288795
    const-string p2, "this method is not available"

    .line 153288796
    .line 153288797
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 153288798
    .line 153288799
    .line 153288800
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153288801
    :catchall_0
    move-exception p1

    .line 153288802
    monitor-exit p0

    .line 153288803
    throw p1
.end method

.method public E1()Ljava/io/File;
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 851971
    .line 851972
    const-string v2, "11"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/io/File;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    const/4 v1, 0x0

    .line 851984
    monitor-enter p0

    .line 851985
    :try_start_0
    const-class v2, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 851986
    .line 851987
    const-string v3, "4"

    .line 851988
    .line 851989
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    if-eq v1, v0, :cond_1

    .line 851994
    .line 851995
    check-cast v1, Lcom/yxcorp/gifshow/media/buffer/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 851996
    .line 851997
    monitor-exit p0

    .line 851998
    goto :goto_4

    .line 851999
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852000
    .line 852001
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-lez v0, :cond_2

    .line 852006
    .line 852007
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852008
    .line 852009
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852010
    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852013
    .line 852014
    .line 852015
    goto :goto_1

    .line 852016
    :catchall_0
    move-exception v1

    .line 852017
    goto :goto_2

    .line 852018
    :catch_0
    move-exception v1

    .line 852019
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 852020
    .line 852021
    .line 852022
    :goto_1
    monitor-exit v0

    .line 852023
    goto :goto_0

    .line 852024
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852025
    :try_start_4
    throw v1

    .line 852026
    :cond_2
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 852027
    .line 852028
    const-wide/16 v2, 0x0

    .line 852029
    .line 852030
    cmp-long v4, v0, v2

    .line 852031
    .line 852032
    if-eqz v4, :cond_3

    .line 852033
    .line 852034
    :try_start_5
    iget v2, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 852035
    .line 852036
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->setCount(JI)Z

    .line 852037
    .line 852038
    .line 852039
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 852040
    .line 852041
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->flush(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 852042
    .line 852043
    .line 852044
    goto :goto_3

    .line 852045
    :catch_1
    move-exception v0

    .line 852046
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 852047
    .line 852048
    .line 852049
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852050
    .line 852051
    .line 852052
    move-result-wide v0

    .line 852053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/buffer/a;->b()V

    .line 852054
    .line 852055
    .line 852056
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v2

    .line 852060
    const-string v3, "Recorder"

    .line 852061
    .line 852062
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852065
    .line 852066
    .line 852067
    const-string v5, "competeFiles cost "

    .line 852068
    .line 852069
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852073
    .line 852074
    .line 852075
    move-result-wide v5

    .line 852076
    sub-long/2addr v5, v0

    .line 852077
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    const/4 v1, 0x0

    .line 852085
    new-array v1, v1, [Ljava/lang/Object;

    .line 852086
    .line 852087
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 852088
    .line 852089
    .line 852090
    :cond_3
    monitor-exit p0

    .line 852091
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->e:Ljava/io/File;

    .line 852092
    .line 852093
    return-object v0

    .line 852094
    :catchall_1
    move-exception v0

    .line 852095
    monitor-exit p0

    .line 852096
    throw v0
.end method

.method public declared-synchronized R1(Lcom/yxcorp/gifshow/media/buffer/b$a;)Lcom/yxcorp/gifshow/media/buffer/b;
    .locals 7

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 17235970
    .line 17235971
    const-string v1, "4"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/media/buffer/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235982
    .line 17235983
    monitor-exit p0

    .line 17235984
    return-object v0

    .line 17235985
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 17235986
    .line 17235987
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-lez v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 17235994
    .line 17235995
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235996
    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :catchall_0
    move-exception p1

    .line 17236003
    goto :goto_2

    .line 17236004
    :catch_0
    move-exception v1

    .line 17236005
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_1
    monitor-exit v0

    .line 17236009
    goto :goto_0

    .line 17236010
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236011
    :try_start_4
    throw p1

    .line 17236012
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17236013
    .line 17236014
    const-wide/16 v2, 0x0

    .line 17236015
    .line 17236016
    cmp-long v4, v0, v2

    .line 17236017
    .line 17236018
    if-eqz v4, :cond_3

    .line 17236019
    .line 17236020
    :try_start_5
    iget v2, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 17236021
    .line 17236022
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->setCount(JI)Z

    .line 17236023
    .line 17236024
    .line 17236025
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 17236026
    .line 17236027
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->flush(J)V

    .line 17236028
    .line 17236029
    .line 17236030
    if-eqz p1, :cond_2

    .line 17236031
    .line 17236032
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 17236033
    .line 17236034
    int-to-long v3, v0

    .line 17236035
    int-to-long v5, v0

    .line 17236036
    move-object v1, p1

    .line 17236037
    move-object v2, p0

    .line 17236038
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/media/buffer/b$a;->a(Lcom/yxcorp/gifshow/media/buffer/b;JJ)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_3

    .line 17236042
    :catch_1
    move-exception p1

    .line 17236043
    :try_start_6
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_2
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-wide v0

    .line 17236050
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/buffer/a;->b()V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    const-string v2, "Recorder"

    .line 17236058
    .line 17236059
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v4, "competeFiles cost "

    .line 17236065
    .line 17236066
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-wide v4

    .line 17236073
    sub-long/2addr v4, v0

    .line 17236074
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    const/4 v1, 0x0

    .line 17236082
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236083
    .line 17236084
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17236085
    .line 17236086
    .line 17236087
    :cond_3
    monitor-exit p0

    .line 17236088
    return-object p0

    .line 17236089
    :catchall_1
    move-exception p1

    .line 17236090
    monitor-exit p0

    .line 17236091
    throw p1
.end method

.method public final b()V
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 851969
    .line 851970
    const-string v1, "15"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v0, 0x0

    .line 851980
    iget v1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 851981
    .line 851982
    const-class v2, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 851983
    .line 851984
    const-string v3, "16"

    .line 851985
    .line 851986
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v2

    .line 851990
    const/4 v3, 0x3

    .line 851991
    const/4 v4, 0x0

    .line 851992
    const/4 v5, 0x1

    .line 851993
    if-eqz v2, :cond_1

    .line 851994
    .line 851995
    goto :goto_2

    .line 851996
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 851997
    .line 851998
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/media/buffer/a;->e(I)Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v6

    .line 852002
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v6

    .line 852009
    if-eqz v6, :cond_2

    .line 852010
    .line 852011
    goto :goto_2

    .line 852012
    :cond_2
    const/4 v6, 0x1

    .line 852013
    :goto_0
    if-ge v6, v1, :cond_4

    .line 852014
    .line 852015
    new-instance v7, Ljava/io/File;

    .line 852016
    .line 852017
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/media/buffer/a;->e(I)Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v8

    .line 852021
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v8

    .line 852028
    if-eqz v8, :cond_3

    .line 852029
    .line 852030
    const/4 v8, 0x1

    .line 852031
    :goto_1
    add-int/lit8 v9, v8, 0x1

    .line 852032
    .line 852033
    if-ge v8, v3, :cond_3

    .line 852034
    .line 852035
    :try_start_0
    invoke-static {v7, v2}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852036
    .line 852037
    .line 852038
    goto :goto_2

    .line 852039
    :catch_0
    move-exception v8

    .line 852040
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V

    .line 852041
    .line 852042
    .line 852043
    move v8, v9

    .line 852044
    goto :goto_1

    .line 852045
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_4
    :goto_2
    if-ge v4, v1, :cond_7

    .line 852049
    .line 852050
    new-instance v2, Ljava/io/File;

    .line 852051
    .line 852052
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/media/buffer/a;->e(I)Ljava/lang/String;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v6

    .line 852056
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 852060
    .line 852061
    .line 852062
    move-result v6

    .line 852063
    if-eqz v6, :cond_5

    .line 852064
    .line 852065
    move-object v0, v2

    .line 852066
    goto :goto_4

    .line 852067
    :cond_5
    if-eqz v0, :cond_6

    .line 852068
    .line 852069
    const/4 v6, 0x1

    .line 852070
    :goto_3
    add-int/lit8 v7, v6, 0x1

    .line 852071
    .line 852072
    if-ge v6, v3, :cond_6

    .line 852073
    .line 852074
    :try_start_1
    invoke-static {v0, v2}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 852075
    .line 852076
    .line 852077
    goto :goto_4

    .line 852078
    :catch_1
    move-exception v6

    .line 852079
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 852080
    .line 852081
    .line 852082
    move v6, v7

    .line 852083
    goto :goto_3

    .line 852084
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 852085
    .line 852086
    goto :goto_2

    .line 852087
    :cond_7
    :goto_5
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->h:I

    .line 852088
    .line 852089
    if-ge v1, v0, :cond_8

    .line 852090
    .line 852091
    new-instance v0, Ljava/io/File;

    .line 852092
    .line 852093
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/media/buffer/a;->e(I)Ljava/lang/String;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v2

    .line 852097
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 852101
    .line 852102
    .line 852103
    add-int/lit8 v1, v1, 0x1

    .line 852104
    .line 852105
    goto :goto_5

    .line 852106
    :cond_8
    return-void
.end method

.method public declared-synchronized b3(ILandroid/graphics/Bitmap;)Z
    .locals 4

    .line 33816576
    monitor-enter p0

    .line 33816577
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 33816578
    .line 33816579
    const-string v1, "10"

    .line 33816580
    .line 33816581
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816595
    monitor-exit p0

    .line 33816596
    return p1

    .line 33816597
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816598
    .line 33816599
    const/4 v1, 0x0

    .line 33816600
    if-lt p1, v0, :cond_1

    .line 33816601
    .line 33816602
    monitor-exit p0

    .line 33816603
    return v1

    .line 33816604
    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 33816605
    .line 33816606
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/media/buffer/a;->e(I)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result p1

    .line 33816617
    if-eqz p1, :cond_2

    .line 33816618
    .line 33816619
    invoke-static {v0}, Lcom/yxcorp/gifshow/media/util/e;->a(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    if-eqz p1, :cond_2

    .line 33816624
    .line 33816625
    new-instance v0, Landroid/graphics/Canvas;

    .line 33816626
    .line 33816627
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33816628
    .line 33816629
    .line 33816630
    new-instance v2, Landroid/graphics/Rect;

    .line 33816631
    .line 33816632
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v3

    .line 33816636
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33816637
    .line 33816638
    .line 33816639
    move-result p2

    .line 33816640
    invoke-direct {v2, v1, v1, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33816641
    .line 33816642
    .line 33816643
    const/4 p2, 0x0

    .line 33816644
    invoke-virtual {v0, p1, p2, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33816648
    .line 33816649
    .line 33816650
    const/4 p1, 0x1

    .line 33816651
    monitor-exit p0

    .line 33816652
    return p1

    .line 33816653
    :cond_2
    monitor-exit p0

    .line 33816654
    return v1

    .line 33816655
    :catchall_0
    move-exception p1

    .line 33816656
    monitor-exit p0

    .line 33816657
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 5

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 655362
    .line 655363
    const-string v1, "13"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    monitor-exit p0

    .line 655372
    return-void

    .line 655373
    :cond_0
    const/4 v0, 0x1

    .line 655374
    :try_start_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->k:Z

    .line 655375
    .line 655376
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 655377
    .line 655378
    const-wide/16 v2, 0x0

    .line 655379
    .line 655380
    cmp-long v4, v0, v2

    .line 655381
    .line 655382
    if-eqz v4, :cond_1

    .line 655383
    .line 655384
    :try_start_2
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->release(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655385
    .line 655386
    .line 655387
    :try_start_3
    iput-wide v2, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :catchall_0
    move-exception v0

    .line 655391
    iput-wide v2, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 655392
    .line 655393
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 655394
    :cond_1
    :goto_0
    monitor-exit p0

    .line 655395
    return-void

    .line 655396
    :catchall_1
    move-exception v0

    .line 655397
    monitor-exit p0

    .line 655398
    throw v0
.end method

.method public e(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->f:Ljava/io/File;

    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v1, "/frame-"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    const-string p1, ".jpg"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    return-object p1
.end method

.method public declared-synchronized e3(Landroid/graphics/Bitmap;IZ)Z
    .locals 6

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 51052546
    .line 51052547
    const-string v1, "9"

    .line 51052548
    .line 51052549
    move-object v2, p0

    .line 51052550
    move-object v3, p1

    .line 51052551
    move v4, p2

    .line 51052552
    move v5, p3

    .line 51052553
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p2

    .line 51052557
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052558
    .line 51052559
    if-eq p2, p3, :cond_0

    .line 51052560
    .line 51052561
    check-cast p2, Ljava/lang/Boolean;

    .line 51052562
    .line 51052563
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052567
    monitor-exit p0

    .line 51052568
    return p1

    .line 51052569
    :cond_0
    :try_start_1
    iget p2, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 51052570
    .line 51052571
    iget-object p3, p0, Lcom/yxcorp/gifshow/media/buffer/a;->i:Ljava/util/concurrent/BlockingQueue;

    .line 51052572
    .line 51052573
    invoke-interface {p3}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p3

    .line 51052577
    check-cast p3, Landroid/graphics/Bitmap;

    .line 51052578
    .line 51052579
    if-eqz p3, :cond_1

    .line 51052580
    .line 51052581
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v0

    .line 51052585
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v1

    .line 51052589
    if-ne v0, v1, :cond_1

    .line 51052590
    .line 51052591
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v0

    .line 51052595
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v1

    .line 51052599
    if-eq v0, v1, :cond_2

    .line 51052600
    .line 51052601
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51052602
    .line 51052603
    .line 51052604
    move-result p3

    .line 51052605
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v0

    .line 51052609
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51052610
    .line 51052611
    invoke-static {p3, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p3

    .line 51052615
    :cond_2
    new-instance v0, Landroid/graphics/Canvas;

    .line 51052616
    .line 51052617
    invoke-direct {v0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51052618
    .line 51052619
    .line 51052620
    const/4 v1, 0x0

    .line 51052621
    const/4 v2, 0x0

    .line 51052622
    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052623
    .line 51052624
    .line 51052625
    :try_start_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 51052626
    .line 51052627
    new-instance v0, Lcom/yxcorp/gifshow/media/buffer/a$a;

    .line 51052628
    .line 51052629
    invoke-direct {v0, p0, p2, p3}, Lcom/yxcorp/gifshow/media/buffer/a$a;-><init>(Lcom/yxcorp/gifshow/media/buffer/a;ILandroid/graphics/Bitmap;)V

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 51052633
    .line 51052634
    .line 51052635
    iget p1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 51052636
    .line 51052637
    const/4 p2, 0x1

    .line 51052638
    add-int/2addr p1, p2

    .line 51052639
    iput p1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51052640
    .line 51052641
    monitor-exit p0

    .line 51052642
    return p2

    .line 51052643
    :catch_0
    move-exception p1

    .line 51052644
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51052645
    .line 51052646
    .line 51052647
    const/4 p1, 0x0

    .line 51052648
    monitor-exit p0

    .line 51052649
    return p1

    .line 51052650
    :catchall_0
    move-exception p1

    .line 51052651
    monitor-exit p0

    .line 51052652
    throw p1
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/buffer/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655372
    .line 655373
    .line 655374
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 655375
    .line 655376
    .line 655377
    return-void

    .line 655378
    :catchall_0
    move-exception v0

    .line 655379
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 655380
    .line 655381
    .line 655382
    throw v0
.end method

.method public declared-synchronized getCount()I
    .locals 5

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 655362
    .line 655363
    const-string v1, "5"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655379
    monitor-exit p0

    .line 655380
    return v0

    .line 655381
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 655382
    .line 655383
    if-gez v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const-string v1, "Recorder"

    .line 655390
    .line 655391
    const-string v2, "BufferCountError"

    .line 655392
    .line 655393
    const/4 v3, 0x0

    .line 655394
    new-array v4, v3, [Ljava/lang/Object;

    .line 655395
    .line 655396
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655397
    .line 655398
    .line 655399
    iput v3, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 655400
    .line 655401
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655402
    .line 655403
    monitor-exit p0

    .line 655404
    return v0

    .line 655405
    :catchall_0
    move-exception v0

    .line 655406
    monitor-exit p0

    .line 655407
    throw v0
.end method

.method public getHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getId()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public l4()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public declared-synchronized r0(I)Z
    .locals 6

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 17170434
    .line 17170435
    const-string v1, "6"

    .line 17170436
    .line 17170437
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170451
    monitor-exit p0

    .line 17170452
    return p1

    .line 17170453
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 17170454
    .line 17170455
    iget v1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->h:I

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    iput v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->h:I

    .line 17170462
    .line 17170463
    iget v0, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 17170464
    .line 17170465
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    iput p1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->g:I

    .line 17170475
    .line 17170476
    iget-wide v1, p0, Lcom/yxcorp/gifshow/media/buffer/a;->b:J

    .line 17170477
    .line 17170478
    const-wide/16 v3, 0x0

    .line 17170479
    .line 17170480
    cmp-long v5, v1, v3

    .line 17170481
    .line 17170482
    if-eqz v5, :cond_1

    .line 17170483
    .line 17170484
    invoke-static {v1, v2, p1}, Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;->setCount(JI)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170488
    if-eqz p1, :cond_1

    .line 17170489
    .line 17170490
    const/4 v0, 0x1

    .line 17170491
    :cond_1
    monitor-exit p0

    .line 17170492
    return v0

    .line 17170493
    :catchall_0
    move-exception p1

    .line 17170494
    monitor-exit p0

    .line 17170495
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a;

    .line 655362
    .line 655363
    const-string v1, "12"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    monitor-exit p0

    .line 655372
    return-void

    .line 655373
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/buffer/a;->close()V

    .line 655374
    .line 655375
    .line 655376
    new-instance v0, Lqgg/a;

    .line 655377
    .line 655378
    invoke-direct {v0, p0}, Lqgg/a;-><init>(Lcom/yxcorp/gifshow/media/buffer/a;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655382
    .line 655383
    .line 655384
    monitor-exit p0

    .line 655385
    return-void

    .line 655386
    :catchall_0
    move-exception v0

    .line 655387
    monitor-exit p0

    .line 655388
    throw v0
.end method
