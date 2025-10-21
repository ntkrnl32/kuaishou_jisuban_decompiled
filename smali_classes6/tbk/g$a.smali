.class public Ltbk/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltbk/g;->b(Lhjb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltbk/g;


# direct methods
.method public constructor <init>(Ltbk/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltbk/g$a;->b:Ltbk/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Ltbk/i;->d:Ltbk/i;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ltbk/i;->b()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string p1, "ShareSDK_ZZ"

    .line 17235980
    .line 17235981
    const-string v0, "tk token dialog show"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Ltbk/g$a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object p1, Ltbk/i;->d:Ltbk/i;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Ltbk/i;->b()V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p1, p0, Ltbk/g$a;->b:Ltbk/g;

    .line 33751057
    .line 33751058
    iget-object p1, p1, Ltbk/g;->b:Ltbk/h;

    .line 33751059
    .line 33751060
    iget-object p1, p1, Ltbk/h;->j:Lhjb/b;

    .line 33751061
    .line 33751062
    if-eqz p1, :cond_1

    .line 33751063
    .line 33751064
    invoke-interface {p1}, Lhjb/b;->destroy()V

    .line 33751065
    .line 33751066
    .line 33751067
    iget-object p1, p0, Ltbk/g$a;->b:Ltbk/g;

    .line 33751068
    .line 33751069
    iget-object p1, p1, Ltbk/g;->b:Ltbk/h;

    .line 33751070
    .line 33751071
    const/4 p2, 0x0

    .line 33751072
    iput-object p2, p1, Ltbk/h;->j:Lhjb/b;

    .line 33751073
    .line 33751074
    iput-object p2, p1, Ltbk/h;->k:Lhjb/d;

    .line 33751075
    .line 33751076
    iput-object p2, p1, Ltbk/h;->l:Lhjb/a;

    .line 33751077
    .line 33751078
    :cond_1
    const-string p1, "ShareSDK_ZZ"

    .line 33751079
    .line 33751080
    const-string p2, "tk token dialog onDismiss"

    .line 33751081
    .line 33751082
    invoke-static {p1, p2}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
