.class public final synthetic Lnai/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/widget/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/widget/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnai/f;->b:Lcom/yxcorp/gifshow/profile/widget/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lnai/f;->b:Lcom/yxcorp/gifshow/profile/widget/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908296
    .line 16908297
    if-ne p1, v1, :cond_0

    .line 16908298
    .line 16908299
    const/4 p1, 0x1

    .line 16908300
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/widget/a;->g:Z

    .line 16908301
    .line 16908302
    :cond_0
    return-void
.end method
