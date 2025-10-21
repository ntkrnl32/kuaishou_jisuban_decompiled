.class public final Lwj9/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwj9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lwj9/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwj9/c$c;

    invoke-direct {v0}, Lwj9/c$c;-><init>()V

    sput-object v0, Lwj9/c$c;->b:Lwj9/c$c;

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

    .line 65536
    sget-object v0, Lwj9/c;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    const/4 v1, 0x0

    .line 65542
    iput-boolean v1, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->q:Z

    .line 65543
    .line 65544
    :goto_0
    return-void
.end method
