.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/live/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/live/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/live/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/live/n;->b:Lcom/yxcorp/gifshow/profile/fragment/live/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lmve/j;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->i0:I

    .line 16908291
    .line 16908292
    sget v0, Lhjd/b;->a:I

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    iget p1, p1, Lmve/j;->c:I

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method
