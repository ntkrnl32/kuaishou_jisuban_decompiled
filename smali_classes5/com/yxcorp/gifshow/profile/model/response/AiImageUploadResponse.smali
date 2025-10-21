.class public final Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse$a;

.field public static final serialVersionUID:J = 0x281c73dde6822fb1L


# instance fields
.field public aiUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aiUrl"
    .end annotation
.end field

.field public sourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->Companion:Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse$a;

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
.method public final getAiUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->aiUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSourceUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->sourceUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAiUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->aiUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->sourceUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
