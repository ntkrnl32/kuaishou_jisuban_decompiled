.class public final Loji/z$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/z;->Ye()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loji/z;


# direct methods
.method public constructor <init>(Loji/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Loji/z$n;->b:Loji/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Loji/z$n;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    iget-object p1, p0, Loji/z$n;->b:Loji/z;

    .line 34209812
    .line 34209813
    iget-boolean p2, p1, Loji/z;->J:Z

    .line 34209814
    .line 34209815
    if-nez p2, :cond_1

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    invoke-virtual {p1}, Loji/z;->Le()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-nez p1, :cond_2

    .line 34209823
    .line 34209824
    iget-object p1, p0, Loji/z$n;->b:Loji/z;

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Loji/z;->cf()V

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    iget-object p1, p0, Loji/z$n;->b:Loji/z;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Loji/z;->Ne()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-eqz p1, :cond_3

    .line 34209837
    .line 34209838
    iget-object p1, p0, Loji/z$n;->b:Loji/z;

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Loji/z;->cf()V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
