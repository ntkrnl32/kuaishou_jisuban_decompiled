.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 524302
    .line 524303
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 524304
    .line 524305
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    invoke-static {v1, v0}, Lo9i/c;->f(Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public c(Z)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908302
    .line 16908303
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908306
    .line 16908307
    invoke-static {v1, p1, v0}, Lo9i/c;->e(Lcom/kwai/framework/model/user/User;ZLkbg/o0;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    move-object v1, v0

    .line 16908319
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908324
    .line 16908325
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16908326
    .line 16908327
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908328
    .line 16908329
    const/4 v5, 0x1

    .line 16908330
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v6

    .line 16908336
    new-instance v7, Li8i/i1;

    .line 16908337
    .line 16908338
    invoke-direct {v7, p0}, Li8i/i1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;)V

    .line 16908339
    .line 16908340
    .line 16908341
    sget-object v8, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/z;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/z;

    .line 16908342
    .line 16908343
    move v4, p1

    .line 16908344
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/profile/util/i1;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method
