.class public final Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel$a;

.field public static final serialVersionUID:J = 0x5a74e9021813e2bfL


# instance fields
.field public emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public magicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicId"
    .end annotation
.end field

.field public final showCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->Companion:Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->emotionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMagicId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->magicId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->showCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final setEmotionId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->emotionId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMagicId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->magicId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
