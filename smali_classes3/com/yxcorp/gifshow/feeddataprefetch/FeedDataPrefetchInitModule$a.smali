.class public final Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule;->g(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;->b:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;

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
    sget-object v0, Lebf/c;->a:Lebf/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lebf/c;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
