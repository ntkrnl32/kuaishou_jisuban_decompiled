.class public final synthetic Lfli/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfli/q;


# direct methods
.method public synthetic constructor <init>(Lfli/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/p;->b:Lfli/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lfli/p;->b:Lfli/q;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    new-instance v1, Landroid/util/Pair;

    .line 524294
    .line 524295
    iget-object v2, v0, Lfli/q;->z:Landroid/widget/TextView;

    .line 524296
    .line 524297
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 524298
    .line 524299
    invoke-static {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 524300
    .line 524301
    .line 524302
    move-result-object v2

    .line 524303
    const/4 v3, 0x1

    .line 524304
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v3

    .line 524308
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v0, v0, Lfli/q;->v:Lio/reactivex/subjects/PublishSubject;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
