.class public final synthetic Lx8i/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/x0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lx8i/x0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_4

    .line 16908301
    .line 16908302
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 16908303
    .line 16908304
    if-eqz v1, :cond_0

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Lkhi/f;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    sget-object v1, Lbpb/i;->a:Lbpb/i;

    .line 16908316
    .line 16908317
    const/4 v2, 0x1

    .line 16908318
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2, v3}, Lbpb/i;->b(ILcom/kwai/framework/model/user/User;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->X:Z

    .line 16908324
    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->X:Z

    .line 16908329
    .line 16908330
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Z:Z

    .line 16908331
    .line 16908332
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908333
    .line 16908334
    iget-object v3, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908335
    .line 16908336
    invoke-static {v1, v3}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Z:Z

    .line 16908340
    .line 16908341
    if-eqz v1, :cond_3

    .line 16908342
    .line 16908343
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16908344
    .line 16908345
    if-nez p1, :cond_3

    .line 16908346
    .line 16908347
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Z:Z

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->wf()V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_4
    :goto_0
    return-void
.end method
