.class public final synthetic Lcxe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxe/b;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxe/b;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Float;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
