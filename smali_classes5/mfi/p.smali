.class public final synthetic Lmfi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/friend/reduce/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/friend/reduce/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfi/p;->b:Lcom/yxcorp/gifshow/relation/friend/reduce/a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 16908288
    iget-object v0, p0, Lmfi/p;->b:Lcom/yxcorp/gifshow/relation/friend/reduce/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908296
    .line 16908297
    const/4 v2, 0x1

    .line 16908298
    const/4 v3, 0x0

    .line 16908299
    if-ne p1, v1, :cond_2

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/friend/reduce/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908302
    .line 16908303
    const-class v1, Lcom/yxcorp/gifshow/relation/friend/reduce/a;

    .line 16908304
    .line 16908305
    const-string v4, "3"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_0

    .line 16908314
    .line 16908315
    check-cast v0, Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_0
    instance-of v0, p1, Lkbg/o0;

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    move-object v0, p1

    .line 16908327
    check-cast v0, Lkbg/o0;

    .line 16908328
    .line 16908329
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const-string v1, "FRIENDS"

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    if-eqz v0, :cond_1

    .line 16908340
    .line 16908341
    const/4 p1, 0x1

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    if-nez p1, :cond_0

    .line 16908348
    .line 16908349
    const/4 p1, 0x0

    .line 16908350
    :goto_0
    if-nez p1, :cond_2

    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_2
    const/4 v2, 0x0

    .line 16908354
    :goto_1
    return v2
.end method
