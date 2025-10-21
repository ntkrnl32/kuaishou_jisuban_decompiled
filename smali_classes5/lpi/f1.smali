.class public final Llpi/f1;
.super Lnoi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnoi/i<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Ljjb/l;",
            "Lnoi/d0<",
            "Ljjb/l;",
            ">;",
            "Lnoi/z;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string v0, "mShareElement"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mConf"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "mShareListener"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "imShareResultConsumer"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0, p1, p2, p3, p4}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 68091925
    .line 68091926
    .line 68091927
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 34209792
    const-class v0, Llpi/f1;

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
    const-string v0, "request"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "msg"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lnoi/i;->b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lnoi/i;->i()Lnoi/d0;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    instance-of p1, p1, Llpi/x$d;

    .line 34209821
    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lnoi/i;->i()Lnoi/d0;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    check-cast p1, Llpi/x$d;

    .line 34209829
    .line 34209830
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    const-class p2, Llpi/x$d;

    .line 34209834
    .line 34209835
    const-string v0, "2"

    .line 34209836
    .line 34209837
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p2

    .line 34209841
    if-eqz p2, :cond_1

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    iget-object p1, p1, Llpi/x$d;->i:Lqni/r1;

    .line 34209845
    .line 34209846
    instance-of p2, p1, Llpi/x$e;

    .line 34209847
    .line 34209848
    if-eqz p2, :cond_2

    .line 34209849
    .line 34209850
    check-cast p1, Llpi/x$e;

    .line 34209851
    .line 34209852
    invoke-virtual {p1}, Llpi/x$e;->u()V

    .line 34209853
    .line 34209854
    .line 34209855
    :cond_2
    :goto_0
    return-void
.end method
