.class public final synthetic Lx8i/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/f2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lx8i/f2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->K:Z

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Ne(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
