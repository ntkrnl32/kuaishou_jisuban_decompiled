.class public final synthetic Lu7i/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/p0;->b:Lcom/yxcorp/gifshow/profile/music/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lu7i/p0;->b:Lcom/yxcorp/gifshow/profile/music/e;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908296
    .line 16908297
    if-ne p1, v1, :cond_0

    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-static {p1, v1}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-nez p1, :cond_0

    .line 16908316
    .line 16908317
    const/4 p1, 0x1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_0
    const/4 p1, 0x0

    .line 16908320
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/music/e;->y:Z

    .line 16908321
    .line 16908322
    return-void
.end method
