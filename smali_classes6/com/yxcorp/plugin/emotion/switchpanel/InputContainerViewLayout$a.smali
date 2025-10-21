.class public final Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<anonymous parameter 0>"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "<anonymous parameter 1>"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 33751062
    .line 33751063
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 33751064
    .line 33751065
    if-eqz p1, :cond_1

    .line 33751066
    .line 33751067
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->VIDEO:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 33751068
    .line 33751069
    const/4 v0, 0x2

    .line 33751070
    const/4 v1, 0x0

    .line 33751071
    invoke-static {p1, p2, v1, v0, v1}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_1
    return-void
.end method
