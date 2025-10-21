.class public final Lu5i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lhm8/b;

.field public final synthetic c:Lkbg/o0;


# direct methods
.method public constructor <init>(Lhm8/b;Lkbg/o0;)V
    .locals 0

    iput-object p1, p0, Lu5i/e;->b:Lhm8/b;

    iput-object p2, p0, Lu5i/e;->c:Lkbg/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34209792
    const-class v0, Lu5i/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "<anonymous parameter 1>"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    const/4 v0, 0x0

    .line 34209818
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209819
    .line 34209820
    const-string v1, "CollectionFolderShareUt"

    .line 34209821
    .line 34209822
    const-string v2, "Cancel to privacy setting dialog"

    .line 34209823
    .line 34209824
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object p2, p0, Lu5i/e;->b:Lhm8/b;

    .line 34209828
    .line 34209829
    invoke-interface {p2}, Lhm8/b;->d()V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object p2, p0, Lu5i/e;->c:Lkbg/o0;

    .line 34209833
    .line 34209834
    const/16 v0, 0x9

    .line 34209835
    .line 34209836
    const-string v1, "CANCEL"

    .line 34209837
    .line 34209838
    invoke-static {p2, v0, v1}, Lk4i/b;->A(Lkbg/o0;ILjava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method
