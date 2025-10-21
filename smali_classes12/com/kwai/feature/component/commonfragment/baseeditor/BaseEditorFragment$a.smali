.class public Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p2, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    const/4 p2, 0x4

    .line 51118108
    if-ne p1, p2, :cond_1

    .line 51118109
    .line 51118110
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 51118111
    .line 51118112
    iget-object p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 51118113
    .line 51118114
    iget-boolean p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCancelWhenKeyboardHidden:Z

    .line 51118115
    .line 51118116
    if-eqz p2, :cond_1

    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cancel()V

    .line 51118119
    .line 51118120
    .line 51118121
    const/4 p1, 0x1

    .line 51118122
    return p1

    .line 51118123
    :cond_1
    const/4 p1, 0x0

    .line 51118124
    return p1
.end method
