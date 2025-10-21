.class public Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;
    }
.end annotation


# instance fields
.field public a:Lcxd/b;

.field public b:Llij/e;

.field public c:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;

.field public d:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;

.field public e:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

.field public f:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;


# direct methods
.method public constructor <init>(Lcxd/b;Llij/e;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;)V
    .locals 3

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;

    .line 102825985
    .line 102825986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v1

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v2, 0x0

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x1

    .line 102826002
    aput-object p2, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x2

    .line 102826005
    aput-object p3, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x3

    .line 102826008
    aput-object p4, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x4

    .line 102826011
    aput-object p5, v1, v2

    .line 102826012
    .line 102826013
    const/4 v2, 0x5

    .line 102826014
    aput-object p6, v1, v2

    .line 102826015
    .line 102826016
    const-string v2, "1"

    .line 102826017
    .line 102826018
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826019
    .line 102826020
    .line 102826021
    move-result v0

    .line 102826022
    if-eqz v0, :cond_0

    .line 102826023
    .line 102826024
    return-void

    .line 102826025
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;->a:Lcxd/b;

    .line 102826026
    .line 102826027
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;->b:Llij/e;

    .line 102826028
    .line 102826029
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;->c:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;

    .line 102826030
    .line 102826031
    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;

    .line 102826032
    .line 102826033
    iput-object p5, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;->e:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 102826034
    .line 102826035
    iput-object p6, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;->f:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 102826036
    .line 102826037
    return-void
.end method
