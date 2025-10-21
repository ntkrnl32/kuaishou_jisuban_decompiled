.class public Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->vq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    new-instance v0, Lcij/k0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0}, Lcij/k0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;->b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;->b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
