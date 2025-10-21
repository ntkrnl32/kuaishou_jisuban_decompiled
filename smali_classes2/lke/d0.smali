.class public Llke/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llke/d0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 4

    .line 17367040
    const-class v0, Llke/d0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "RecoReasonElement"

    .line 17367052
    .line 17367053
    const-string v1, "\u53d1\u9001\u63a8\u8350\u8bed\u66f4\u65b0\u4e8b\u4ef6"

    .line 17367054
    .line 17367055
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Llke/d0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17367059
    .line 17367060
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r0:Lsab/d;

    .line 17367061
    .line 17367062
    new-instance v2, Lcom/yxcorp/gifshow/events/RecommendCommentUpdateEvent;

    .line 17367063
    .line 17367064
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    invoke-static {v0}, Lpke/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    const/4 v3, 0x1

    .line 17367071
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-direct {v2, v0, v3, p1}, Lcom/yxcorp/gifshow/events/RecommendCommentUpdateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {v1, v2}, Lsab/d;->f(Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    return-void
.end method
