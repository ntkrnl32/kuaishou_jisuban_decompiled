.class public final synthetic Lhn8/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic d:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

.field public final synthetic e:I

.field public final synthetic f:Len8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILen8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/r0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lhn8/r0;->b:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    iput-object p3, p0, Lhn8/r0;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p4, p0, Lhn8/r0;->d:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    iput p5, p0, Lhn8/r0;->e:I

    iput-object p6, p0, Lhn8/r0;->f:Len8/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17104896
    iget-object v1, p0, Lhn8/r0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lhn8/r0;->b:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lhn8/r0;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17104901
    .line 17104902
    iget-object v4, p0, Lhn8/r0;->d:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17104903
    .line 17104904
    iget v5, p0, Lhn8/r0;->e:I

    .line 17104905
    .line 17104906
    iget-object v6, p0, Lhn8/r0;->f:Len8/b;

    .line 17104907
    .line 17104908
    move-object v0, p1

    .line 17104909
    check-cast v0, Lhn8/d2;

    .line 17104910
    .line 17104911
    invoke-interface/range {v0 .. v6}, Lhn8/e2;->rj0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILen8/b;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
