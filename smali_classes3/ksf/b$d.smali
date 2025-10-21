.class public final Lksf/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/b;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lksf/b;

.field public final synthetic c:Ljsf/a;


# direct methods
.method public constructor <init>(Lksf/b;Ljsf/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lksf/b$d;->b:Lksf/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lksf/b$d;->c:Ljsf/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 8

    .line 17367040
    const-class v0, Lksf/b$d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lksf/b$d;->b:Lksf/b;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lksf/a;->d()Lksf/h;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iget-object v0, p0, Lksf/b$d;->c:Ljsf/a;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljsf/a;->d()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-interface {p1, v0}, Lksf/h;->f(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 17367072
    .line 17367073
    iget-object p1, p0, Lksf/b$d;->c:Ljsf/a;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v2

    .line 17367079
    const/4 v4, 0x0

    .line 17367080
    const/4 v5, 0x0

    .line 17367081
    const/16 v6, 0xc

    .line 17367082
    .line 17367083
    const/4 v7, 0x0

    .line 17367084
    const-string v3, "DEFAULT"

    .line 17367085
    .line 17367086
    invoke-static/range {v1 .. v7}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object p1, p0, Lksf/b$d;->b:Lksf/b;

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lksf/a;->c()V

    .line 17367092
    .line 17367093
    .line 17367094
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
    .locals 9

    .line 17367040
    const-class v0, Lksf/b$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lksf/b$d;->b:Lksf/b;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lksf/a;->d()Lksf/h;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    iget-object p1, p0, Lksf/b$d;->c:Ljsf/a;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    iget-object p1, p0, Lksf/b$d;->b:Lksf/b;

    .line 17367069
    .line 17367070
    iget-boolean p1, p1, Lksf/b;->d:Z

    .line 17367071
    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    const-string p1, "Default"

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const-string p1, "NativeDialog"

    .line 17367078
    .line 17367079
    :goto_0
    move-object v2, p1

    .line 17367080
    iget-object p1, p0, Lksf/b$d;->c:Ljsf/a;

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Ljsf/a;->i()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v4

    .line 17367086
    iget-object p1, p0, Lksf/b$d;->b:Lksf/b;

    .line 17367087
    .line 17367088
    iget-boolean p1, p1, Lksf/b;->d:Z

    .line 17367089
    .line 17367090
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    const-string p1, "default"

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_2
    const-string p1, "pop"

    .line 17367096
    .line 17367097
    :goto_1
    move-object v5, p1

    .line 17367098
    const/4 v3, 0x1

    .line 17367099
    const-string v6, "BigSwitch"

    .line 17367100
    .line 17367101
    const-string v7, ""

    .line 17367102
    .line 17367103
    const-string v8, "native"

    .line 17367104
    .line 17367105
    invoke-interface/range {v0 .. v8}, Lksf/h;->d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lksf/b$d;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lksf/b$d;->b:Lksf/b;

    .line 34078737
    .line 34078738
    iget-object p2, p0, Lksf/b$d;->c:Ljsf/a;

    .line 34078739
    .line 34078740
    invoke-virtual {p2}, Ljsf/a;->i()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    const-string v0, "MASK"

    .line 34078745
    .line 34078746
    invoke-virtual {p1, v0, p2}, Lksf/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object p1, p0, Lksf/b$d;->b:Lksf/b;

    .line 34078750
    .line 34078751
    invoke-virtual {p1}, Lksf/a;->c()V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
