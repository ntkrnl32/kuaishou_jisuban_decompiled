.class public Lcom/kwai/feature/api/platform/antispam/model/FaceRecognitionNetworkException;
.super Lcom/yxcorp/retrofit/model/KwaiException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x2035e9eb4da253e8L


# direct methods
.method public constructor <init>(I)V
    .locals 10

    .line 17104896
    new-instance v9, Lb4k/d;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v3, "\u9a8c\u8bc1\u5931\u8d25"

    .line 17104900
    .line 17104901
    const/4 v4, 0x0

    .line 17104902
    const-wide/16 v5, 0x0

    .line 17104903
    .line 17104904
    const-wide/16 v7, 0x0

    .line 17104905
    .line 17104906
    move-object v0, v9

    .line 17104907
    move v2, p1

    .line 17104908
    invoke-direct/range {v0 .. v8}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-direct {p0, v9}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
