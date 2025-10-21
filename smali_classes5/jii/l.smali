.class public final Ljii/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

.field public final synthetic d:Lcom/yxcorp/gifshow/reminder/friend/element/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;Lcom/yxcorp/gifshow/reminder/friend/element/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;",
            "Lcom/yxcorp/gifshow/reminder/friend/element/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ljii/l;->b:Ljava/util/List;

    iput-object p2, p0, Ljii/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    iput-object p3, p0, Ljii/l;->d:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/l;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Ljii/l;->b:Ljava/util/List;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Ljii/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 16908306
    .line 16908307
    const-string v1, "response.mItems"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Ljii/l;->d:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->K3()Lpek/a;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iget-object v0, p0, Ljii/l;->b:Ljava/util/List;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljii/n;->e(Ljava/util/List;)Ljava/util/List;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_0
    return-void
.end method
