.class public Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/cache/CacheManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheEntry"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4edb9c2dcb7958cdL


# instance fields
.field public final mExpireDate:J

.field public final mJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    move-object v2, p0

    .line 33816584
    move-object v3, p1

    .line 33816585
    move-wide v4, p2

    .line 33816586
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result v0

    .line 33816590
    if-eqz v0, :cond_0

    .line 33816591
    .line 33816592
    return-void

    .line 33816593
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;->mJson:Ljava/lang/String;

    .line 33816594
    .line 33816595
    iput-wide p2, p0, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;->mExpireDate:J

    .line 33816596
    .line 33816597
    return-void
.end method
