.class public final Llij/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V
    .locals 0

    iput-object p1, p0, Llij/r0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 33751040
    const-class v0, Llij/r0;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    iget-object v0, p0, Llij/r0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 33751056
    .line 33751057
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 33751058
    .line 33751059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    const-string v2, "OnFocusChangeListener  mPendingShowSoftEditor = "

    .line 33751065
    .line 33751066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    iget-object v2, p0, Llij/r0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 33751070
    .line 33751071
    iget-boolean v2, v2, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->B:Z

    .line 33751072
    .line 33751073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    const-string v2, " hasFocus = "

    .line 33751077
    .line 33751078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    const/4 v2, 0x0

    .line 33751089
    new-array v2, v2, [Ljava/lang/Object;

    .line 33751090
    .line 33751091
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751092
    .line 33751093
    .line 33751094
    iget-object p1, p0, Llij/r0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 33751095
    .line 33751096
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->B:Z

    .line 33751097
    .line 33751098
    if-eqz v0, :cond_1

    .line 33751099
    .line 33751100
    if-eqz p2, :cond_1

    .line 33751101
    .line 33751102
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n()V

    .line 33751103
    .line 33751104
    .line 33751105
    :cond_1
    return-void
.end method
