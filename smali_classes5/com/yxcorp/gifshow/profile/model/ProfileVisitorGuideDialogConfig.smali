.class public final Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig$a;

.field public static final serialVersionUID:J = 0x694b7af7868b06c6L


# instance fields
.field public maxShowCount:I
    .annotation runtime Lxs/c;
        value = "maxShowCount"
    .end annotation
.end field

.field public showDayInterval:I
    .annotation runtime Lxs/c;
        value = "showDayInterval"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;->Companion:Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig$a;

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
.method public final getMaxShowCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;->maxShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowDayInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;->showDayInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMaxShowCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;->maxShowCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShowDayInterval(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;->showDayInterval:I

    .line 16908289
    .line 16908290
    return-void
.end method
