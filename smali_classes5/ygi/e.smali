.class public final synthetic Lygi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lygi/l;


# direct methods
.method public synthetic constructor <init>(Lygi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/e;->b:Lygi/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lygi/e;->b:Lygi/l;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lygi/l;

    .line 16908294
    .line 16908295
    const-string v1, "9"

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
    new-instance v0, Ladf/f$b;

    .line 16908305
    .line 16908306
    iget-object v1, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16908307
    .line 16908308
    const-string v2, "76"

    .line 16908309
    .line 16908310
    invoke-direct {v0, v1, v2}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "ks://users/recommend/unfollow"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-static {v1}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-virtual {v0, v1}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    new-instance v1, Lygi/k;

    .line 16908340
    .line 16908341
    invoke-direct {v1, p1}, Lygi/k;-><init>(Lygi/l;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-void
.end method
