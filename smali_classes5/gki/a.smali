.class public final synthetic Lgki/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgki/d;


# direct methods
.method public synthetic constructor <init>(Lgki/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgki/a;->b:Lgki/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lgki/a;->b:Lgki/d;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908296
    .line 16908297
    new-instance v1, Ldki/b;

    .line 16908298
    .line 16908299
    iget-object v2, v0, Lgki/d;->g:Ljava/util/List;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lgki/d;->e:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16908302
    .line 16908303
    invoke-direct {v1, v2, v0}, Ldki/b;-><init>(Ljava/util/List;Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
