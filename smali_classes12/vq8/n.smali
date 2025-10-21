.class public Lvq8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvq8/n;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lvq8/n;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lvq8/n;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17104908
    .line 17104909
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->S:Landroid/view/View$OnClickListener;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method
