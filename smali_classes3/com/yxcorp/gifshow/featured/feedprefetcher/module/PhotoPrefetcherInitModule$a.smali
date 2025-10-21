.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule$a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Li9f/q0;

    .line 12
    .line 13
    invoke-direct {v0}, Li9f/q0;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
