.class public final synthetic Lk9f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li9f/q0$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9f/f;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    iput-object p2, p0, Lk9f/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    iget-object v0, p0, Lk9f/f;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 1
    .line 2
    iget-object v1, p0, Lk9f/f;->b:Ljava/lang/String;

    .line 3
    .line 4
    sget v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v2, "InitModule, PrefetchDataSourceManager initialized, retry again"

    .line 10
    .line 11
    invoke-static {v2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
