.class public final synthetic Lfli/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/x0;


# direct methods
.method public synthetic constructor <init>(Lfli/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/t0;->b:Lfli/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lfli/t0;->b:Lfli/x0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lfli/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_0

    .line 16908307
    .line 16908308
    iget-object p1, v0, Lfli/x0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908315
    .line 16908316
    const v1, -0x7403b358

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    check-cast v1, Lhzh/a;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16908330
    .line 16908331
    invoke-interface {v1, v0, p1}, Lhzh/a;->AZ(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_0
    return-void
.end method
