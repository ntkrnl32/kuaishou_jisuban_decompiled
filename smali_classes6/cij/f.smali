.class public final synthetic Lcij/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public final synthetic c:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/f;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    iput-object p2, p0, Lcij/f;->c:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcij/f;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lcij/f;->c:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/io/File;

    .line 17039365
    .line 17039366
    sget p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 17039367
    .line 17039368
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Eq(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
