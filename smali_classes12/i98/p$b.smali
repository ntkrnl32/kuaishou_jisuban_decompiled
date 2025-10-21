.class public final Li98/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li98/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIZLjava/lang/String;ILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li98/p;


# direct methods
.method public constructor <init>(Li98/p;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Li98/p$b;->b:Li98/p;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Li98/p$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Li98/p$b;->b:Li98/p;

    .line 33816591
    .line 33816592
    const/4 p2, 0x0

    .line 33816593
    iput-boolean p2, p1, Li98/p;->U:Z

    .line 33816594
    .line 33816595
    iput-boolean p2, p1, Li98/p;->W:Z

    .line 33816596
    .line 33816597
    iget-object p2, p1, Li98/p;->T:Lio/reactivex/subjects/PublishSubject;

    .line 33816598
    .line 33816599
    if-eqz p2, :cond_1

    .line 33816600
    .line 33816601
    iget-object p1, p1, Li98/p;->R:Li98/n;

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Li98/p$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Li98/p$b;->b:Li98/p;

    .line 33816591
    .line 33816592
    const/4 v0, 0x0

    .line 33816593
    iput-boolean v0, p1, Li98/p;->U:Z

    .line 33816594
    .line 33816595
    iput-boolean v0, p1, Li98/p;->W:Z

    .line 33816596
    .line 33816597
    if-eqz p2, :cond_1

    .line 33816598
    .line 33816599
    iget-object p1, p1, Li98/p;->T:Lio/reactivex/subjects/PublishSubject;

    .line 33816600
    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
