.class public final Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse$a;

.field public static final serialVersionUID:J = 0x3d0d8949565bd287L


# instance fields
.field public final mInvalidPhotoIds:[J
    .annotation runtime Lxs/c;
        value = "invalidPhotoIds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse;->Companion:Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMInvalidPhotoIds()[J
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse;->mInvalidPhotoIds:[J

    .line 327681
    .line 327682
    return-object v0
.end method
