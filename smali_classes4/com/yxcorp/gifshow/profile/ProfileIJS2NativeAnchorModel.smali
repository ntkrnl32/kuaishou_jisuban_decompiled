.class public final Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel$a;

.field public static final serialVersionUID:J = -0x1b43ceca358e6c22L


# instance fields
.field public final position:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public final x:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "x"
    .end annotation
.end field

.field public final y:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "y"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->Companion:Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getPosition()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->position:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getX()Ljava/lang/Double;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->x:Ljava/lang/Double;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getY()Ljava/lang/Double;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->y:Ljava/lang/Double;

    .line 327681
    .line 327682
    return-object v0
.end method
