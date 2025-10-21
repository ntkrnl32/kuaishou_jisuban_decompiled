.class public final Lk7f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lk7f/a;


# direct methods
.method public constructor <init>(ZLk7f/a;)V
    .locals 0

    .line 33751040
    iput-boolean p1, p0, Lk7f/c;->b:Z

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lk7f/c;->c:Lk7f/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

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

    .line 17367040
    const-class v0, Lk7f/c;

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367057
    .line 17367058
    .line 17367059
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v0, "bottom enter guide show, canAutoSlide: "

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-boolean v0, p0, Lk7f/c;->b:Z

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const-string v0, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 17367079
    .line 17367080
    invoke-static {v0, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p0, Lk7f/c;->c:Lk7f/a;

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Lk7f/a;->We()V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-boolean p1, p0, Lk7f/c;->b:Z

    .line 17367089
    .line 17367090
    if-eqz p1, :cond_1

    .line 17367091
    .line 17367092
    iget-object p1, p0, Lk7f/c;->c:Lk7f/a;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Lk7f/a;->Re()V

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object p1, p0, Lk7f/c;->c:Lk7f/a;

    .line 17367098
    .line 17367099
    iget-object p1, p1, Lk7f/a;->A:Ljava/lang/Runnable;

    .line 17367100
    .line 17367101
    const-wide/16 v0, 0xbb8

    .line 17367102
    .line 17367103
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lk7f/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "bottom enter guide dismiss, dismissType: "

    .line 34209817
    .line 34209818
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    const-string p2, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 34209829
    .line 34209830
    invoke-static {p2, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p1, p0, Lk7f/c;->c:Lk7f/a;

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Lk7f/a;->Re()V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
