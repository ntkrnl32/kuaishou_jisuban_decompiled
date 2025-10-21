.class public final Lgad/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgad/f;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;)V
    .locals 0

    iput-object p1, p0, Lgad/f$b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lgad/f$b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    goto :goto_0

    .line 131077
    :cond_0
    const/4 v1, 0x0

    .line 131078
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mIsReportRequesting:Z

    .line 131079
    .line 131080
    :goto_0
    return-void
.end method
