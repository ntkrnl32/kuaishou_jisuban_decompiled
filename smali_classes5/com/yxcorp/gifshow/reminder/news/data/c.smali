.class public final synthetic Lcom/yxcorp/gifshow/reminder/news/data/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/news/data/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/news/data/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/news/data/c;->b:Lcom/yxcorp/gifshow/reminder/news/data/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/c;->b:Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/util/Pair;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/news/data/f;->r:Lpp8/a;

    .line 16908293
    .line 16908294
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    check-cast v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 16908297
    .line 16908298
    invoke-interface {v0, v1}, Lpp8/a;->a(Lcom/kwai/framework/model/response/CursorResponse;)Lio/reactivex/Observable;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    new-instance v1, Lxki/g;

    .line 16908303
    .line 16908304
    invoke-direct {v1, p1}, Lxki/g;-><init>(Landroid/util/Pair;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method
