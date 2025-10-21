.class public final synthetic Lvii/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lvii/f0;


# direct methods
.method public synthetic constructor <init>(Lvii/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/b0;->b:Lvii/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lvii/b0;->b:Lvii/f0;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lvii/f0;

    .line 16908294
    .line 16908295
    const-string v1, "10"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    iget-object v0, p1, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 16908314
    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 16908321
    .line 16908322
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    invoke-static {v0}, Ljai/r;->e(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    if-eqz v1, :cond_3

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    const/4 v0, 0x0

    .line 16908345
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method
