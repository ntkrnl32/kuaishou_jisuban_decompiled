.class public final synthetic Lp6i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/s;->b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lp6i/s;->b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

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
    iget p1, p1, Lmve/j;->a:I

    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-ne p1, v0, :cond_0

    .line 16908304
    .line 16908305
    const/4 p1, 0x1

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    const/4 p1, 0x0

    .line 16908308
    :goto_0
    return p1
.end method
