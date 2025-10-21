.class public Lcom/yxcorp/plugin/emotion/fragment/x;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/x;->d:Lcom/yxcorp/plugin/emotion/fragment/z0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/fragment/x;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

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

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/x;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 327681
    .line 327682
    iget-boolean v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;->u:Z

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Ljava/lang/Boolean;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/x;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    iput-boolean p1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;->u:Z

    .line 17039369
    .line 17039370
    return-void
.end method
