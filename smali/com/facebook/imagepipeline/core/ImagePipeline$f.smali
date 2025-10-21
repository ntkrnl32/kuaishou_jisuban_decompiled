.class public Lcom/facebook/imagepipeline/core/ImagePipeline$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/core/ImagePipeline;->clearBitmapCaches()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/f<",
        "Lcom/facebook/cache/common/CacheKey;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/core/ImagePipeline;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$f;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    return p1
.end method
