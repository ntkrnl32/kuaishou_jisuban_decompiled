.class public final synthetic Lcom/kuaishou/live/preview/item/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/util/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/util/f;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/util/f;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/util/f;->a:Lcom/kuaishou/live/preview/item/util/f;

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
    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908289
    .line 16908290
    sget-boolean v0, Lwc5/a;->a:Z

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFunctionShieldSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedFunctionShieldSwitchInfo;

    .line 16908293
    .line 16908294
    return-object p1
.end method
