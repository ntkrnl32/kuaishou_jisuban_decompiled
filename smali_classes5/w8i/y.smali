.class public final Lw8i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpb/o$b;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:Lw8i/z;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lw8i/z;)V
    .locals 0

    iput-object p1, p0, Lw8i/y;->a:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lw8i/y;->b:Lw8i/z;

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
    const-class v0, Lw8i/y;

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
    const-string v0, "qUser"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lw8i/y;->a:Lcom/kwai/framework/model/user/User;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->setName(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lw8i/y;->b:Lw8i/z;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lw8i/z;->B:Li3i/a3;

    .line 16908314
    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    const-string p1, "mCallerContext"

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 p1, 0x0

    .line 16908323
    :cond_1
    iget-object p1, p1, Li3i/a3;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16908324
    .line 16908325
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public synthetic c(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->b(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
