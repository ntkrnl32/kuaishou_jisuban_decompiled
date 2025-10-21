.class public final Lcom/yxcorp/gifshow/growth/followpop/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/followpop/j;->Qe(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    .line 33751040
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$g;->b:Z

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/followpop/j$g;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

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

.method public S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j$g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$g;->b:Z

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$g;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 34209813
    .line 34209814
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    if-eqz p1, :cond_2

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    sget-object p2, Lsof/k;->a:Lsof/k;

    .line 34209825
    .line 34209826
    sget-object v0, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWN:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 34209827
    .line 34209828
    invoke-virtual {p2, p1, v0}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$g;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 34209833
    .line 34209834
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    if-eqz p1, :cond_2

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    if-eqz p1, :cond_2

    .line 34209843
    .line 34209844
    sget-object p2, Lsof/k;->a:Lsof/k;

    .line 34209845
    .line 34209846
    sget-object v0, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->WAITING_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 34209847
    .line 34209848
    invoke-virtual {p2, p1, v0}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_2
    :goto_0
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
