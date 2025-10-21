.class public final Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel$a;

.field public static final serialVersionUID:J = 0x6ab810d9d8f6843aL


# instance fields
.field public final currentStatus:I
    .annotation runtime Lxs/c;
        value = "currentStatus"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final position:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->Companion:Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->currentStatus:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public final getCurrentStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->currentStatus:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->linkUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPosition()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->position:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method
