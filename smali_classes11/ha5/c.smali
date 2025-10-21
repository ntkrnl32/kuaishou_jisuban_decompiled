.class public final Lha5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;


# instance fields
.field public final synthetic a:Lha5/d;

.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;


# direct methods
.method public constructor <init>(Lha5/d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lha5/c;->a:Lha5/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lha5/c;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 3

    .line 16908288
    const-class v0, Lha5/c;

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lha5/c;->a:Lha5/d;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->a:Z

    .line 16908324
    .line 16908325
    if-nez v0, :cond_2

    .line 16908326
    .line 16908327
    return-void

    .line 16908328
    :cond_2
    iget-object v0, p0, Lha5/c;->a:Lha5/d;

    .line 16908329
    .line 16908330
    iget-boolean v1, v0, Lha5/d;->N:Z

    .line 16908331
    .line 16908332
    const-string v2, "event.text"

    .line 16908333
    .line 16908334
    if-eqz v1, :cond_4

    .line 16908335
    .line 16908336
    iget-object v0, v0, Lha5/d;->O:Lha5/k;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_3

    .line 16908339
    .line 16908340
    new-instance v1, Lha5/t$b;

    .line 16908341
    .line 16908342
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-direct {v1, p1}, Lha5/t$b;-><init>(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Lha5/k;->W0(Lha5/t;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_3
    return-void

    .line 16908354
    :cond_4
    iget-object v0, v0, Lha5/d;->O:Lha5/k;

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_5

    .line 16908357
    .line 16908358
    new-instance v1, Lha5/t$a;

    .line 16908359
    .line 16908360
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    const/4 v2, 0x1

    .line 16908366
    invoke-direct {v1, p1, v2}, Lha5/t$a;-><init>(Ljava/lang/String;Z)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v0, v1}, Lha5/k;->W0(Lha5/t;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_5
    iget-object p1, p0, Lha5/c;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16908373
    .line 16908374
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismissAllowingStateLoss()V

    .line 16908375
    .line 16908376
    .line 16908377
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    return-void
.end method
