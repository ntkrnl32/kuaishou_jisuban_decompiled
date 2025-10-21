.class public Lcom/facebook/imagepipeline/core/ImagePipeline$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/core/ImagePipeline;->predicateForUri(Landroid/net/Uri;)Lve/f;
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
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/facebook/imagepipeline/core/ImagePipeline;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Landroid/net/Uri;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$h;->b:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$h;->a:Landroid/net/Uri;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$h;->a:Landroid/net/Uri;

    .line 17170435
    .line 17170436
    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheKey;->c(Landroid/net/Uri;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method
