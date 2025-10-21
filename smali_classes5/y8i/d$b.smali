.class public final Ly8i/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpb/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/d;->unbind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly8i/d;


# direct methods
.method public constructor <init>(Ly8i/d;)V
    .locals 0

    iput-object p1, p0, Ly8i/d$b;->a:Ly8i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    const-class v0, Ly8i/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ly8i/d$b;->a:Ly8i/d;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Ly8i/d;->c:Lcom/kwai/framework/model/user/User;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->setName(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Ly8i/d$b;->a:Ly8i/d;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Ly8i/d;->f:Li3i/a3;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Li3i/a3;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16908313
    .line 16908314
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public synthetic c(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->b(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
