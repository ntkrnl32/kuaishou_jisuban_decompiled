.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/r;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/r;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w0:I

    .line 16908291
    .line 16908292
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16908293
    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
