.class public final Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo$a;

.field public static final serialVersionUID:J = 0x343d52cbbcc79fbeL


# instance fields
.field public recoText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoText"
    .end annotation
.end field

.field public visitorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "visitorId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->Companion:Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo$a;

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
.method public final getRecoText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->recoText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVisitorId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->visitorId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setRecoText(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->recoText:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setVisitorId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->visitorId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
