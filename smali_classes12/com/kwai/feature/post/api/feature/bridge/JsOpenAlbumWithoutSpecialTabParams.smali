.class public final Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams$a;

.field public static final serialVersionUID:J = 0x4e056bcd3f09bc6cL


# instance fields
.field public mGeminiInterestGroupId:I
    .annotation runtime Lxs/c;
        value = "geminiInterestGroupId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;->Companion:Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams$a;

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
.method public final getMGeminiInterestGroupId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;->mGeminiInterestGroupId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMGeminiInterestGroupId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;->mGeminiInterestGroupId:I

    .line 16973825
    .line 16973826
    return-void
.end method
