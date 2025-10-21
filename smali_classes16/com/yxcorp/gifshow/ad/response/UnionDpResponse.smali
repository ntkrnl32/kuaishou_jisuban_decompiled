.class public final Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/UnionDpResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/UnionDpResponse$a;

.field public static final serialVersionUID:J = -0x6f6L


# instance fields
.field public data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->Companion:Lcom/yxcorp/gifshow/ad/response/UnionDpResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->data:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMErrorMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->mErrorMsg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMLlsid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->mLlsid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMResult()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->mResult:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->data:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->mErrorMsg:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMLlsid(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->mLlsid:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMResult(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->mResult:I

    .line 21495809
    .line 21495810
    return-void
.end method
