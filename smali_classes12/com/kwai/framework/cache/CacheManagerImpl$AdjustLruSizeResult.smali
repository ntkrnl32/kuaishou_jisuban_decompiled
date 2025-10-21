.class public Lcom/kwai/framework/cache/CacheManagerImpl$AdjustLruSizeResult;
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
    name = "AdjustLruSizeResult"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x281c40a50d974218L


# instance fields
.field public cachedFilesSize:J

.field public maxSize:J

.field public final synthetic this$0:Lcom/kwai/framework/cache/CacheManagerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/cache/CacheManagerImpl;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/framework/cache/CacheManagerImpl$AdjustLruSizeResult;->this$0:Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
