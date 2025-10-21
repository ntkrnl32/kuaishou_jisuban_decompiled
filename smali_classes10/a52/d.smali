.class public final synthetic La52/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La52/g;


# direct methods
.method public synthetic constructor <init>(La52/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La52/d;->b:La52/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, La52/d;->b:La52/g;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DO_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908296
    .line 16908297
    const-string v1, "RevenueInterceptReport"

    .line 16908298
    .line 16908299
    invoke-interface {p1, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v1, "[LiveFollowHelper][followUser]: doFollowUser after precondition request"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0}, La52/g;->b()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
