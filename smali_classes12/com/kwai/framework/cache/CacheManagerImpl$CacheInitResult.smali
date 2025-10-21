.class public Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/cache/CacheManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CacheInitResult"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc763cb6fbb1f231L


# instance fields
.field public availableSpace:J

.field public cacheDirPath:Ljava/lang/String;

.field public cachedFilesSize:J

.field public exceptionMes:Ljava/lang/String;

.field public isCacheDirExist:Z

.field public isInMemMounted:Z

.field public final synthetic this$0:Lcom/kwai/framework/cache/CacheManagerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/cache/CacheManagerImpl;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;->this$0:Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
