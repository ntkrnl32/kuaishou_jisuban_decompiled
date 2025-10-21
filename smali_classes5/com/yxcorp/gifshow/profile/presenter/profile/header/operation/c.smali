.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->R:I

    .line 524289
    .line 524290
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    const-string v1, "100007"

    .line 524295
    .line 524296
    invoke-interface {v0, v1}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 524297
    .line 524298
    .line 524299
    return-void
.end method
