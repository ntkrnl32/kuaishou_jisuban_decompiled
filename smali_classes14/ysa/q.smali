.class public final synthetic Lysa/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/q;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lysa/q;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16777217
    .line 16777218
    check-cast p1, Lpsa/l;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->O:Lio/reactivex/subjects/PublishSubject;

    .line 16777221
    .line 16777222
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
