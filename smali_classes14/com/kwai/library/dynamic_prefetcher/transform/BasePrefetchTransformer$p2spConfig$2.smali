.class public final Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$p2spConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;-><init>(Lu5a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lp5a/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$p2spConfig$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$p2spConfig$2;->invoke()Lp5a/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lp5a/c;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$p2spConfig$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262147
    .line 262148
    iget-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->l:Lp5a/c;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    iget-boolean v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->p:Z

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    move-object v1, v2

    .line 262159
    :goto_0
    return-object v1
.end method
