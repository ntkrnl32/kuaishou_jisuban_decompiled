.class public final synthetic Lcij/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/k0;->a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcij/k0;->a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$i;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235971
    .line 17235972
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->R1:Z

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Vq()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
