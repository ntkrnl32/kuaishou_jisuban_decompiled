.class public final synthetic Lhli/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lhli/s;


# direct methods
.method public synthetic constructor <init>(Lhli/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhli/n;->b:Lhli/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16908288
    iget-object p1, p0, Lhli/n;->b:Lhli/s;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-nez v0, :cond_0

    .line 16908302
    .line 16908303
    const v0, -0x660cda9c

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljl8/b;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const/16 v2, 0xab

    .line 16908317
    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    new-instance v4, Lhli/o;

    .line 16908320
    .line 16908321
    invoke-direct {v4, p1}, Lhli/o;-><init>(Lhli/s;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_0
    invoke-virtual {p1}, Lhli/s;->Je()V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method
