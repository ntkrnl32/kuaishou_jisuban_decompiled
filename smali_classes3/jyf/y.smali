.class public final synthetic Ljyf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/helper/UserContactManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/helper/UserContactManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf/y;->b:Lcom/yxcorp/gifshow/helper/UserContactManager;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    iget-object v0, p0, Ljyf/y;->b:Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/http/response/TakeTaskResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/http/response/TakeTaskResponse;->mCanTake:Z

    .line 17367048
    .line 17367049
    if-eqz v1, :cond_0

    .line 17367050
    .line 17367051
    iget-object p1, p1, Lcom/yxcorp/gifshow/http/response/TakeTaskResponse;->mData:Lcom/yxcorp/gifshow/http/response/TakeTaskResponse$Data;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_0

    .line 17367054
    .line 17367055
    iget p1, p1, Lcom/yxcorp/gifshow/http/response/TakeTaskResponse$Data;->mCoinCount:I

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const/4 p1, 0x0

    .line 17367059
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 17367064
    .line 17367065
    iget-object p1, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 17367066
    .line 17367067
    return-object p1
.end method
