.class public final synthetic Lo6i/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/h2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lo6i/h2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->a0:I

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->pp()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    return-void
.end method
