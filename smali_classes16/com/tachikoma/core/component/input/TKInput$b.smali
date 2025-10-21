.class public Lcom/tachikoma/core/component/input/TKInput$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/input/TKInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/input/TKInput;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/input/TKInput;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$b;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 50987008
    const-class v0, Lcom/tachikoma/core/component/input/TKInput$b;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p1, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p1, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    const/16 p1, 0x43

    .line 50987032
    .line 50987033
    const-string v0, "input"

    .line 50987034
    .line 50987035
    if-ne p2, p1, :cond_1

    .line 50987036
    .line 50987037
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50987038
    .line 50987039
    .line 50987040
    move-result p1

    .line 50987041
    if-nez p1, :cond_1

    .line 50987042
    .line 50987043
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$b;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 50987044
    .line 50987045
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p1

    .line 50987049
    if-eqz p1, :cond_2

    .line 50987050
    .line 50987051
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$b;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 50987052
    .line 50987053
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object p1

    .line 50987057
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 50987058
    .line 50987059
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p1

    .line 50987063
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987064
    .line 50987065
    .line 50987066
    move-result p1

    .line 50987067
    if-eqz p1, :cond_2

    .line 50987068
    .line 50987069
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$b;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 50987070
    .line 50987071
    sget-object p2, Lcom/tachikoma/core/component/input/b;->a:Lcom/tachikoma/core/component/input/b;

    .line 50987072
    .line 50987073
    invoke-virtual {p1, v0, p2}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 50987074
    .line 50987075
    .line 50987076
    goto :goto_0

    .line 50987077
    :cond_1
    const/16 p1, 0x42

    .line 50987078
    .line 50987079
    if-ne p2, p1, :cond_2

    .line 50987080
    .line 50987081
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50987082
    .line 50987083
    .line 50987084
    move-result p1

    .line 50987085
    if-nez p1, :cond_2

    .line 50987086
    .line 50987087
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$b;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 50987088
    .line 50987089
    new-instance p2, Lhtc/h;

    .line 50987090
    .line 50987091
    invoke-direct {p2, p0}, Lhtc/h;-><init>(Lcom/tachikoma/core/component/input/TKInput$b;)V

    .line 50987092
    .line 50987093
    .line 50987094
    invoke-virtual {p1, v0, p2}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 50987095
    .line 50987096
    .line 50987097
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 50987098
    return p1
.end method
