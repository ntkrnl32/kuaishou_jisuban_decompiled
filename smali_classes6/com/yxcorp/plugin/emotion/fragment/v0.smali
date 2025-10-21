.class public Lcom/yxcorp/plugin/emotion/fragment/v0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

.field public final synthetic d:Lcom/yxcorp/plugin/emotion/fragment/z0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/v0;->d:Lcom/yxcorp/plugin/emotion/fragment/z0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/fragment/v0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/v0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/v0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 17039363
    .line 17039364
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039365
    .line 17039366
    return-void
.end method
