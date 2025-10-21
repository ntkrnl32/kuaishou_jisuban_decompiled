.class public final synthetic Leai/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Leai/p;


# direct methods
.method public synthetic constructor <init>(Leai/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/f;->b:Leai/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Leai/f;->b:Leai/p;

    .line 524289
    .line 524290
    iget-object v0, v0, Leai/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 524291
    .line 524292
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524293
    .line 524294
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524295
    .line 524296
    .line 524297
    return-void
.end method
