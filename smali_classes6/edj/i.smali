.class public final synthetic Ledj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/cache/a;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic d:Ledj/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/a;Lcom/facebook/cache/common/CacheKey;Ledj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledj/i;->b:Lcom/yxcorp/image/cache/a;

    iput-object p2, p0, Ledj/i;->c:Lcom/facebook/cache/common/CacheKey;

    iput-object p3, p0, Ledj/i;->d:Ledj/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Ledj/i;->b:Lcom/yxcorp/image/cache/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Ledj/i;->c:Lcom/facebook/cache/common/CacheKey;

    .line 327683
    .line 327684
    iget-object v2, p0, Ledj/i;->d:Ledj/d;

    .line 327685
    .line 327686
    iget-object v3, v0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 327687
    .line 327688
    invoke-interface {v1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    iget-object v0, v0, Lcom/yxcorp/image/cache/a;->b:Lcom/google/gson/Gson;

    .line 327693
    .line 327694
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-interface {v3, v1, v0}, Ludj/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
