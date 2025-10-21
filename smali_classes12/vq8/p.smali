.class public final synthetic Lvq8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq8/p;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    iget-object p1, p0, Lvq8/p;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;

    .line 17104897
    .line 17104898
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/f;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    iget v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->u:I

    .line 17104905
    .line 17104906
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->v:Ljava/lang/String;

    .line 17104907
    .line 17104908
    invoke-interface {v0, v1, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;->b(ILjava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_0
    return-void
.end method
