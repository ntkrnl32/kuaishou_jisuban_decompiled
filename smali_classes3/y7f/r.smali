.class public final synthetic Ly7f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/r;->b:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ly7f/r;->b:Ly7f/j0;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ly7f/j0;->sf(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
