.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
