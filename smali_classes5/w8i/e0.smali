.class public final synthetic Lw8i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpb/o$b;


# instance fields
.field public final synthetic a:Lw8i/k0;


# direct methods
.method public synthetic constructor <init>(Lw8i/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8i/e0;->a:Lw8i/k0;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->a(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lw8i/e0;->a:Lw8i/k0;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/user/User;->setName(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v0, Lw8i/k0;->y:Li3i/a3;

    .line 16908298
    .line 16908299
    iget-object p1, p1, Li3i/a3;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16908300
    .line 16908301
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public synthetic c(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->b(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
