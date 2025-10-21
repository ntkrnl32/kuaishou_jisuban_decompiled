.class public final synthetic Lj9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9i/b;->b:Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lj9i/b;->b:Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget-object v1, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->m:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-nez p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->l:Ljava/lang/Runnable;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->l:Ljava/lang/Runnable;

    .line 16908309
    .line 16908310
    const-wide/16 v0, 0x64

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_0
    return-void
.end method
