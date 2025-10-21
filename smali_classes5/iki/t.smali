.class public final synthetic Liki/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/util/l;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/util/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki/t;->b:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    iput p2, p0, Liki/t;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Liki/t;->b:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524289
    .line 524290
    iget v1, p0, Liki/t;->c:I

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->a:Lio/reactivex/subjects/PublishSubject;

    .line 524293
    .line 524294
    new-instance v2, Lax7/r;

    .line 524295
    .line 524296
    invoke-direct {v2, v1}, Lax7/r;-><init>(I)V

    .line 524297
    .line 524298
    .line 524299
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
