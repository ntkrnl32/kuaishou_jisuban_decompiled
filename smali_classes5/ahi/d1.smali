.class public Lahi/d1;
.super Lihi/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lahi/f1;


# direct methods
.method public constructor <init>(Lahi/f1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lahi/d1;->a:Lahi/f1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lihi/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lihi/f;)V
    .locals 2
    .param p1    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lahi/d1;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-static {p1, v0, v0}, Lbhi/t0;->t(Lcom/kwai/framework/model/user/User;ZZ)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lahi/d1;->a:Lahi/f1;

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lahi/f1;->J:Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public b(Lihi/f;)V
    .locals 2
    .param p1    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lahi/d1;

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
    iget-object v0, p0, Lahi/d1;->a:Lahi/f1;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lahi/f1;->E:Lrgi/e;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-interface {v0, p1}, Lrgi/e;->a(Lcom/kwai/framework/model/user/User;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object p1, p0, Lahi/d1;->a:Lahi/f1;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lahi/f1;->I:Lqpc/b;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_2
    return-void
.end method

.method public c(Lihi/f;)V
    .locals 2
    .param p1    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lahi/d1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    invoke-static {p1, v0, v1}, Lbhi/t0;->t(Lcom/kwai/framework/model/user/User;ZZ)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public e(Lihi/f;)V
    .locals 2
    .param p1    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lahi/d1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lahi/d1;->a:Lahi/f1;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-static {v0, p1}, Lbhi/t0;->k(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
