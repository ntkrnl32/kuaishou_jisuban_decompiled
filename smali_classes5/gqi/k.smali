.class public Lgqi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgqi/k;->a:Lvk7/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lgqi/k;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lgqi/k;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p1

    .line 68091928
    if-eqz p1, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object p1, p0, Lgqi/k;->a:Lvk7/h;

    .line 68091932
    .line 68091933
    if-eqz p1, :cond_1

    .line 68091934
    .line 68091935
    const p1, -0x32f014f2

    .line 68091936
    .line 68091937
    .line 68091938
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p1

    .line 68091942
    check-cast p1, Lxn8/h;

    .line 68091943
    .line 68091944
    invoke-interface {p1, p3, p4}, Lhn8/e2;->Bc0(ILjava/lang/String;)Ljava/lang/String;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object p1

    .line 68091948
    iget-object p2, p0, Lgqi/k;->a:Lvk7/h;

    .line 68091949
    .line 68091950
    const/4 p4, 0x0

    .line 68091951
    invoke-interface {p2, p3, p1, p4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091952
    .line 68091953
    .line 68091954
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lgqi/k;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lgqi/k;->a:Lvk7/h;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    const/4 p2, 0x0

    .line 34209808
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209809
    .line 34209810
    .line 34209811
    :cond_1
    return-void
.end method
