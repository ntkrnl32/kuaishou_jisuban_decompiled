.class public final synthetic Lcom/kuaishou/live/rerank/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/rerank/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/rerank/i;

    invoke-direct {v0}, Lcom/kuaishou/live/rerank/i;-><init>()V

    sput-object v0, Lcom/kuaishou/live/rerank/i;->a:Lcom/kuaishou/live/rerank/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908291
    .line 16908292
    return-object p1
.end method
