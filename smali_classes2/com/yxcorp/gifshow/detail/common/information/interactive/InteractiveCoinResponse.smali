.class public final Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse$a;

.field public static final serialVersionUID:J = -0x2f02eb7414dL


# instance fields
.field public msgCardInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;
    .annotation runtime Lxs/c;
        value = "msgCardInfo"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse;->Companion:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMsgCardInfo()Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse;->msgCardInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getToast()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse;->toast:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMsgCardInfo(Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse;->msgCardInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setToast(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse;->toast:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
