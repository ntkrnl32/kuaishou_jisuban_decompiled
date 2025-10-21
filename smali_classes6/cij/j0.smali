.class public final synthetic Lcij/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/j0;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;

    iput-object p2, p0, Lcij/j0;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153223168
    iget-object p1, p0, Lcij/j0;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;

    .line 153223169
    .line 153223170
    iget-object p2, p0, Lcij/j0;->c:Ljava/lang/Runnable;

    .line 153223171
    .line 153223172
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 153223173
    .line 153223174
    const/16 p3, 0x14

    .line 153223175
    .line 153223176
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Hq(Ljava/lang/Runnable;I)V

    .line 153223177
    .line 153223178
    .line 153223179
    return-void
.end method
