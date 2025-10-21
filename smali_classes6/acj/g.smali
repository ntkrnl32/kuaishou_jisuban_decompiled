.class public Lacj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$i;


# instance fields
.field public final a:Lacj/e;

.field public final b:Lacj/c;

.field public final c:Lcom/kwai/library/widget/popup/common/a;


# direct methods
.method public constructor <init>(Lwda/a;Lwda/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwda/a<",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            ">;",
            "Lwda/a<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Lacj/e;

    .line 33751044
    .line 33751045
    invoke-direct {v0, p1}, Lacj/e;-><init>(Lwda/a;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lacj/g;->a:Lacj/e;

    .line 33751049
    .line 33751050
    new-instance p1, Lacj/c;

    .line 33751051
    .line 33751052
    invoke-direct {p1, p2}, Lacj/c;-><init>(Lwda/a;)V

    .line 33751053
    .line 33751054
    .line 33751055
    iput-object p1, p0, Lacj/g;->b:Lacj/c;

    .line 33751056
    .line 33751057
    new-instance p1, Lcom/kwai/library/widget/popup/common/a;

    .line 33751058
    .line 33751059
    invoke-direct {p1}, Lcom/kwai/library/widget/popup/common/a;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object p1, p0, Lacj/g;->c:Lcom/kwai/library/widget/popup/common/a;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lacj/g;->a:Lacj/e;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->C(Landroid/app/Activity;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lacj/g;->b:Lacj/c;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->C(Landroid/app/Activity;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Lacj/g;->c:Lcom/kwai/library/widget/popup/common/a;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/a;->C(Landroid/app/Activity;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public a()Lacj/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lacj/g;->b:Lacj/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lacj/g;->a:Lacj/e;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->b(Landroid/app/Activity;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lacj/g;->b:Lacj/c;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->b(Landroid/app/Activity;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Lacj/g;->c:Lcom/kwai/library/widget/popup/common/a;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/a;->b(Landroid/app/Activity;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0, p2}, Lacj/g;->k(Lcom/kwai/library/widget/popup/common/Popup;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p1, p2}, Lvda/c;->c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0, p2}, Lacj/g;->k(Lcom/kwai/library/widget/popup/common/Popup;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p1, p2}, Lvda/c;->d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0, p2}, Lacj/g;->k(Lcom/kwai/library/widget/popup/common/Popup;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p1, p2}, Lvda/c;->e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public synthetic f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/b;->d(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public g(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0, p2}, Lacj/g;->k(Lcom/kwai/library/widget/popup/common/Popup;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->g(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    return p1
.end method

.method public h(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0, p2}, Lacj/g;->k(Lcom/kwai/library/widget/popup/common/Popup;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->h(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public i()Lacj/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lacj/g;->a:Lacj/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Lcom/kwai/library/widget/popup/common/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lacj/g;->c:Lcom/kwai/library/widget/popup/common/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(Lcom/kwai/library/widget/popup/common/Popup;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    instance-of v0, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lacj/g;->a:Lacj/e;

    .line 17235973
    .line 17235974
    return-object p1

    .line 17235975
    :cond_0
    instance-of p1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235976
    .line 17235977
    if-eqz p1, :cond_1

    .line 17235978
    .line 17235979
    iget-object p1, p0, Lacj/g;->b:Lacj/c;

    .line 17235980
    .line 17235981
    return-object p1

    .line 17235982
    :cond_1
    iget-object p1, p0, Lacj/g;->c:Lcom/kwai/library/widget/popup/common/a;

    .line 17235983
    .line 17235984
    return-object p1
.end method
