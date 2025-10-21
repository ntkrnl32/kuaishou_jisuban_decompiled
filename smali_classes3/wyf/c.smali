.class public final synthetic Lwyf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeMenu/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeMenu/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyf/c;->b:Lcom/yxcorp/gifshow/homeMenu/b;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lwyf/c;->b:Lcom/yxcorp/gifshow/homeMenu/b;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 3
    .line 4
    invoke-virtual {v1}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method
