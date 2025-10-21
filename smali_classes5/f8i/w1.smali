.class public final synthetic Lf8i/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/w1;->b:Lcom/yxcorp/gifshow/profile/presenter/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lf8i/w1;->b:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908296
    .line 16908297
    if-ne p1, v1, :cond_0

    .line 16908298
    .line 16908299
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->y:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    const/4 p1, 0x0

    .line 16908304
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->y:Z

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, -0x1

    .line 16908313
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_0
    return-void
.end method
