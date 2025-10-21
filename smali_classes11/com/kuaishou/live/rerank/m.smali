.class public final synthetic Lcom/kuaishou/live/rerank/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/rerank/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/rerank/m;

    invoke-direct {v0}, Lcom/kuaishou/live/rerank/m;-><init>()V

    sput-object v0, Lcom/kuaishou/live/rerank/m;->a:Lcom/kuaishou/live/rerank/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908289
    .line 16908290
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedDispatchTimestampMs:J

    .line 16908291
    .line 16908292
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method
