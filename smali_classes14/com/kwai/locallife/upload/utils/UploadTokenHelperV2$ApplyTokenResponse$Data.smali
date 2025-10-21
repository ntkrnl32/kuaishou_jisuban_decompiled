.class public final Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data$a;

.field public static final serialVersionUID:J = -0x786e33647680e7dfL


# instance fields
.field public mAppEndPoint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "appEndPoint"
    .end annotation
.end field

.field public mEndPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endPoint"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->Companion:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 262148
    .line 262149
    const-string v1, "3"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->mEndPoints:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->mAppEndPoint:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final getMAppEndPoint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->mAppEndPoint:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMEndPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->mEndPoints:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->token:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMAppEndPoint(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->mAppEndPoint:Ljava/util/List;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setMEndPoints(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->mEndPoints:Ljava/util/List;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->token:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
