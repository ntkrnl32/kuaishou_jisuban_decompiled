.class public Lcom/yxcorp/plugin/emotion/presenter/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/z;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/z$a;->a:Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/z$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z$a;->a:Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/z;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Zo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z$a;->a:Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 33751062
    .line 33751063
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/z;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 33751064
    .line 33751065
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Zo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v0

    .line 33751069
    invoke-interface {v0, p1, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;->a(ILjava/lang/String;)V

    .line 33751070
    .line 33751071
    .line 33751072
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/z$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z$a;->a:Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/z;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z$a;->a:Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 33751059
    .line 33751060
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/z;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 33751061
    .line 33751062
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Vp()V

    .line 33751063
    .line 33751064
    .line 33751065
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z$a;->a:Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 33751066
    .line 33751067
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/z;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 33751068
    .line 33751069
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Zo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    if-eqz v0, :cond_1

    .line 33751074
    .line 33751075
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z$a;->a:Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 33751076
    .line 33751077
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/z;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 33751078
    .line 33751079
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Zo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v0

    .line 33751083
    invoke-interface {v0, p1, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;->b(ILjava/lang/String;)V

    .line 33751084
    .line 33751085
    .line 33751086
    :cond_1
    return-void
.end method
