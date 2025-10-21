.class public final synthetic Lvs8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/widget/SearchEditorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs8/f;->b:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 51118080
    iget-object v6, p0, Lvs8/f;->b:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 51118081
    .line 51118082
    sget v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->r:I

    .line 51118083
    .line 51118084
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118085
    .line 51118086
    .line 51118087
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 51118088
    .line 51118089
    const-string v1, "20"

    .line 51118090
    .line 51118091
    move-object v2, v6

    .line 51118092
    move-object v3, p1

    .line 51118093
    move v4, p2

    .line 51118094
    move-object v5, p3

    .line 51118095
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118100
    .line 51118101
    if-eq v0, v1, :cond_0

    .line 51118102
    .line 51118103
    check-cast v0, Ljava/lang/Boolean;

    .line 51118104
    .line 51118105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p1

    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_0
    const/4 v0, 0x3

    .line 51118111
    if-ne v0, p2, :cond_1

    .line 51118112
    .line 51118113
    const/4 v0, 0x1

    .line 51118114
    const/16 v1, 0xa

    .line 51118115
    .line 51118116
    invoke-virtual {v6, v0, v1}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->c(ZI)V

    .line 51118117
    .line 51118118
    .line 51118119
    iget-object v0, v6, Lcom/kwai/feature/component/widget/SearchEditorLayout;->n:Lcom/kwai/feature/component/widget/SearchEditorLayout$c;

    .line 51118120
    .line 51118121
    if-eqz v0, :cond_1

    .line 51118122
    .line 51118123
    iget-object v1, v6, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 51118124
    .line 51118125
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/kwai/feature/component/widget/SearchEditorLayout$c;->a(Ljava/lang/String;Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 51118126
    .line 51118127
    .line 51118128
    :cond_1
    const/4 p1, 0x0

    .line 51118129
    :goto_0
    return p1
.end method
