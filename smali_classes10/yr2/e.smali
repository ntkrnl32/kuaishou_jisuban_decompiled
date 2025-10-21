.class public final synthetic Lyr2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/follow/cache/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr2/e;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lyr2/e;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/a0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16908296
    .line 16908297
    const-string v2, "13"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/follow/cache/d;->a()V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->FOLLOW_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908310
    .line 16908311
    const-string v0, "LiveMyFollowingManager.onLogoutEventMainThread"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method
