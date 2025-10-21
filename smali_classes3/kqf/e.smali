.class public final Lkqf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkqf/b;


# instance fields
.field public final synthetic b:Llqf/a;


# direct methods
.method public constructor <init>(Llqf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkqf/e;->b:Llqf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public K(I)V
    .locals 3

    .line 17367040
    const-class v0, Lkqf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lkqf/a;->b(Lkqf/b;I)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 17367055
    .line 17367056
    iget-object v1, p0, Lkqf/e;->b:Llqf/a;

    .line 17367057
    .line 17367058
    const/4 v2, 0x4

    .line 17367059
    if-ne p1, v2, :cond_1

    .line 17367060
    .line 17367061
    const-string p1, "opt_positive"

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const-string p1, "opt_negative"

    .line 17367065
    .line 17367066
    :goto_0
    invoke-virtual {v0, v1, p1}, Lkqf/d;->c(Llqf/a;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 p1, 0x0

    .line 17367070
    invoke-virtual {v0, p1}, Lkqf/d;->d(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public M0()V
    .locals 3

    .line 0
    const-class v0, Lkqf/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lkqf/a;->c(Lkqf/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 15
    .line 16
    iget-object v1, p0, Lkqf/e;->b:Llqf/a;

    .line 17
    .line 18
    const-string v2, "trigger_suc"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lkqf/d;->c(Llqf/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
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

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public s()V
    .locals 3

    .line 0
    const-class v0, Lkqf/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lkqf/a;->a(Lkqf/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lkqf/d;->d(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lkqf/e;->b:Llqf/a;

    .line 21
    .line 22
    const-string v2, "trigger_fail"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lkqf/d;->c(Llqf/a;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
