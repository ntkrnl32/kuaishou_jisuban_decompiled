.class public final synthetic Lcij/p;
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

    iput-object p1, p0, Lcij/p;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcij/p;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->y0:Landroid/view/View;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    const/16 v2, 0x8

    .line 327689
    .line 327690
    if-ne v1, v2, :cond_0

    .line 327691
    .line 327692
    const/4 v1, 0x1

    .line 327693
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Tq(Z)V

    .line 327694
    .line 327695
    .line 327696
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Eb:Z

    .line 327697
    .line 327698
    if-eqz v1, :cond_0

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->mp()V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method
