.class public final synthetic Lm0f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm0f/j0$d;


# instance fields
.field public final synthetic a:Lm0f/q;


# direct methods
.method public synthetic constructor <init>(Lm0f/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/l;->a:Lm0f/q;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 0
    iget-object v0, p0, Lm0f/l;->a:Lm0f/q;

    .line 1
    .line 2
    iget-object v1, v0, Lm0f/q;->l:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q:Lio/reactivex/subjects/PublishSubject;

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lm0f/q;->o:Z

    .line 13
    .line 14
    return-void
.end method
