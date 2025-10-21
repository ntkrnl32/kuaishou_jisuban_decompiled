.class public final Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAppName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMAppName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->mAppName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPackageName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->mPackageName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMAppName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->mAppName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPackageName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->mPackageName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->mUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
