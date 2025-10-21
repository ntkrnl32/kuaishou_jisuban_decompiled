.class public final synthetic Li8i/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/b2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/b2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->y:Z

    .line 16908293
    .line 16908294
    const/4 v2, 0x1

    .line 16908295
    if-eqz v1, :cond_0

    .line 16908296
    .line 16908297
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908298
    .line 16908299
    if-ne p1, v1, :cond_0

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->z:La7i/v0;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v2}, La7i/v0;->Y(Z)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const/4 v2, 0x0

    .line 16908311
    :goto_0
    return v2
.end method
