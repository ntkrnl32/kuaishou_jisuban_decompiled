.class public final synthetic Lcom/kuaishou/live/preview/item/base/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/base/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/base/b;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/base/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/base/b;->a:Lcom/kuaishou/live/preview/item/base/b;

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
    sget v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->P:I

    .line 16908291
    .line 16908292
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedDispatchTimestampMs:J

    .line 16908293
    .line 16908294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
