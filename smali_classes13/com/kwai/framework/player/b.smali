.class public final synthetic Lcom/kwai/framework/player/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/HodorLogObserver;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/player/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/b;

    invoke-direct {v0}, Lcom/kwai/framework/player/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/b;->a:Lcom/kwai/framework/player/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(ILjava/lang/String;I[B)V
    .locals 1

    .line 67567616
    sget-object p1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->b:Ljava/lang/String;

    .line 67567617
    .line 67567618
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67567619
    .line 67567620
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567621
    .line 67567622
    .line 67567623
    const-string v0, "[obw:"

    .line 67567624
    .line 67567625
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567626
    .line 67567627
    .line 67567628
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567629
    .line 67567630
    .line 67567631
    const-string p2, "-"

    .line 67567632
    .line 67567633
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567637
    .line 67567638
    .line 67567639
    const-string p2, "]"

    .line 67567640
    .line 67567641
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567642
    .line 67567643
    .line 67567644
    new-instance p2, Ljava/lang/String;

    .line 67567645
    .line 67567646
    const-string p3, "UTF-8"

    .line 67567647
    .line 67567648
    invoke-direct {p2, p4, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567652
    .line 67567653
    .line 67567654
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p1

    .line 67567658
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p2

    .line 67567662
    const-string p3, "HodorLog"

    .line 67567663
    .line 67567664
    const/4 p4, 0x0

    .line 67567665
    new-array p4, p4, [Ljava/lang/Object;

    .line 67567666
    .line 67567667
    invoke-virtual {p2, p3, p1, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567668
    .line 67567669
    .line 67567670
    goto :goto_0

    .line 67567671
    :catch_0
    move-exception p1

    .line 67567672
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 67567673
    .line 67567674
    .line 67567675
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 67567676
    .line 67567677
    .line 67567678
    :goto_0
    return-void
.end method
