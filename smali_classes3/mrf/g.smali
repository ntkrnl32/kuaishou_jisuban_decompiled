.class public final synthetic Lmrf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmrf/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;


# direct methods
.method public synthetic constructor <init>(Lmrf/h;Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrf/g;->b:Lmrf/h;

    iput-object p2, p0, Lmrf/g;->c:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lmrf/g;->b:Lmrf/h;

    .line 1
    .line 2
    iget-object v1, p0, Lmrf/g;->c:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget v1, v1, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;->mIntervals:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lmrf/h;->a(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
