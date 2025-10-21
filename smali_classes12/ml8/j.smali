.class public final synthetic Lml8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

.field public final synthetic c:Len8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Len8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml8/j;->a:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    iput-object p2, p0, Lml8/j;->b:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    iput-object p3, p0, Lml8/j;->c:Len8/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lml8/j;->a:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lml8/j;->b:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lml8/j;->c:Len8/b;

    .line 17104901
    .line 17104902
    check-cast p1, Lml8/v;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2}, Lml8/x;->Yo0(Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Len8/b;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
