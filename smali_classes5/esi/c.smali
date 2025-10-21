.class public final synthetic Lesi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lesi/f;


# direct methods
.method public synthetic constructor <init>(Lesi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesi/c;->b:Lesi/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lesi/c;->b:Lesi/f;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lesi/f;->L:Leqc/f;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v1, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908295
    .line 16908296
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    iget-object v0, p1, Lesi/f;->H:Lio/reactivex/subjects/PublishSubject;

    .line 16908302
    .line 16908303
    new-instance v1, Lcsi/a;

    .line 16908304
    .line 16908305
    iget-object v2, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lesi/f;->K:Lcom/yxcorp/gifshow/trending/a;

    .line 16908308
    .line 16908309
    invoke-direct {v1, v2, p1}, Lcsi/a;-><init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
