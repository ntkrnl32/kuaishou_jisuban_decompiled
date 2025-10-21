.class public Lmfj/x1;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/subjects/PublishSubject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

.field public final synthetic d:Lmfj/z1;


# direct methods
.method public constructor <init>(Lmfj/z1;Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lmfj/x1;->d:Lmfj/z1;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lmfj/x1;->c:Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfj/x1;->c:Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65539
    .line 65540
    return-object v0
.end method
