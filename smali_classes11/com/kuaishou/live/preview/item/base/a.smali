.class public final synthetic Lcom/kuaishou/live/preview/item/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/base/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/base/a;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/base/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/base/a;->a:Lcom/kuaishou/live/preview/item/base/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->P:I

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908299
    .line 16908300
    return-object p1
.end method
