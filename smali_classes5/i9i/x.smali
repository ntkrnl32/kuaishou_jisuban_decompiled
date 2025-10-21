.class public final synthetic Li9i/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/x;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Li9i/x;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Lgwi/a;->a()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-nez v0, :cond_0

    .line 16908298
    .line 16908299
    const p1, 0x7f120624

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f1126fd

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    iget-object p1, p1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908310
    .line 16908311
    instance-of v0, p1, Li3i/n2;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    check-cast p1, Li3i/n2;

    .line 16908316
    .line 16908317
    new-instance v0, Lq9i/d;

    .line 16908318
    .line 16908319
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908320
    .line 16908321
    const-string v2, "PROFILE_RETRY_TIPS"

    .line 16908322
    .line 16908323
    invoke-static {v2}, Lp6f/j0;->b(Ljava/lang/String;)Lp6f/j0;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    invoke-direct {v0, v1, v2}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-interface {p1, v0}, Li3i/n2;->jn(Lq9i/d;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    :goto_0
    return-void
.end method
