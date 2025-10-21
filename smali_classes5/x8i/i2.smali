.class public final synthetic Lx8i/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/i2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object p1, p0, Lx8i/i2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->I:Z

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_1

    .line 16908295
    :cond_0
    const/4 v0, 0x1

    .line 16908296
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->I:Z

    .line 16908297
    .line 16908298
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->J:Lfek/b;

    .line 16908299
    .line 16908300
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    move-object v1, v0

    .line 16908308
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908309
    .line 16908310
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->C:Li3i/a3;

    .line 16908315
    .line 16908316
    iget-object v4, v0, Li3i/a3;->c:Ljava/util/Set;

    .line 16908317
    .line 16908318
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->t:Z

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    const-string v0, "FALSE"

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const-string v0, "TRUE"

    .line 16908326
    .line 16908327
    :goto_0
    move-object v6, v0

    .line 16908328
    const-string v5, "MIDDLE"

    .line 16908329
    .line 16908330
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/i1;->r(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->J:Lfek/b;

    .line 16908335
    .line 16908336
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->t:Z

    .line 16908337
    .line 16908338
    if-nez v0, :cond_2

    .line 16908339
    .line 16908340
    invoke-static {}, Lsvi/qf;->b()V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Je()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    :goto_1
    return-void
.end method
