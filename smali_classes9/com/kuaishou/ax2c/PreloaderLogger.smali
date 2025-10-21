.class public Lcom/kuaishou/ax2c/PreloaderLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;
    }
.end annotation


# instance fields
.field public mInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloaderLogger;->mInfos:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public getResourceName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 33619968
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public logGetOrWait(Landroid/content/Context;IJJ)V
    .locals 1

    .line 67698688
    iget-object p3, p0, Lcom/kuaishou/ax2c/PreloaderLogger;->mInfos:Ljava/util/List;

    .line 67698689
    .line 67698690
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object p3

    .line 67698694
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p4

    .line 67698698
    if-eqz p4, :cond_2

    .line 67698699
    .line 67698700
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p4

    .line 67698704
    check-cast p4, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;

    .line 67698705
    .line 67698706
    iget v0, p4, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->resId:I

    .line 67698707
    .line 67698708
    if-ne v0, p2, :cond_0

    .line 67698709
    .line 67698710
    iput-wide p5, p4, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->getStartTime:J

    .line 67698711
    .line 67698712
    sget p4, Lhjd/b;->a:I

    .line 67698713
    .line 67698714
    if-eqz p4, :cond_1

    .line 67698715
    .line 67698716
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/ax2c/PreloaderLogger;->getResourceName(Landroid/content/Context;I)Ljava/lang/String;

    .line 67698717
    .line 67698718
    .line 67698719
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 67698720
    .line 67698721
    .line 67698722
    goto :goto_0

    .line 67698723
    :cond_2
    return-void
.end method

.method public logPreInflateTime(Landroid/content/Context;ILjava/lang/String;)V
    .locals 4

    .line 51052544
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreloaderLogger;->mInfos:Ljava/util/List;

    .line 51052545
    .line 51052546
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v1

    .line 51052554
    if-eqz v1, :cond_1

    .line 51052555
    .line 51052556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v1

    .line 51052560
    check-cast v1, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;

    .line 51052561
    .line 51052562
    invoke-virtual {v1, p3}, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->isMatch(Ljava/lang/String;)Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v2

    .line 51052566
    if-eqz v2, :cond_0

    .line 51052567
    .line 51052568
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-wide v2

    .line 51052572
    iput-wide v2, v1, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->endTime:J

    .line 51052573
    .line 51052574
    sget v2, Lhjd/b;->a:I

    .line 51052575
    .line 51052576
    if-eqz v2, :cond_0

    .line 51052577
    .line 51052578
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/ax2c/PreloaderLogger;->getResourceName(Landroid/content/Context;I)Ljava/lang/String;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v1}, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->calculateTimeMillis()J

    .line 51052582
    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    return-void
.end method

.method public logPreload(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 50987008
    sget v0, Lhjd/b;->a:I

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/ax2c/PreloaderLogger;->getResourceName(Landroid/content/Context;I)Ljava/lang/String;

    .line 50987013
    .line 50987014
    .line 50987015
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreloaderLogger;->mInfos:Ljava/util/List;

    .line 50987016
    .line 50987017
    new-instance v1, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;

    .line 50987018
    .line 50987019
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;-><init>(Lcom/kuaishou/ax2c/PreloaderLogger;Landroid/content/Context;ILjava/lang/String;)V

    .line 50987020
    .line 50987021
    .line 50987022
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50987023
    .line 50987024
    .line 50987025
    return-void
.end method

.method public randomFlag()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
