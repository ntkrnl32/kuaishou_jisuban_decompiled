.class public final Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse$a;

.field public static final serialVersionUID:J = -0x125d0b73e399cL


# instance fields
.field public enableShowBtn:Z
    .annotation runtime Lxs/c;
        value = "enableShowBtn"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse;->Companion:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse$a;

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
.method public final getEnableShowBtn()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse;->enableShowBtn:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEnableShowBtn(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse;->enableShowBtn:Z

    .line 16777217
    .line 16777218
    return-void
.end method
