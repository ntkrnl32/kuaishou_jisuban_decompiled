.class public Lcom/kwai/framework/player/c;
.super Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/KsHodorDownloaderInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/c;->a:Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/player/c;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lcom/kwai/framework/player/c;

    .line 67567633
    .line 67567634
    const-string v7, "1"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    if-eqz p3, :cond_4

    .line 67567647
    .line 67567648
    const/4 v0, 0x1

    .line 67567649
    if-eq p3, v0, :cond_3

    .line 67567650
    .line 67567651
    const/4 v0, 0x2

    .line 67567652
    if-eq p3, v0, :cond_2

    .line 67567653
    .line 67567654
    const/4 v0, 0x3

    .line 67567655
    if-eq p3, v0, :cond_1

    .line 67567656
    .line 67567657
    goto :goto_0

    .line 67567658
    :cond_1
    sget-object p3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 67567659
    .line 67567660
    const-string v0, "DELETE"

    .line 67567661
    .line 67567662
    invoke-virtual {p3, p1, p2, v0, p4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 67567663
    .line 67567664
    .line 67567665
    goto :goto_0

    .line 67567666
    :cond_2
    sget-object p3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 67567667
    .line 67567668
    const-string v0, "WRITE"

    .line 67567669
    .line 67567670
    invoke-virtual {p3, p1, p2, v0, p4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 67567671
    .line 67567672
    .line 67567673
    goto :goto_0

    .line 67567674
    :cond_3
    sget-object p3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 67567675
    .line 67567676
    const-string v0, "CREATE"

    .line 67567677
    .line 67567678
    invoke-virtual {p3, p1, p2, v0, p4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 67567679
    .line 67567680
    .line 67567681
    goto :goto_0

    .line 67567682
    :cond_4
    sget-object p3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 67567683
    .line 67567684
    const-string v0, "READ"

    .line 67567685
    .line 67567686
    invoke-virtual {p3, p1, p2, v0, p4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 67567687
    .line 67567688
    .line 67567689
    :goto_0
    return-void
.end method
