.class public Lft7/f;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:[Ljava/io/File;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Throwable;


# direct methods
.method public constructor <init>([Ljava/io/File;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lft7/f;->a:[Ljava/io/File;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lft7/f;->b:Ljava/util/concurrent/CountDownLatch;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lft7/f;->c:Ljava/lang/String;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lft7/f;->d:[Ljava/lang/Throwable;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    const-class v0, Lft7/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lft7/f;->d:[Ljava/lang/Throwable;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    new-instance v1, Ljava/lang/Exception;

    .line 17235983
    .line 17235984
    const-string v2, "task is cancel"

    .line 17235985
    .line 17235986
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    aput-object v1, p1, v0

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lft7/f;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v0, "prepareFile download file canceled:"

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lft7/f;->c:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v0, "TabResourceHelper"

    .line 17236016
    .line 17236017
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    const-class v0, Lft7/f;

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
    iget-object v0, p0, Lft7/f;->a:[Ljava/io/File;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    new-instance v2, Ljava/io/File;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    aput-object v2, v0, v1

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lft7/f;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "prepareFile download file completed:"

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lft7/f;->c:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "TabResourceHelper"

    .line 17236018
    .line 17236019
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lft7/f;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lft7/f;->d:[Ljava/lang/Throwable;

    .line 33816588
    .line 33816589
    const/4 v0, 0x0

    .line 33816590
    aput-object p2, p1, v0

    .line 33816591
    .line 33816592
    iget-object p1, p0, Lft7/f;->b:Ljava/util/concurrent/CountDownLatch;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    const-string p2, "prepareFile download file error:"

    .line 33816603
    .line 33816604
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object p2, p0, Lft7/f;->c:Ljava/lang/String;

    .line 33816608
    .line 33816609
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    const-string p2, "TabResourceHelper"

    .line 33816617
    .line 33816618
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816619
    .line 33816620
    .line 33816621
    return-void
.end method
