.class public final synthetic Lcom/yxcorp/plugin/emotion/fragment/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/e1;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/e1;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->U0:Z

    .line 327684
    .line 327685
    const/4 v1, 0x0

    .line 327686
    iput-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Np()V

    .line 327689
    .line 327690
    .line 327691
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Yp()Ljava/lang/Runnable;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327696
    .line 327697
    if-eqz v2, :cond_0

    .line 327698
    .line 327699
    new-instance v3, Lcij/i;

    .line 327700
    .line 327701
    invoke-direct {v3, v0, v1}, Lcij/i;-><init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Ljava/lang/Runnable;)V

    .line 327702
    .line 327703
    .line 327704
    iput-object v3, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Wb:Landroid/view/View$OnLayoutChangeListener;

    .line 327705
    .line 327706
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_0
    return-void
.end method
