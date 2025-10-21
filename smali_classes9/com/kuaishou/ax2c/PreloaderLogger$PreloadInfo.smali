.class public Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/PreloaderLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreloadInfo"
.end annotation


# instance fields
.field public endTime:J

.field public getEndTime:J

.field public getStartTime:J

.field public resId:I

.field public resourceName:Ljava/lang/String;

.field public startTime:J

.field public final synthetic this$0:Lcom/kuaishou/ax2c/PreloaderLogger;

.field public uuId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/PreloaderLogger;Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 67698688
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->this$0:Lcom/kuaishou/ax2c/PreloaderLogger;

    .line 67698689
    .line 67698690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, ""

    .line 67698694
    .line 67698695
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->uuId:Ljava/lang/String;

    .line 67698696
    .line 67698697
    iput p3, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->resId:I

    .line 67698698
    .line 67698699
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/ax2c/PreloaderLogger;->getResourceName(Landroid/content/Context;I)Ljava/lang/String;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object p1

    .line 67698703
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->resourceName:Ljava/lang/String;

    .line 67698704
    .line 67698705
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-wide p1

    .line 67698709
    iput-wide p1, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->startTime:J

    .line 67698710
    .line 67698711
    iput-object p4, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->uuId:Ljava/lang/String;

    .line 67698712
    .line 67698713
    return-void
.end method


# virtual methods
.method public calculateTimeMillis()J
    .locals 4

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-wide v2, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->startTime:J

    .line 262149
    .line 262150
    sub-long/2addr v0, v2

    .line 262151
    return-wide v0
.end method

.method public isMatch(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->uuId:Ljava/lang/String;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method
