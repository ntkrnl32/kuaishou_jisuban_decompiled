.class public final synthetic Ledj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/cache/a;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/a;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledj/e;->b:Lcom/yxcorp/image/cache/a;

    iput-object p2, p0, Ledj/e;->c:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ledj/e;->b:Lcom/yxcorp/image/cache/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Ledj/e;->c:Lcom/facebook/cache/common/CacheKey;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/cache/a;->B(Lcom/facebook/cache/common/CacheKey;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
