.class public Laci/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public u:Lcom/kwai/framework/model/user/RecoUser;

.field public v:Ldci/c;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Ldhi/f;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laci/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Laci/e;->z:Ljava/util/List;

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Je(Ldhi/f;)Laci/e;
    .locals 0

    .line 16908288
    iput-object p1, p0, Laci/e;->y:Ldhi/f;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laci/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Laci/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786460
    .line 786461
    iput-object v0, p0, Laci/e;->u:Lcom/kwai/framework/model/user/RecoUser;

    .line 786462
    .line 786463
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ldci/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Laci/e;->v:Ldci/c;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laci/e;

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
    const v0, 0x7f090ad4

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Laci/e;->w:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f090388

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Laci/e;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908318
    .line 16908319
    iget-object v0, p0, Laci/e;->z:Ljava/util/List;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->COMMON_STATUS:Ljava/util/List;

    .line 16908325
    .line 16908326
    :goto_0
    new-instance v1, Ldhi/a$a;

    .line 16908327
    .line 16908328
    invoke-direct {v1, v0}, Ldhi/a$a;-><init>(Ljava/util/List;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Laci/e;->y:Ldhi/f;

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v0}, Ldhi/a$a;->b(Ldhi/f;)Ldhi/a$a;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Ldhi/a$a;->a()Ldhi/a;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, p0, Laci/e;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908344
    .line 16908345
    new-instance v0, Laci/e$a;

    .line 16908346
    .line 16908347
    invoke-direct {v0, p0}, Laci/e$a;-><init>(Laci/e;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Laci/e;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Laci/e;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524300
    .line 524301
    new-instance v1, Ldhi/c$a;

    .line 524302
    .line 524303
    iget-object v2, p0, Laci/e;->x:Lcom/kwai/framework/model/user/User;

    .line 524304
    .line 524305
    invoke-direct {v1, v2}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v1}, Ldhi/c$a;->a()Ldhi/c;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method
