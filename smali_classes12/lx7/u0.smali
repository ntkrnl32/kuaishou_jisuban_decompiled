.class public final synthetic Llx7/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx7/u0;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Llx7/u0;->c:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Llx7/u0;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65537
    .line 65538
    iget-object v1, p0, Llx7/u0;->c:Lio/reactivex/subjects/PublishSubject;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 65541
    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
