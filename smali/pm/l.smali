.class public Lpm/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    const-class v5, Lpm/l;

    .line 67633153
    .line 67633154
    const-string v6, "1"

    .line 67633155
    .line 67633156
    move-object v0, p1

    .line 67633157
    move-object v1, p2

    .line 67633158
    move-object v2, p3

    .line 67633159
    move-object v3, p4

    .line 67633160
    move-object v4, p0

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object p1

    .line 67633165
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67633166
    .line 67633167
    if-eq p1, p4, :cond_0

    .line 67633168
    .line 67633169
    check-cast p1, Landroid/view/View;

    .line 67633170
    .line 67633171
    return-object p1

    .line 67633172
    :cond_0
    const p1, 0x7f0c05c1

    .line 67633173
    .line 67633174
    .line 67633175
    const/4 p4, 0x0

    .line 67633176
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object p1

    .line 67633180
    return-object p1
.end method
