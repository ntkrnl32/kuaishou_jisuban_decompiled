.class public final synthetic Lcom/kuaishou/live/preview/item/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/util/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/util/g;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/util/g;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/util/g;->a:Lcom/kuaishou/live/preview/item/util/g;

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
    check-cast p1, Lcom/kuaishou/android/live/model/LiveFeedFunctionShieldSwitchInfo;

    .line 16908289
    .line 16908290
    sget-boolean v0, Lwc5/a;->a:Z

    .line 16908291
    .line 16908292
    iget-boolean p1, p1, Lcom/kuaishou/android/live/model/LiveFeedFunctionShieldSwitchInfo;->mDisableSimpleLiveRefreshFeedInfo:Z

    .line 16908293
    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
