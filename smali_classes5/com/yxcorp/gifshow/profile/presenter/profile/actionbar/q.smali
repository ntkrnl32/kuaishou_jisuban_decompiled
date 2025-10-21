.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mPersonalEntrancesSidebar:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908296
    .line 16908297
    new-instance v2, Li8i/l0;

    .line 16908298
    .line 16908299
    invoke-direct {v2, v0}, Li8i/l0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v1, v2}, Lx6i/g;->c(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;Lqfk/l;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-object p1
.end method
