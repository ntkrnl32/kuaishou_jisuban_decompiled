.class public final synthetic Lmk/x4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/d0;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/d0;Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/x4;->b:Lcom/feature/post/bridge/d0;

    iput-object p2, p0, Lmk/x4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;

    iput-object p3, p0, Lmk/x4;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 19070976
    iget-object v0, p0, Lmk/x4;->b:Lcom/feature/post/bridge/d0;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/x4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lmk/x4;->d:Lvk7/h;

    .line 19070981
    .line 19070982
    check-cast p1, Lju8/c;

    .line 19070983
    .line 19070984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v3, v1, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;->mCommentId:Ljava/lang/String;

    .line 19070988
    .line 19070989
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v3

    .line 19070993
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;->mDraftId:Ljava/lang/String;

    .line 19070994
    .line 19070995
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;->mIsNormalPublish:Z

    .line 19070996
    .line 19070997
    xor-int/lit8 v1, v1, 0x1

    .line 19070998
    .line 19070999
    new-instance v5, Lmk/z4;

    .line 19071000
    .line 19071001
    invoke-direct {v5, v0, v2}, Lmk/z4;-><init>(Lcom/feature/post/bridge/d0;Lvk7/h;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-interface {p1, v3, v4, v1, v5}, Lju8/c;->OA0(Ljava/lang/String;Ljava/lang/String;ILju8/c$b;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
