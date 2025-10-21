.class public final synthetic Lz7d/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/e0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lz7d/e0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22413313
    .line 22413314
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22413315
    .line 22413316
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->J:Z

    .line 22413317
    .line 22413318
    if-eqz p1, :cond_0

    .line 22413319
    .line 22413320
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22413321
    .line 22413322
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22413323
    .line 22413324
    invoke-virtual {p1, v0}, Lww7/k;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22413325
    .line 22413326
    .line 22413327
    :cond_0
    return-void
.end method
