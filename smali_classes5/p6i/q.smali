.class public final synthetic Lp6i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/q;->b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lp6i/q;->b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Lmve/j;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->i0:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 16908298
    .line 16908299
    const-string v2, "2"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    iget-object v0, v0, Li3i/a;->p:Ljai/l5;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    iget v1, p1, Lmve/j;->d:I

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljai/l5;->a(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget v1, p1, Lmve/j;->c:I

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Ljai/l5;->b(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget p1, p1, Lmve/j;->b:I

    .line 16908331
    .line 16908332
    invoke-virtual {v0, p1}, Ljai/l5;->c(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_1
    :goto_0
    return-void
.end method
