.class public final synthetic Lcom/yxcorp/gifshow/growth/home/pymk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/growth/home/pymk/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/home/pymk/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/home/pymk/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/home/pymk/g;->a:Lcom/yxcorp/gifshow/growth/home/pymk/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 0

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    iget-object p1, p2, Ladf/g;->a:Lcom/kwai/framework/model/user/User;

    .line 33751043
    .line 33751044
    sget-object p2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 33751045
    .line 33751046
    invoke-static {p1, p2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    return-void
.end method
